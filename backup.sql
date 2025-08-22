-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: localhost    Database: blood_mate_db
-- ------------------------------------------------------
-- Server version	8.0.41

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `donors`
--

DROP TABLE IF EXISTS `donors`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `donors` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) DEFAULT NULL,
  `age` int DEFAULT NULL,
  `bloodgroup` varchar(100) DEFAULT NULL,
  `city` varchar(100) DEFAULT NULL,
  `firebase_uid` varchar(100) DEFAULT NULL,
  `status` varchar(20) DEFAULT 'Available',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `donors`
--

LOCK TABLES `donors` WRITE;
/*!40000 ALTER TABLE `donors` DISABLE KEYS */;
INSERT INTO `donors` VALUES (1,'Nandhini ',20,'A-','Kovai',NULL,'Available'),(2,'karthika',18,'AB+','bengaluru ',NULL,'Available'),(3,'Nandhini',70,'A-','covai',NULL,'Available'),(4,'Nandhu',21,'O+','Salem',NULL,'Available'),(5,'jana',19,'A+','covai',NULL,'Available'),(6,'jana',20,'AB+','coimbatore',NULL,'Available'),(7,'jandy roach',19,'O+','coimbatore','OGmwJOeiI9bRP3I6X7RKospkj4h2','Available'),(8,'Test User',25,'A+','Test City','test-firebase-uid-123','Available'),(9,'Raveena Shruthi',23,'O+','coimbatore','TeNWf8OIWVW7limNtamrn8lmJIC2','Available'),(10,'akshad',18,'A+','coimbatore','pdcn4VoH7qbLqivJ4xrM9nnggkt1','Available'),(11,'che',19,'AB-','covai','im1dF9uJUpUdfVHFO6EaawuSBmh1','Available'),(12,'deva',19,'B-','chennai','ogpAYhXPeTYDYsLC0cVOlVaoO8E2','Available'),(13,'akarshana',19,'AB-','mangalore','Xs4IoY7DF9Q1rfeVnwaRPxpQ9vV2','Available'),(14,'abhi',19,'B+','ballari','jygfhRL3JRUwu7wUJUKu06GxnId2','Available'),(15,'jaani',18,'O+','palakkad','96AIXJSPLxSoEqI8khVE6OAdSax1','Available'),(16,'oviya',25,'A-','covai','GsrGwgHtl5bL78ehRgr3GNGklz23','Available'),(17,'dev',19,'AB+','ballari','g32Nt9LKetfNvYn28unvvwDNImI2','Available'),(18,'Nandhini',18,'O+','covai','MFLmWt3RGhbInUwCxQ5vO4gl7sf2','Available'),(19,'madhan',19,'B+','coimbatore','iFaFXBxyMFg0Goa6gYV11eQcpKs1','Available'),(20,'Nandhini',21,'O+','chennai','9pWtJFkwa6Wrfvzo3MxlBrAltMm2','Available');
/*!40000 ALTER TABLE `donors` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-18 11:16:19
