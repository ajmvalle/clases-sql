-- MariaDB dump 10.19  Distrib 10.4.32-MariaDB, for Win64 (AMD64)
--
-- Host: localhost    Database: cbtis190
-- ------------------------------------------------------
-- Server version	11.3.2-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `pokemons`
--

DROP TABLE IF EXISTS `pokemons`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `pokemons` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) DEFAULT NULL,
  `tipo` varchar(30) DEFAULT NULL,
  `nivel` int(11) DEFAULT NULL,
  `salud` int(11) DEFAULT NULL,
  `ataque` int(11) DEFAULT NULL,
  `defensa` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=152 DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pokemons`
--

LOCK TABLES `pokemons` WRITE;
/*!40000 ALTER TABLE `pokemons` DISABLE KEYS */;
INSERT INTO `pokemons` VALUES (1,'Pikachú','Eléctrico',15,35,55,40),(2,'Charmander','Fuego',12,39,52,43),(3,'Squirtle','AGUA',14,44,48,65),(4,'Bulbasaur','Planta',13,45,49,49),(5,'Jigglypuff','Normal',10,115,45,20),(6,'Meowth','Normal',11,40,45,35),(7,'Psyduck','Agua',16,50,52,48),(8,'Geodude','Roca',18,40,80,100),(9,'Gastly','Fantasma',17,50,35,30),(10,'Caterpie','Bicho',8,45,30,35),(11,'Metapod','Bicho',10,50,20,55),(12,'Butterfree','Bicho',18,60,45,50),(13,'Weedle','Bicho',8,40,35,30),(14,'Kakuna','Bicho',10,45,25,50),(15,'Beedrill','Bicho',18,65,90,40),(16,'Pidgey','Volador',9,40,45,40),(17,'Pidgeotto','Volador',18,63,60,55),(18,'Pidgeot','Volador',25,83,80,75),(19,'Rattata','Normal',7,30,56,35),(20,'Raticate','Normal',20,55,81,60),(21,'Spearow','Volador',9,40,60,30),(22,'Fearow','Volador',22,65,90,65),(23,'Ekans','Veneno',12,35,60,44),(24,'Arbok','Veneno',22,60,95,69),(25,'Pikachu','Eléctrico',15,35,55,40),(26,'Raichu','Eléctrico',25,60,90,55),(27,'Sandshrew','Tierra',14,50,75,85),(28,'Sandslash','Tierra',26,75,100,110),(29,'Nidoran','Veneno',12,55,47,52),(30,'Nidorina','Veneno',20,70,62,67),(31,'Nidoqueen','Veneno',30,90,92,87),(32,'Nidoran','Veneno',12,46,57,40),(33,'Nidorino','Veneno',20,61,72,57),(34,'Nidoking','Veneno',30,81,102,77),(35,'Clefairy','Hada',15,70,45,48),(36,'Clefable','Hada',28,95,70,73),(37,'Vulpix','Fuego',14,38,41,40),(38,'Ninetales','Fuego',28,73,76,75),(39,'Jigglypuff','Normal',10,115,45,20),(40,'Wigglytuff','Normal',25,140,70,45),(41,'Zubat','Veneno',10,40,45,35),(42,'Golbat','Veneno',22,75,80,70),(43,'Oddish','Planta',12,45,50,55),(44,'Gloom','Planta',20,60,65,70),(45,'Vileplume','Planta',30,75,80,85),(46,'Paras','Bicho',14,35,70,55),(47,'Parasect','Bicho',26,60,95,80),(48,'Venonat','Bicho',15,60,55,50),(49,'Venomoth','Bicho',28,70,65,60),(50,'Diglett','Tierra',12,10,55,25),(51,'Dugtrio','Tierra',25,35,100,50),(52,'Meowth','Normal',11,40,45,35),(53,'Persian','Normal',25,65,70,60),(54,'Psyduck','Agua',16,50,52,48),(55,'Golduck','Agua',28,80,82,78),(56,'Mankey','Lucha',15,40,80,35),(57,'Primeape','Lucha',28,65,105,60),(58,'Growlithe','Fuego',16,55,70,45),(59,'Arcanine','Fuego',32,90,110,80),(60,'Poliwag','Agua',12,40,50,40),(61,'Poliwhirl','Agua',22,65,65,65),(62,'Poliwrath','Agua',32,90,95,95),(63,'Abra','Psíquico',10,25,20,15),(64,'Kadabra','Psíquico',22,40,35,30),(65,'Alakazam','Psíquico',35,55,50,45),(66,'Machop','Lucha',14,70,80,50),(67,'Machoke','Lucha',24,80,100,70),(68,'Machamp','Lucha',35,90,130,80),(69,'Bellsprout','Planta',12,50,75,35),(70,'Weepinbell','Planta',22,65,90,50),(71,'Victreebel','Planta',32,80,105,65),(72,'Tentacool','Agua',14,40,40,35),(73,'Tentacruel','Agua',28,80,70,65),(74,'Geodude','Roca',18,40,80,100),(75,'Graveler','Roca',28,55,95,115),(76,'Golem','Roca',35,80,120,130),(77,'Ponyta','Fuego',15,50,85,55),(78,'Rapidash','Fuego',30,65,100,70),(79,'Slowpoke','Agua',14,90,65,65),(80,'Slowbro','Agua',30,95,75,110),(81,'Magnemite','Eléctrico',15,25,35,70),(82,'Magneton','Eléctrico',28,50,60,95),(83,'Farfetchd','Normal',18,52,90,55),(84,'Doduo','Normal',16,35,85,45),(85,'Dodrio','Normal',30,60,110,70),(86,'Seel','Agua',15,65,45,55),(87,'Dewgong','Agua',30,90,70,80),(88,'Grimer','Veneno',16,80,80,50),(89,'Muk','Veneno',30,105,105,75),(90,'Shellder','Agua',15,30,65,100),(91,'Cloyster','Agua',30,50,95,180),(92,'Gastly','Fantasma',17,30,35,30),(93,'Haunter','Fantasma',28,45,50,45),(94,'Gengar','Fantasma',35,60,65,60),(95,'Onix','Roca',20,35,45,160),(96,'Drowzee','Psíquico',15,60,48,45),(97,'Hypno','Psíquico',28,85,73,70),(98,'Krabby','Agua',16,30,105,90),(99,'Kingler','Agua',30,55,130,115),(100,'Voltorb','Eléctrico',14,40,30,50),(101,'Electrode','Eléctrico',28,60,50,70),(102,'Exeggcute','Planta',18,60,40,80),(103,'Exeggutor','Planta',32,95,95,85),(104,'Cubone','Tierra',16,50,50,95),(105,'Marowak','Tierra',30,60,80,110),(106,'Hitmonlee','Lucha',30,50,120,53),(107,'Hitmonchan','Lucha',30,50,105,79),(108,'Lickitung','Normal',20,90,55,75),(109,'Koffing','Veneno',16,40,65,95),(110,'Weezing','Veneno',30,65,90,120),(111,'Rhyhorn','Tierra',20,80,85,95),(112,'Rhydon','Tierra',35,105,130,120),(113,'Chansey','Normal',30,250,5,5),(114,'Tangela','Planta',22,65,55,115),(115,'Kangaskhan','Normal',28,105,95,80),(116,'Horsea','Agua',15,30,40,70),(117,'Seadra','Agua',28,55,65,95),(118,'Goldeen','Agua',14,45,67,60),(119,'Seaking','Agua',28,80,92,65),(120,'Staryu','Agua',15,30,45,55),(121,'Starmie','Agua',32,60,75,85),(122,'Mr. Mime','Psíquico',28,40,45,65),(123,'Scyther','Bicho',30,70,110,80),(124,'Jynx','Hielo',28,65,50,35),(125,'Electabuzz','Eléctrico',30,65,83,57),(126,'Magmar','Fuego',30,65,95,57),(127,'Pinsir','Bicho',30,65,125,100),(128,'Tauros','Normal',30,75,100,95),(129,'Magikarp','Agua',5,20,10,55),(130,'Gyarados','Agua',35,95,125,79),(131,'Lapras','Agua',30,130,85,80),(132,'Ditto','Normal',20,48,48,48),(133,'Eevee','Normal',18,55,55,50),(134,'Vaporeon','Agua',32,130,65,60),(135,'Jolteon','Eléctrico',32,65,65,60),(136,'Flareon','Fuego',32,65,130,60),(137,'Porygon','Normal',25,65,60,70),(138,'Omanyte','Roca',20,35,40,100),(139,'Omastar','Roca',35,70,60,125),(140,'Kabuto','Roca',20,30,80,90),(141,'Kabutops','Roca',35,60,115,105),(142,'Aerodactyl','Roca',35,80,105,65),(143,'Snorlax','Normal',35,160,110,65),(144,'Articuno','Hielo',50,90,85,100),(145,'Zapdos','Eléctrico',50,90,90,85),(146,'Moltres','Fuego',50,90,100,90),(147,'Dratini','Dragón',20,41,64,45),(148,'Dragonair','Dragón',35,61,84,65),(149,'Dragonite','Dragón',55,91,134,95),(150,'Mewtwo','Psíquico',70,106,110,90),(151,'Mew','Psíquico',50,100,100,100);
/*!40000 ALTER TABLE `pokemons` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-03  8:37:06
