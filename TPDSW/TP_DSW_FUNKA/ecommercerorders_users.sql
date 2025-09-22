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
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `UserId` char(36) NOT NULL,
  `Username` varchar(50) NOT NULL,
  `PasswordHash` varchar(255) NOT NULL,
  `Role` varchar(20) NOT NULL DEFAULT 'user',
  PRIMARY KEY (`UserId`),
  UNIQUE KEY `Username` (`Username`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES ('11c5206a-c805-460a-9dea-6b4b486ff253','lucas','$2a$11$ffmyuu2cgq9NcETg3ccTie7OiMfS8kRptiGwuyA/OjMOpKzIHYw4u','user'),('34bafe20-959d-484e-9508-a55a2d805dd3','ramiro','$2a$11$2SxvUkSX8dt2Le13GXEfmOMvkIUkCY3E86gPIvKx2lQ8tkn7WksNe','user'),('4af36aa8-62e1-4c3e-bb4c-870f5961ebc4','ramirofac','$2a$11$OTXwzD4olpCiy38fSBhp0eoZUqIvgxa.Fdiick747.gImInEwaKgm','admin'),('5dc915cb-cd7e-477e-a05b-47e220fc65a7','gabriel','$2a$11$ASV9g7d0eIENDWbCG.FDluiJYi1QDnmIu.UudnGQj.CxAOsf49MOG','admin'),('89fcb8f7-c991-4683-8e3b-3623c3cbb28f','admin2','$2a$11$NlqyzWLDuYsquGnH1MrLx.r2/puZJWgTeAuJsd7w5aYnR/R7xX2xC','admin'),('8c1b9ef2-a168-45a5-a87e-a4b3013697ad','admin','$2a$11$iYQ2rpYGyWLQFZmcfNOsu.Npc1PxjSWBTsndR/AegTxUhTzD2lDGu','admin'),('8ceecdeb-0e8c-402e-81cf-a92758d43b07','carlos','$2a$11$u6kNN1RVyiyuMajs5oCGrOHOobbKTqgbfchMeGYIQrgPD97qZ5eKa','admin'),('9913f2cc-a47e-4f75-b481-0dfd4677ce17','juanpi','$2a$11$cILeu/wnYbETA2fALKuSjuSyUHYL2d/e6gEcLXNUf30fOki9UkCna','user'),('a3aaa6ec-34e8-4782-bf7c-522f80141d97','lastra','$2a$11$sEweiJUi5.L1Mx6Dl9BuzuUFMm9ra6PQmUCkKt8Svv/0Q7mUgkrPW','user'),('bfdbf12c-365f-4d55-a863-0c42b85545ab','lucasortiz','$2a$11$h3nB9WHCMsDkBIwo9payZemO0o4FXeFLwfXqKrfVFiQIwJSbTN.ra','user'),('f904d7a6-a1a5-4ce0-a2a2-e5259f25c0fe','sosa','$2a$11$6jq7n9CdJMXhthoyyGG7AuAyl1WdxE7geAQ.Tdr/mLPaWKLPEoERC','admin');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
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
