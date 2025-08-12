-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Aug 12, 2025 at 05:38 AM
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
-- Database: `talagon`
--

-- --------------------------------------------------------

--
-- Table structure for table `tawo`
--

DROP TABLE IF EXISTS `tawo`;
CREATE TABLE IF NOT EXISTS `tawo` (
  `ID` int NOT NULL,
  `username` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `email` varchar(50) NOT NULL,
  `mobile` int NOT NULL,
  `name` varchar(20) NOT NULL,
  `MI` varchar(1) NOT NULL,
  `lastname` varchar(20) NOT NULL,
  `password` varchar(50) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tawo`
--

INSERT INTO `tawo` (`ID`, `username`, `email`, `mobile`, `name`, `MI`, `lastname`, `password`) VALUES
(222333, 'balatong', 'balatong43@gmail.com', 2147483647, 'Bonj', 'I', 'Ng', 'lalala123'),
(4443333, 'pang', 'pang92@gmail.com', 2147483647, 'Pang', 'S', 'Ot', 'hahaha0932'),
(999000, 'mabs', 'mabs32@gmail.com', 2147483647, 'Mab', 'A', 'Ho', 'ano1231231');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
