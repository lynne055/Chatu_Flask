-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:15 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `chatusokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text DEFAULT NULL,
  `product_cost` int(11) DEFAULT NULL,
  `product_photo` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'Delamere yoghurt', 'Strawberry flavor', 150, '<FileStorage: \'bath1.jpg\' (\'image/jpeg\')>'),
(2, 'Delamere yoghurt', 'Strawberry flavor', 150, 'bath1.jpg'),
(3, 'Ilara yoghurt', 'Vanilla flavor', 155, 'nairobi.webp'),
(4, 'Creamebelle yoghurt', 'Blueberry flavor', 175, '_.jpeg'),
(5, 'Gracies yoghurt', 'Chocolate flavor', 145, ' Ballerina Nails.jpeg'),
(6, 'Daima yoghurt', 'strawberry flavor', 130, 'appl2.jpg'),
(7, 'Rio yoghurt', 'Peach flavor', 170, 'dar.jpeg'),
(8, 'Dairyland', 'cookies n cream flavor', 170, 'frenchtip.jpeg'),
(9, 'Dairyland', 'Vanilla flavor', 170, 'frenchtip.jpeg'),
(10, 'Dairyfresh', 'Vanilla flavor', 170, 'frenchtip.jpeg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(50) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(1, 'clarise waithera', '123123', 'clarisewaithera@gmail.com', '0732464266'),
(2, 'Peter Joshua', '171736', 'peterj@gmail.com', '0783524163'),
(3, 'Graciella Mudatchie', '254254', 'mudutchiegrace@gmail.com', '0783624367'),
(4, 'Sydney Kirui', '282783', 'sydneykirui@gmail.com', '0743846438'),
(5, 'Mary Ayak', '8367468', 'maryayak1@gmail.com', '07453467453'),
(6, 'Mary', '1234', 'mary@gmail.com', '0723123112'),
(7, 'JJ', '123123', 'Jerome@gmail.com', '0715487965'),
(8, 'Chichi', '45124', 'chichiwanjiru@gmail.com', '0745698721'),
(9, 'Lilith', '45612', 'lilith@gmail.com', '0754812453'),
(10, 'Shaban', '65983', 'shaban@gmail.com', '0796587412'),
(11, 'Janice', '320320', 'janice@gmail.com', '0712456987'),
(12, 'Travis Kigen', '20145', 'travis@gmail.com', '0732659887'),
(13, 'Kent Kerry', '235689', 'kerry@gmail.com', '0796514221'),
(14, 'Tatiana', '56892', 'tatiana@gmail.com', '0789562312'),
(15, 'Dankalian', '124578', 'dan@gmail.com', '0759841233'),
(16, 'Lulu', '24574', 'lulu@gmail.com', '0759856987'),
(17, 'thisuserplaystoomuch', '012365', 'marcel@gmail.com', '0751478987');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
