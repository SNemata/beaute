-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1:3306
-- Généré le : ven. 22 mai 2026 à 12:41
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
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
