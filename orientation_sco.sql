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
-- Database: `orientation_sco`
--

-- --------------------------------------------------------

--
-- Table structure for table `serie_a`
--

DROP TABLE IF EXISTS `serie_a`;
CREATE TABLE IF NOT EXISTS `serie_a` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `serie_a`
--

INSERT INTO `serie_a` (`id`, `nom`, `localite`, `num`) VALUES
(1, 'Lycee Privee Gira Imana', 'OUAGADOUGOU Karpala', '+226 04004304'),
(2, 'Lycee Prive Le Petit Monde', 'OUAGADOUGOU 1200Logements', '+226 04004305');

-- --------------------------------------------------------

--
-- Table structure for table `serie_c`
--

DROP TABLE IF EXISTS `serie_c`;
CREATE TABLE IF NOT EXISTS `serie_c` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `serie_c`
--

INSERT INTO `serie_c` (`id`, `nom`, `localite`, `num`) VALUES
(1, 'Lycee JB Lasalle', 'OUAGADOUGOU Koulouba', '+226 004305965');

-- --------------------------------------------------------

--
-- Table structure for table `serie_d`
--

DROP TABLE IF EXISTS `serie_d`;
CREATE TABLE IF NOT EXISTS `serie_d` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `serie_e`
--

DROP TABLE IF EXISTS `serie_e`;
CREATE TABLE IF NOT EXISTS `serie_e` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `serie_f`
--

DROP TABLE IF EXISTS `serie_f`;
CREATE TABLE IF NOT EXISTS `serie_f` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `serie_g`
--

DROP TABLE IF EXISTS `serie_g`;
CREATE TABLE IF NOT EXISTS `serie_g` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `serie_h`
--

DROP TABLE IF EXISTS `serie_h`;
CREATE TABLE IF NOT EXISTS `serie_h` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `serie_pro`
--

DROP TABLE IF EXISTS `serie_pro`;
CREATE TABLE IF NOT EXISTS `serie_pro` (
  `id` int NOT NULL AUTO_INCREMENT,
  `description` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `ecole` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `localite` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `num` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
