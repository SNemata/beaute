-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1:3306
-- Généré le : ven. 22 mai 2026 à 12:47
-- Version du serveur :  5.7.31
-- Version de PHP : 7.3.21

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `orientation_db`
--

-- --------------------------------------------------------

--
-- Structure de la table `filiere`
--

DROP TABLE IF EXISTS `filiere`;
CREATE TABLE IF NOT EXISTS `filiere` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `universites` varchar(100) NOT NULL,
  `filiere` varchar(100) NOT NULL,
  `serie` enum('A','C','D','H','E','F','G') NOT NULL,
  `moyenne_min` float NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=12 DEFAULT CHARSET=utf8;

--
-- Déchargement des données de la table `filiere`
--

INSERT INTO `filiere` (`id`, `universites`, `filiere`, `serie`, `moyenne_min`) VALUES
(1, 'Aube Nouvelle', 'Informatique', 'D', 12),
(2, 'IAM', 'Science de Gestion', 'D', 10),
(3, 'Aube Nouvelle', 'Communication', 'A', 10),
(4, 'Aube nouvelle', 'Genie Civil', 'D', 10),
(5, 'Iam', 'Marketing digital', 'A', 10),
(6, 'IAM', 'Management', 'A', 10),
(7, 'USTA', 'Medecine', 'D', 12),
(8, 'Usta', 'Pharmacie', 'D', 10),
(9, 'IBAM', 'MIAG', 'C', 12),
(10, 'Joseph ki Zerbo', 'Journalisme', 'A', 10),
(11, 'Aube Nouvelle', 'Comptabilite', 'G', 10);

-- --------------------------------------------------------

--
-- Structure de la table `lycee`
--

DROP TABLE IF EXISTS `lycee`;
CREATE TABLE IF NOT EXISTS `lycee` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `contact` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `localisation` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `lycee`
--

INSERT INTO `lycee` (`id`, `nom`, `contact`, `localisation`) VALUES
(1, ' Lycée Philippe Zinda KABORÉ', '+226 01020304', 'Ouagadougou'),
(2, 'Lycée Bambata', '+226 01020304', 'Ouagadougou'),
(3, 'Lycée Nelson Mandela', '+226 01020304', 'Ouagadougou'),
(4, 'Lycée Marien N’Gouabi', '+226 01020304', 'Ouagadougou'),
(5, 'Lycée Municipal de Ouagadougou', '+226 01020304', 'Ouagadougou'),
(6, 'Lycée Provincial de Koudougou', '+226 01020304', 'Koudougou'),
(7, 'Lycée Technique Moderne de Koudougou', '+226 01020304', 'Koudougou'),
(8, 'Lycée Privé La Fraternité', '+226 01020304', 'Koudougou'),
(9, 'Lycée Privé Wendinmi', '+226 01020304', 'Koudougou'),
(10, 'Lycée Privé Wendinmi', '+226 01020304', 'Koudougou'),
(11, 'Lycée Ouezzin Coulibaly', '+226 01020304', 'Bobo-Dioulasso'),
(12, 'Lycée Municipal de Bobo-Dioulasso', '+226 01020304', 'Bobo-Dioulasso'),
(13, 'Lycée Technique Régional de Bobo', '+226 01020304', 'Bobo-Dioulasso'),
(14, 'Lycée Privé Sainte Marie', '+226 01020304', 'Bobo-Dioulasso'),
(15, 'Lycée Privé Saint Jean-Baptiste de La Salle', '+226 01020304', 'Bobo-Dioulasso'),
(16, 'Lycée Municipal de Ouahigouya', '+226 01020304', 'OUAHIGOUYA'),
(17, 'Lycée Provincial de Ouahigouya', '+226 01020304', 'OUAHIGOUYA'),
(18, 'Lycée Privé Saint Joseph', '+226 01020304', 'OUAHIGOUYA'),
(19, 'Lycée Privé Wend-Panga', '+226 01020304', 'OUAHIGOUYA'),
(20, 'Lycée Technique de Ouahigouya', '+226 01020304', 'OUAHIGOUYA'),
(21, 'Lycée Provincial de Banfora', '+226 01020304', 'Banfora'),
(22, 'Lycée Municipal de Banfora', '+226 01020304', 'Banfora'),
(23, 'Lycée Technique de Banfora', '+226 01020304', 'Banfora'),
(24, 'Lycée Privé Sainte Thérèse', '+226 01020304', 'Banfora'),
(25, 'Lycée Privé Wend-Panga Banfora', '+226 01020304', 'Banfora');

