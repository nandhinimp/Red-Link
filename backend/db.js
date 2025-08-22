import mysql from "mysql2/promise";
import fs from "fs";

let sslConfig;

if (process.env.DB_SSL_CA?.includes("BEGIN CERTIFICATE")) {
  // On Render: environment variable contains certificate text
  sslConfig = { ca: process.env.DB_SSL_CA };
} else if (process.env.DB_SSL_CA) {
  // On local dev: DB_SSL_CA is a file path like ./ca.pem
  sslConfig = { ca: fs.readFileSync(process.env.DB_SSL_CA) };
}

const connection = await mysql.createConnection({
  host: process.env.DB_HOST,
  port: process.env.DB_PORT,
  user: process.env.DB_USER,
  password: process.env.DB_PASSWORD,
  database: process.env.DB_NAME,
  ssl: sslConfig,
});

export default connection;
