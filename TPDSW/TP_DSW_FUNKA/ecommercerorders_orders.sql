-- MySQL dump 10.13  Distrib 8.0.38, for Win64 (x86_64)
--
-- Host: localhost    Database: ecommercerorders
-- ------------------------------------------------------
-- Server version	5.5.5-10.4.32-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders` (
  `OrderId` char(36) NOT NULL,
  `CustomerId` char(36) NOT NULL,
  `OrderDate` datetime NOT NULL DEFAULT current_timestamp(),
  `Status` varchar(50) NOT NULL,
  `TotalAmount` decimal(18,2) NOT NULL,
  `ShippingAddress` text NOT NULL,
  `BillingAddress` text NOT NULL,
  `Notes` text DEFAULT NULL,
  PRIMARY KEY (`OrderId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES ('58139a8c-d25a-4252-9649-7c4a852efb8e','11111111-1111-1111-1111-111111111111','2025-06-20 17:41:45','Processing',999.99,'Av. Siempre Viva 742','Av. Siempre Viva 742',NULL),('861e192e-a501-4c5c-a111-dd128634f8e6','21773563-4a0e-4ac1-8cf7-91292775c35a','2025-09-17 02:02:15','Processing',5999.99,'barrio jardin marapa','barrio jardin marapa',NULL),('a0c469a7-ff2a-40df-a73e-1ba0e55e52a5','b5878c58-7f21-4520-806f-8a4b8ca521fb','2025-09-18 11:22:39','Pending',999.99,'marapa energy','marapa energy',NULL),('a24af581-186c-4d37-a534-a12c8f55fc83','d7713137-f254-4ced-8dd7-2d1000b27627','2025-09-20 23:50:04','Pending',5999.99,'lastrinha','lastrinha',NULL),('acfe78c4-ed8e-4bbe-851a-449fa2ca0e9b','b6fc459f-3b1e-4716-892b-518b544bbea2','2025-09-20 23:45:03','Processing',5999.99,'sosinha','sosinha',NULL),('bb90f5dd-b9a6-4902-830e-4de86bc87e55','11111111-1111-1111-1111-111111111111','2025-06-20 18:02:33','Pending',999.99,'Av. Siempre Viva 742','Av. Siempre Viva 742',NULL),('e22cb211-d070-4827-a65d-2a3f045cea84','c31d6e28-b0db-4fec-820f-1433fdbb4e80','2025-09-17 00:50:39','Pending',5999.99,'bjm','bjm',NULL),('f060ec77-c683-47a8-b906-70e613fc1653','11111111-1111-1111-1111-111111111111','2025-06-20 18:08:35','Pending',999.99,'Av. Siempre Viva 742','Av. Siempre Viva 742',NULL);
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-21  0:05:32
