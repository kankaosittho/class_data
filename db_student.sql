-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 13, 2025 at 04:56 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_student`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_student`
--

CREATE TABLE `tb_student` (
  `Code` varchar(5) NOT NULL COMMENT 'รหัสนักเรียน',
  `Prename` varchar(10) NOT NULL COMMENT 'คำนำหน้า',
  `Name` varchar(30) NOT NULL COMMENT 'ชื่อ',
  `Surname` varchar(30) NOT NULL COMMENT 'สกุล',
  `Classroom` varchar(10) NOT NULL COMMENT 'ชั้น',
  `Number` varchar(2) NOT NULL COMMENT 'เลขที่',
  `age` int(2) NOT NULL COMMENT 'อายุ',
  `address` varchar(150) NOT NULL COMMENT 'ที่อยู๋',
  `phone` varchar(10) NOT NULL COMMENT 'โทรศัพท์มือถือ',
  `email` varchar(40) NOT NULL COMMENT 'อีเมล์'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tb_subject`
--

CREATE TABLE `tb_subject` (
  `Code_sub` varchar(60) NOT NULL COMMENT 'รหัสวิชา',
  `Name_sub` varchar(30) NOT NULL COMMENT 'ชื่อวิชา',
  `Hour` varchar(2) NOT NULL COMMENT 'จำนวนชั่วโมง',
  `Unit` varchar(3) NOT NULL COMMENT 'จำนวนหน่วยกิต',
  `Teacher` varchar(30) NOT NULL COMMENT 'ชื่อผู้สอน'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_student`
--
ALTER TABLE `tb_student`
  ADD PRIMARY KEY (`Code`);

--
-- Indexes for table `tb_subject`
--
ALTER TABLE `tb_subject`
  ADD PRIMARY KEY (`Code_sub`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