-- --------------------------------------------------------

--
-- Structure de la table `lycee2`
--

DROP TABLE IF EXISTS `lycee2`;
CREATE TABLE IF NOT EXISTS `lycee2` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `serie` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL,
  `adresse` varchar(100) NOT NULL,
  `telephone` varchar(100) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Structure de la table `lycee_serie`
--

DROP TABLE IF EXISTS `lycee_serie`;
CREATE TABLE IF NOT EXISTS `lycee_serie` (
  `lycee_id` int(11) NOT NULL,
  `serie_id` int(11) NOT NULL,
  PRIMARY KEY (`lycee_id`,`serie_id`),
  KEY `serie_id` (`serie_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `lycee_serie`
--

INSERT INTO `lycee_serie` (`lycee_id`, `serie_id`) VALUES
(1, 1),
(1, 2),
(1, 3),
(1, 4),
(1, 5),
(1, 6),
(1, 7),
(2, 1),
(2, 2),
(2, 3),
(2, 4),
(2, 5),
(2, 6),
(2, 7),
(3, 1),
(3, 2),
(3, 3),
(3, 4),
(3, 5),
(3, 6),
(3, 7),
(4, 1),
(4, 2),
(4, 3),
(4, 4),
(4, 5),
(4, 6),
(4, 7),
(5, 1),
(5, 2),
(5, 3),
(5, 4),
(5, 6),
(6, 1),
(6, 2),
(6, 3),
(6, 4),
(6, 5),
(6, 6),
(7, 2),
(7, 3),
(7, 4),
(7, 5),
(8, 1),
(8, 2),
(8, 3),
(8, 7),
(9, 1),
(9, 2),
(9, 3),
(10, 1),
(10, 2),
(10, 3),
(10, 4),
(11, 1),
(11, 2),
(11, 3),
(11, 4),
(11, 5),
(12, 1),
(12, 2),
(12, 3),
(12, 7),
(13, 1),
(13, 2),
(13, 3),
(13, 5),
(14, 1),
(14, 2),
(14, 3),
(14, 6),
(15, 3),
(15, 4),
(15, 5),
(15, 6),
(16, 2),
(16, 4),
(16, 5),
(17, 1),
(17, 5),
(17, 6),
(18, 1),
(18, 4),
(18, 5),
(19, 1),
(19, 2),
(19, 3),
(19, 4),
(19, 5),
(19, 6),
(20, 2),
(20, 4),
(20, 6),
(20, 7),
(21, 1),
(21, 2),
(21, 3),
(21, 6),
(22, 3),
(22, 4),
(22, 5),
(22, 7),
(23, 4),
(23, 5),
(23, 6),
(24, 1),
(24, 2),
(24, 3),
(25, 2),
(25, 4),
(25, 5),
(25, 6),
(25, 7);

-- --------------------------------------------------------

--
-- Structure de la table `serie`
--

DROP TABLE IF EXISTS `serie`;
CREATE TABLE IF NOT EXISTS `serie` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `serie`
--

INSERT INTO `serie` (`id`, `nom`) VALUES
(1, 'A'),
(2, 'C'),
(3, 'D'),
(4, 'E'),
(5, 'F'),
(6, 'G'),
(7, 'H');

-- --------------------------------------------------------

--
-- Structure de la table `universites`
--

DROP TABLE IF EXISTS `universites`;
CREATE TABLE IF NOT EXISTS `universites` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nom_universite` varchar(100) NOT NULL,
  `telephone` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL,
  `adresse` varchar(150) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=7 DEFAULT CHARSET=utf8;

--
-- Déchargement des données de la table `universites`
--

INSERT INTO `universites` (`id`, `nom_universite`, `telephone`, `email`, `adresse`) VALUES
(1, 'Aube Nouvelle', '+226 55 55 00 00', 'aubenouvelle@gmail.com', '1200 logement'),
(2, 'Aube Nouvelle', '+226 55 55 00 00', 'aubenouvelle@gmail.com', '1200 logement'),
(3, 'IAM', '+226 55 55 10 10', 'universiteiam@gmail.com', 'ZAD'),
(4, 'IBAM', '+226 55 55 20 20', 'institutibam@gmail.com', 'Somgande'),
(5, 'Josaeph ki Zerbo', '+226 30 30 30 30 ', 'josep@gamil.com', 'Ouaga 2000'),
(6, 'USTA', '+226 30 30 00 00', 'usta@gmail.com', 'Saaba');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
