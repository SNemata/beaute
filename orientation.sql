-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: May 22, 2026 at 12:57 PM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `orientation`
--

-- --------------------------------------------------------

--
-- Table structure for table `lac`
--

DROP TABLE IF EXISTS `lac`;
CREATE TABLE IF NOT EXISTS `lac` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `lac`
--

INSERT INTO `lac` (`id`, `titre`, `description`, `admission`, `univ`) VALUES
(3, 'LICENCE en Lettres Modernes', 'Les fondamentaux de la langues francaise', 'Serie A1, A2, A3, A4', 'UJKZ, USTA, USDAO, UNB, ESC, U-Auben'),
(1, 'LICENCE en Communication', 'Savoir developper de moyens de communication dans plusieurs milieux', 'Serie A1, A2, A3, A4', 'U-Auben, UJKZ, ESC, IAM');

-- --------------------------------------------------------

--
-- Table structure for table `sds`
--

DROP TABLE IF EXISTS `sds`;
CREATE TABLE IF NOT EXISTS `sds` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sds`
--

INSERT INTO `sds` (`id`, `titre`, `description`, `admission`, `univ`) VALUES
(1, 'Medecine', 'Un parcours enrichissichant pour les amoureux du monde des medecins', 'Serie C, D ', 'UJKZ, USTA, USDAO, UNB-SDS');

-- --------------------------------------------------------

--
-- Table structure for table `sea`
--

DROP TABLE IF EXISTS `sea`;
CREATE TABLE IF NOT EXISTS `sea` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `seg`
--

DROP TABLE IF EXISTS `seg`;
CREATE TABLE IF NOT EXISTS `seg` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `seg`
--

INSERT INTO `seg` (`id`, `titre`, `description`, `admission`, `univ`) VALUES
(1, 'LICENCE en Economie', 'L\'économie est une science sociale qui étudie la production, la distribution, l\'échange et la consommation des richesses. Elle cherche à résoudre un problème fondamental : comment utiliser des ressources rares pour satisfaire des besoins humains qui, eux,', 'Serie C, D , G', 'UJKZ, USTA, USDAO, UNB, ESC'),
(2, 'LICENCE en Gestion', 'La gestion est l\'ensemble des techniques, des connaissances et des actions visant à administrer, organiser et diriger une organisation. Elle a pour but d\'optimiser l\'utilisation de toutes ses ressources (humaines, matérielles, financières et informationne', 'Serie C, D , G', 'UJKZ, USTA, USDAO, UNB, ESC');

-- --------------------------------------------------------

--
-- Table structure for table `sh`
--

DROP TABLE IF EXISTS `sh`;
CREATE TABLE IF NOT EXISTS `sh` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `si`
--

DROP TABLE IF EXISTS `si`;
CREATE TABLE IF NOT EXISTS `si` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sjp`
--

DROP TABLE IF EXISTS `sjp`;
CREATE TABLE IF NOT EXISTS `sjp` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `st`
--

DROP TABLE IF EXISTS `st`;
CREATE TABLE IF NOT EXISTS `st` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titre` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `admission` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `univ` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
