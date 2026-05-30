-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: May 30, 2026 at 08:39 AM
-- Server version: 11.7.2-MariaDB
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `manajemen_restoran`
--

-- --------------------------------------------------------

--
-- Table structure for table `detail_pesanan`
--

CREATE TABLE `detail_pesanan` (
  `id_detail_pesanan` int(11) NOT NULL,
  `id_pesanan` int(11) NOT NULL,
  `id_menu` int(11) NOT NULL,
  `jumlah` int(11) NOT NULL,
  `harga` decimal(10,2) NOT NULL,
  `catatan_item` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `detail_pesanan`
--

INSERT INTO `detail_pesanan` (`id_detail_pesanan`, `id_pesanan`, `id_menu`, `jumlah`, `harga`, `catatan_item`) VALUES
(1, 1, 1, 31, 10000.00, NULL),
(2, 2, 2, 20, 14000.00, NULL),
(3, 3, 3, 13, 9000.00, NULL),
(4, 4, 4, 20, 13000.00, NULL),
(5, 5, 5, 13, 12000.00, NULL),
(6, 6, 6, 8, 16000.00, NULL),
(7, 7, 1, 31, 10000.00, NULL),
(8, 8, 2, 14, 14000.00, NULL),
(9, 9, 3, 12, 9000.00, NULL),
(10, 10, 4, 18, 13000.00, NULL),
(11, 11, 5, 14, 12000.00, NULL),
(12, 12, 6, 8, 16000.00, NULL),
(13, 13, 1, 31, 10000.00, NULL),
(14, 14, 2, 14, 14000.00, NULL),
(15, 15, 3, 13, 9000.00, NULL),
(16, 16, 4, 19, 13000.00, NULL),
(17, 17, 5, 10, 12000.00, NULL),
(18, 18, 6, 9, 16000.00, NULL),
(19, 19, 1, 28, 10000.00, NULL),
(20, 20, 2, 16, 14000.00, NULL),
(21, 21, 3, 12, 9000.00, NULL),
(22, 22, 4, 16, 13000.00, NULL),
(23, 23, 5, 13, 12000.00, NULL),
(24, 24, 6, 11, 16000.00, NULL),
(25, 25, 1, 34, 10000.00, NULL),
(26, 26, 2, 15, 14000.00, NULL),
(27, 27, 3, 15, 9000.00, NULL),
(28, 28, 4, 22, 13000.00, NULL),
(29, 29, 5, 12, 12000.00, NULL),
(30, 30, 6, 10, 16000.00, NULL),
(31, 31, 1, 30, 10000.00, NULL),
(32, 32, 2, 20, 14000.00, NULL),
(33, 33, 3, 15, 9000.00, NULL),
(34, 34, 4, 21, 13000.00, NULL),
(35, 35, 5, 14, 12000.00, NULL),
(36, 36, 6, 12, 16000.00, NULL),
(37, 37, 1, 34, 10000.00, NULL),
(38, 38, 2, 19, 14000.00, NULL),
(39, 39, 3, 17, 9000.00, NULL),
(40, 40, 4, 21, 13000.00, NULL),
(41, 41, 5, 12, 12000.00, NULL),
(42, 42, 6, 9, 16000.00, NULL),
(43, 43, 1, 29, 10000.00, NULL),
(44, 44, 2, 17, 14000.00, NULL),
(45, 45, 3, 14, 9000.00, NULL),
(46, 46, 4, 21, 13000.00, NULL),
(47, 47, 5, 13, 12000.00, NULL),
(48, 48, 6, 8, 16000.00, NULL),
(49, 49, 1, 38, 10000.00, NULL),
(50, 50, 2, 16, 14000.00, NULL),
(51, 51, 3, 17, 9000.00, NULL),
(52, 52, 4, 18, 13000.00, NULL),
(53, 53, 5, 14, 12000.00, NULL),
(54, 54, 6, 11, 16000.00, NULL),
(55, 55, 1, 29, 10000.00, NULL),
(56, 56, 2, 18, 14000.00, NULL),
(57, 57, 3, 17, 9000.00, NULL),
(58, 58, 4, 19, 13000.00, NULL),
(59, 59, 5, 10, 12000.00, NULL),
(60, 60, 6, 9, 16000.00, NULL),
(61, 61, 1, 35, 10000.00, NULL),
(62, 62, 2, 19, 14000.00, NULL),
(63, 63, 3, 14, 9000.00, NULL),
(64, 64, 4, 21, 13000.00, NULL),
(65, 65, 5, 13, 12000.00, NULL),
(66, 66, 6, 9, 16000.00, NULL),
(67, 67, 1, 35, 10000.00, NULL),
(68, 68, 2, 20, 14000.00, NULL),
(69, 69, 3, 13, 9000.00, NULL),
(70, 70, 4, 16, 13000.00, NULL),
(71, 71, 5, 12, 12000.00, NULL),
(72, 72, 6, 9, 16000.00, NULL),
(73, 73, 1, 38, 10000.00, NULL),
(74, 74, 2, 20, 14000.00, NULL),
(75, 75, 3, 12, 9000.00, NULL),
(76, 76, 4, 20, 13000.00, NULL),
(77, 77, 5, 14, 12000.00, NULL),
(78, 78, 6, 9, 16000.00, NULL),
(79, 79, 1, 40, 10000.00, NULL),
(80, 80, 2, 14, 14000.00, NULL),
(81, 81, 3, 16, 9000.00, NULL),
(82, 82, 4, 19, 13000.00, NULL),
(83, 83, 5, 10, 12000.00, NULL),
(84, 84, 6, 10, 16000.00, NULL),
(85, 85, 1, 34, 10000.00, NULL),
(86, 86, 2, 18, 14000.00, NULL),
(87, 87, 3, 12, 9000.00, NULL),
(88, 88, 4, 22, 13000.00, NULL),
(89, 89, 5, 12, 12000.00, NULL),
(90, 90, 6, 12, 16000.00, NULL),
(91, 91, 1, 36, 10000.00, NULL),
(92, 92, 2, 16, 14000.00, NULL),
(93, 93, 3, 18, 9000.00, NULL),
(94, 94, 4, 20, 13000.00, NULL),
(95, 95, 5, 11, 12000.00, NULL),
(96, 96, 6, 8, 16000.00, NULL),
(97, 97, 1, 28, 10000.00, NULL),
(98, 98, 2, 16, 14000.00, NULL),
(99, 99, 3, 12, 9000.00, NULL),
(100, 100, 4, 17, 13000.00, NULL),
(101, 101, 5, 10, 12000.00, NULL),
(102, 102, 6, 8, 16000.00, NULL),
(103, 103, 1, 38, 10000.00, NULL),
(104, 104, 2, 18, 14000.00, NULL),
(105, 105, 3, 13, 9000.00, NULL),
(106, 106, 4, 16, 13000.00, NULL),
(107, 107, 5, 10, 12000.00, NULL),
(108, 108, 6, 9, 16000.00, NULL),
(109, 109, 1, 30, 10000.00, NULL),
(110, 110, 2, 15, 14000.00, NULL),
(111, 111, 3, 16, 9000.00, NULL),
(112, 112, 4, 16, 13000.00, NULL),
(113, 113, 5, 14, 12000.00, NULL),
(114, 114, 6, 11, 16000.00, NULL),
(115, 115, 1, 35, 10000.00, NULL),
(116, 116, 2, 17, 14000.00, NULL),
(117, 117, 3, 16, 9000.00, NULL),
(118, 118, 4, 21, 13000.00, NULL),
(119, 119, 5, 12, 12000.00, NULL),
(120, 120, 6, 9, 16000.00, NULL),
(121, 121, 1, 31, 10000.00, NULL),
(122, 122, 2, 19, 14000.00, NULL),
(123, 123, 3, 14, 9000.00, NULL),
(124, 124, 4, 21, 13000.00, NULL),
(125, 125, 5, 13, 12000.00, NULL),
(126, 126, 6, 10, 16000.00, NULL),
(127, 127, 1, 35, 10000.00, NULL),
(128, 128, 2, 16, 14000.00, NULL),
(129, 129, 3, 15, 9000.00, NULL),
(130, 130, 4, 19, 13000.00, NULL),
(131, 131, 5, 13, 12000.00, NULL),
(132, 132, 6, 8, 16000.00, NULL),
(133, 133, 1, 39, 10000.00, NULL),
(134, 134, 2, 19, 14000.00, NULL),
(135, 135, 3, 18, 9000.00, NULL),
(136, 136, 4, 20, 13000.00, NULL),
(137, 137, 5, 10, 12000.00, NULL),
(138, 138, 6, 8, 16000.00, NULL),
(139, 139, 1, 36, 10000.00, NULL),
(140, 140, 2, 20, 14000.00, NULL),
(141, 141, 3, 17, 9000.00, NULL),
(142, 142, 4, 21, 13000.00, NULL),
(143, 143, 5, 14, 12000.00, NULL),
(144, 144, 6, 11, 16000.00, NULL),
(145, 145, 1, 38, 10000.00, NULL),
(146, 146, 2, 15, 14000.00, NULL),
(147, 147, 3, 13, 9000.00, NULL),
(148, 148, 4, 18, 13000.00, NULL),
(149, 149, 5, 14, 12000.00, NULL),
(150, 150, 6, 9, 16000.00, NULL),
(151, 151, 1, 28, 10000.00, NULL),
(152, 152, 2, 19, 14000.00, NULL),
(153, 153, 3, 17, 9000.00, NULL),
(154, 154, 4, 19, 13000.00, NULL),
(155, 155, 5, 14, 12000.00, NULL),
(156, 156, 6, 9, 16000.00, NULL),
(157, 157, 1, 39, 10000.00, NULL),
(158, 158, 2, 14, 14000.00, NULL),
(159, 159, 3, 13, 9000.00, NULL),
(160, 160, 4, 17, 13000.00, NULL),
(161, 161, 5, 12, 12000.00, NULL),
(162, 162, 6, 12, 16000.00, NULL),
(163, 163, 1, 41, 10000.00, NULL),
(164, 164, 2, 15, 14000.00, NULL),
(165, 165, 3, 15, 9000.00, NULL),
(166, 166, 4, 22, 13000.00, NULL),
(167, 167, 5, 10, 12000.00, NULL),
(168, 168, 6, 11, 16000.00, NULL),
(169, 169, 1, 28, 10000.00, NULL),
(170, 170, 2, 20, 14000.00, NULL),
(171, 171, 3, 16, 9000.00, NULL),
(172, 172, 4, 20, 13000.00, NULL),
(173, 173, 5, 11, 12000.00, NULL),
(174, 174, 6, 8, 16000.00, NULL),
(175, 175, 1, 30, 10000.00, NULL),
(176, 176, 2, 19, 14000.00, NULL),
(177, 177, 3, 14, 9000.00, NULL),
(178, 178, 4, 18, 13000.00, NULL),
(179, 179, 5, 10, 12000.00, NULL),
(180, 180, 6, 12, 16000.00, NULL),
(181, 181, 2, 3, 14000.00, NULL),
(182, 181, 3, 2, 9000.00, NULL),
(183, 181, 12, 3, 4000.00, NULL),
(184, 182, 3, 3, 9000.00, NULL),
(185, 183, 7, 3, 20000.00, NULL),
(186, 183, 13, 1, 4000.00, NULL),
(187, 184, 2, 4, 14000.00, NULL),
(188, 184, 12, 3, 4000.00, NULL),
(189, 185, 7, 4, 20000.00, NULL),
(190, 185, 12, 4, 4000.00, NULL),
(191, 186, 1, 10, 10000.00, NULL),
(192, 186, 12, 5, 4000.00, NULL),
(193, 187, 1, 1, 10000.00, NULL),
(194, 187, 3, 10, 9000.00, NULL),
(195, 187, 13, 5, 4000.00, NULL),
(196, 188, 2, 5, 14000.00, NULL),
(197, 189, 1, 9, 10000.00, NULL),
(198, 190, 3, 10, 9000.00, NULL),
(199, 191, 1, 12, 10000.00, NULL),
(200, 192, 1, 4, 10000.00, NULL),
(204, 196, 1, 5, 10000.00, NULL),
(205, 197, 10, 1, 12000.00, NULL),
(206, 198, 2, 4, 14000.00, NULL),
(207, 199, 12, 4, 4000.00, NULL),
(208, 200, 2, 3, 14000.00, NULL),
(209, 200, 3, 4, 9000.00, NULL),
(210, 201, 2, 3, 14000.00, NULL),
(211, 201, 7, 3, 20000.00, NULL),
(212, 201, 12, 3, 4000.00, NULL),
(213, 202, 7, 6, 20000.00, NULL),
(214, 202, 10, 3, 12000.00, NULL),
(215, 202, 11, 1, 12000.00, NULL),
(216, 203, 7, 4, 20000.00, NULL),
(217, 203, 13, 4, 4000.00, NULL),
(218, 204, 2, 10, 14000.00, NULL),
(219, 204, 13, 3, 4000.00, NULL),
(220, 205, 7, 5, 20000.00, NULL),
(221, 205, 13, 3, 4000.00, NULL),
(222, 206, 7, 3, 20000.00, NULL),
(223, 206, 13, 3, 4000.00, NULL),
(224, 207, 2, 3, 14000.00, NULL),
(225, 208, 1, 2, 10000.00, NULL),
(226, 209, 1, 2, 10000.00, NULL),
(227, 210, 1, 1, 10000.00, NULL),
(228, 211, 6, 2, 16000.00, NULL),
(229, 212, 2, 1, 14000.00, NULL),
(230, 213, 1, 2, 10000.00, NULL),
(231, 214, 7, 2, 20000.00, NULL),
(232, 214, 12, 1, 4000.00, NULL),
(233, 215, 2, 4, 14000.00, NULL),
(234, 215, 13, 3, 4000.00, NULL),
(235, 216, 4, 3, 13000.00, NULL),
(236, 216, 5, 3, 12000.00, NULL),
(237, 216, 7, 3, 20000.00, NULL),
(238, 217, 3, 1, 9000.00, NULL),
(239, 217, 5, 3, 12000.00, NULL),
(240, 217, 13, 2, 4000.00, NULL),
(241, 218, 2, 2, 14000.00, NULL),
(242, 218, 10, 2, 12000.00, NULL),
(243, 219, 5, 2, 12000.00, NULL),
(244, 220, 2, 2, 14000.00, NULL),
(245, 221, 3, 1, 9000.00, NULL),
(246, 222, 2, 1, 14000.00, NULL),
(247, 223, 1, 1, 10000.00, NULL),
(248, 224, 3, 2, 9000.00, NULL),
(249, 225, 2, 6, 14000.00, NULL),
(250, 226, 1, 1, 10000.00, NULL),
(251, 226, 2, 1, 14000.00, NULL),
(252, 227, 11, 2, 12000.00, NULL),
(253, 228, 3, 1, 9000.00, NULL),
(254, 229, 2, 1, 14000.00, NULL),
(255, 230, 11, 2, 12000.00, NULL),
(256, 231, 1, 1, 10000.00, NULL),
(257, 231, 2, 1, 14000.00, NULL),
(258, 231, 12, 2, 4000.00, NULL),
(259, 232, 13, 1, 4000.00, NULL),
(260, 233, 2, 1, 14000.00, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `keranjang`
--

CREATE TABLE `keranjang` (
  `id_keranjang` int(11) NOT NULL,
  `id_user` int(11) NOT NULL,
  `id_menu` int(11) NOT NULL,
  `jumlah` int(11) NOT NULL,
  `dibuat_pada` timestamp NOT NULL DEFAULT current_timestamp(),
  `diperbarui_pada` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `keranjang`
--

INSERT INTO `keranjang` (`id_keranjang`, `id_user`, `id_menu`, `jumlah`, `dibuat_pada`, `diperbarui_pada`) VALUES
(41, 26, 3, 3, '2025-12-16 08:10:11', '2025-12-16 08:10:11'),
(85, 27, 1, 2, '2026-03-12 05:44:33', '2026-03-12 05:44:34'),
(86, 27, 8, 1, '2026-03-12 05:44:45', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `menu`
--

CREATE TABLE `menu` (
  `id_menu` int(11) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `deskripsi` text DEFAULT NULL,
  `harga` decimal(10,2) NOT NULL,
  `kategori` enum('geprek','crispy','gangnam','minuman','tambahan') NOT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `dibuat_pada` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `menu`
--

INSERT INTO `menu` (`id_menu`, `nama`, `deskripsi`, `harga`, `kategori`, `gambar`, `dibuat_pada`) VALUES
(1, 'Geprek Hemat', 'Ayam geprek pedas dengan nasi, porsi hemat cocok untuk sehari-hari.', 10000.00, 'geprek', 'ayamgeprek.jpg', '2025-11-02 01:19:54'),
(2, 'Geprek Jumbo', 'Porsi besar ayam geprek dengan rasa mantap, bikin kenyang lebih lama.', 14000.00, 'geprek', 'geprekjumbo.jpg', '2025-11-02 01:21:11'),
(3, 'Crispy Hemat', 'Ayam crispy renyah dengan nasi, pas buat kantong pelajar.', 9000.00, 'crispy', 'crispyhemat.webp', '2025-11-02 01:21:35'),
(4, 'Crispy Jumbo', 'Ayam crispy ukuran jumbo, garing di luar lembut di dalam.', 13000.00, 'crispy', 'crispyjumbo.webp', '2025-11-02 01:21:59'),
(5, 'Gangnam Hemat', 'Ayam saus Korea rasa gurih manis pedas, paket hemat.', 12000.00, 'gangnam', 'gangnamhemat.webp', '2025-11-02 01:22:31'),
(6, 'Gangnam Jumbo', 'Ayam saus Korea porsi besar, cocok untuk yang doyan banget.', 16000.00, 'gangnam', 'gangnamjumbo.webp', '2025-11-02 01:23:02'),
(7, 'Gangnam Chicken Double', 'Dua potong ayam saus Korea lezat, puas buat sharing berdua.', 20000.00, 'gangnam', 'gangnamdouble.webp', '2025-11-02 01:32:59'),
(8, 'Paha Bawah', 'Potongan paha bawah ayam goreng gurih, nikmat disantap kapan saja.', 9000.00, 'tambahan', 'pahabawah.webp', '2025-11-02 01:29:34'),
(9, 'Sayap', 'Sayap ayam goreng renyah, cocok buat camilan atau tambahan lauk.', 9000.00, 'tambahan', 'sayap.webp', '2025-11-02 01:29:59'),
(10, 'Paha Atas', 'Paha atas ayam goreng empuk dengan cita rasa gurih.', 12000.00, 'tambahan', 'pahaatas.webp', '2025-11-02 01:30:27'),
(11, 'Dada', 'Daging dada ayam goreng lezat, potongan besar bikin puas.', 12000.00, 'tambahan', 'dada.webp', '2025-11-02 01:30:48'),
(12, 'Le Minerale 600ml', 'Air mineral segar untuk menemani makanmu.', 4000.00, 'minuman', 'leminerale.webp', '2025-11-02 01:31:24'),
(13, 'Teh Pucuk 350ml', 'Teh manis menyegarkan, pas banget buat makan siang.', 4000.00, 'minuman', 'tehpucuk.webp', '2025-11-02 01:32:01');

-- --------------------------------------------------------

--
-- Table structure for table `pembayaran`
--

CREATE TABLE `pembayaran` (
  `id_pembayaran` int(11) NOT NULL,
  `id_pesanan` int(11) NOT NULL,
  `provider` varchar(50) NOT NULL,
  `metode` varchar(50) DEFAULT NULL,
  `gross_amount` decimal(10,2) NOT NULL,
  `status` enum('pending','paid','failed','canceled','refunded') NOT NULL DEFAULT 'pending',
  `transaction_time` timestamp NULL DEFAULT NULL,
  `settlement_time` timestamp NULL DEFAULT NULL,
  `provider_order_id` varchar(100) DEFAULT NULL,
  `provider_transaction_id` varchar(100) DEFAULT NULL,
  `raw_response` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `pembayaran`
--

INSERT INTO `pembayaran` (`id_pembayaran`, `id_pesanan`, `provider`, `metode`, `gross_amount`, `status`, `transaction_time`, `settlement_time`, `provider_order_id`, `provider_transaction_id`, `raw_response`, `created_at`, `updated_at`) VALUES
(1, 1, 'midtrans', 'qris', 310000.00, 'paid', '2025-10-30 03:04:00', '2025-10-30 03:05:00', 'INV-20251030-0001', 'MID-000001', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"310000.00\"}', '2025-10-30 03:04:00', '2025-10-30 03:05:00'),
(2, 2, 'midtrans', 'bni_va', 280000.00, 'paid', '2025-10-30 04:04:00', '2025-10-30 04:05:00', 'INV-20251030-0002', 'MID-000002', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"280000.00\"}', '2025-10-30 04:04:00', '2025-10-30 04:05:00'),
(3, 3, 'midtrans', 'qris', 117000.00, 'paid', '2025-10-30 05:04:00', '2025-10-30 05:05:00', 'INV-20251030-0003', 'MID-000003', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"117000.00\"}', '2025-10-30 05:04:00', '2025-10-30 05:05:00'),
(4, 4, 'midtrans', 'bca_va', 260000.00, 'paid', '2025-10-30 06:04:00', '2025-10-30 06:05:00', 'INV-20251030-0004', 'MID-000004', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"260000.00\"}', '2025-10-30 06:04:00', '2025-10-30 06:05:00'),
(5, 5, 'midtrans', 'bri_va', 156000.00, 'paid', '2025-10-30 07:04:00', '2025-10-30 07:05:00', 'INV-20251030-0005', 'MID-000005', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"156000.00\"}', '2025-10-30 07:04:00', '2025-10-30 07:05:00'),
(6, 6, 'midtrans', 'bca_va', 128000.00, 'paid', '2025-10-30 08:04:00', '2025-10-30 08:05:00', 'INV-20251030-0006', 'MID-000006', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"128000.00\"}', '2025-10-30 08:04:00', '2025-10-30 08:05:00'),
(7, 7, 'midtrans', 'bri_va', 310000.00, 'paid', '2025-10-31 03:04:00', '2025-10-31 03:05:00', 'INV-20251031-0007', 'MID-000007', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"310000.00\"}', '2025-10-31 03:04:00', '2025-10-31 03:05:00'),
(8, 8, 'midtrans', 'bca_va', 196000.00, 'paid', '2025-10-31 04:04:00', '2025-10-31 04:05:00', 'INV-20251031-0008', 'MID-000008', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"196000.00\"}', '2025-10-31 04:04:00', '2025-10-31 04:05:00'),
(9, 9, 'midtrans', 'bri_va', 108000.00, 'paid', '2025-10-31 05:04:00', '2025-10-31 05:05:00', 'INV-20251031-0009', 'MID-000009', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"108000.00\"}', '2025-10-31 05:04:00', '2025-10-31 05:05:00'),
(10, 10, 'midtrans', 'gopay', 234000.00, 'paid', '2025-10-31 06:04:00', '2025-10-31 06:05:00', 'INV-20251031-0010', 'MID-000010', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"234000.00\"}', '2025-10-31 06:04:00', '2025-10-31 06:05:00'),
(11, 11, 'midtrans', 'gopay', 168000.00, 'paid', '2025-10-31 07:04:00', '2025-10-31 07:05:00', 'INV-20251031-0011', 'MID-000011', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"168000.00\"}', '2025-10-31 07:04:00', '2025-10-31 07:05:00'),
(12, 12, 'midtrans', 'gopay', 128000.00, 'paid', '2025-10-31 08:04:00', '2025-10-31 08:05:00', 'INV-20251031-0012', 'MID-000012', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"128000.00\"}', '2025-10-31 08:04:00', '2025-10-31 08:05:00'),
(13, 13, 'midtrans', 'bni_va', 310000.00, 'paid', '2025-11-01 03:04:00', '2025-11-01 03:05:00', 'INV-20251101-0013', 'MID-000013', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"310000.00\"}', '2025-11-01 03:04:00', '2025-11-01 03:05:00'),
(14, 14, 'midtrans', 'bni_va', 196000.00, 'paid', '2025-11-01 04:04:00', '2025-11-01 04:05:00', 'INV-20251101-0014', 'MID-000014', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"196000.00\"}', '2025-11-01 04:04:00', '2025-11-01 04:05:00'),
(15, 15, 'midtrans', 'shopeepay', 117000.00, 'paid', '2025-11-01 05:04:00', '2025-11-01 05:05:00', 'INV-20251101-0015', 'MID-000015', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"117000.00\"}', '2025-11-01 05:04:00', '2025-11-01 05:05:00'),
(16, 16, 'midtrans', 'bca_va', 247000.00, 'paid', '2025-11-01 06:04:00', '2025-11-01 06:05:00', 'INV-20251101-0016', 'MID-000016', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"247000.00\"}', '2025-11-01 06:04:00', '2025-11-01 06:05:00'),
(17, 17, 'midtrans', 'gopay', 120000.00, 'paid', '2025-11-01 07:04:00', '2025-11-01 07:05:00', 'INV-20251101-0017', 'MID-000017', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"120000.00\"}', '2025-11-01 07:04:00', '2025-11-01 07:05:00'),
(18, 18, 'midtrans', 'bca_va', 144000.00, 'paid', '2025-11-01 08:04:00', '2025-11-01 08:05:00', 'INV-20251101-0018', 'MID-000018', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"144000.00\"}', '2025-11-01 08:04:00', '2025-11-01 08:05:00'),
(19, 19, 'midtrans', 'shopeepay', 280000.00, 'paid', '2025-11-02 03:04:00', '2025-11-02 03:05:00', 'INV-20251102-0019', 'MID-000019', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"280000.00\"}', '2025-11-02 03:04:00', '2025-11-02 03:05:00'),
(20, 20, 'midtrans', 'bni_va', 224000.00, 'paid', '2025-11-02 04:04:00', '2025-11-02 04:05:00', 'INV-20251102-0020', 'MID-000020', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"224000.00\"}', '2025-11-02 04:04:00', '2025-11-02 04:05:00'),
(21, 21, 'midtrans', 'shopeepay', 108000.00, 'paid', '2025-11-02 05:04:00', '2025-11-02 05:05:00', 'INV-20251102-0021', 'MID-000021', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"108000.00\"}', '2025-11-02 05:04:00', '2025-11-02 05:05:00'),
(22, 22, 'midtrans', 'bni_va', 208000.00, 'paid', '2025-11-02 06:04:00', '2025-11-02 06:05:00', 'INV-20251102-0022', 'MID-000022', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"208000.00\"}', '2025-11-02 06:04:00', '2025-11-02 06:05:00'),
(23, 23, 'midtrans', 'bri_va', 156000.00, 'paid', '2025-11-02 07:04:00', '2025-11-02 07:05:00', 'INV-20251102-0023', 'MID-000023', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"156000.00\"}', '2025-11-02 07:04:00', '2025-11-02 07:05:00'),
(24, 24, 'midtrans', 'bni_va', 176000.00, 'paid', '2025-11-02 08:04:00', '2025-11-02 08:05:00', 'INV-20251102-0024', 'MID-000024', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"176000.00\"}', '2025-11-02 08:04:00', '2025-11-02 08:05:00'),
(25, 25, 'midtrans', 'bri_va', 340000.00, 'paid', '2025-11-03 03:04:00', '2025-11-03 03:05:00', 'INV-20251103-0025', 'MID-000025', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"340000.00\"}', '2025-11-03 03:04:00', '2025-11-03 03:05:00'),
(26, 26, 'midtrans', 'bni_va', 210000.00, 'paid', '2025-11-03 04:04:00', '2025-11-03 04:05:00', 'INV-20251103-0026', 'MID-000026', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"210000.00\"}', '2025-11-03 04:04:00', '2025-11-03 04:05:00'),
(27, 27, 'midtrans', 'bni_va', 135000.00, 'paid', '2025-11-03 05:04:00', '2025-11-03 05:05:00', 'INV-20251103-0027', 'MID-000027', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"135000.00\"}', '2025-11-03 05:04:00', '2025-11-03 05:05:00'),
(28, 28, 'midtrans', 'bca_va', 286000.00, 'paid', '2025-11-03 06:04:00', '2025-11-03 06:05:00', 'INV-20251103-0028', 'MID-000028', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"286000.00\"}', '2025-11-03 06:04:00', '2025-11-03 06:05:00'),
(29, 29, 'midtrans', 'qris', 144000.00, 'paid', '2025-11-03 07:04:00', '2025-11-03 07:05:00', 'INV-20251103-0029', 'MID-000029', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"144000.00\"}', '2025-11-03 07:04:00', '2025-11-03 07:05:00'),
(30, 30, 'midtrans', 'bni_va', 160000.00, 'paid', '2025-11-03 08:04:00', '2025-11-03 08:05:00', 'INV-20251103-0030', 'MID-000030', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"160000.00\"}', '2025-11-03 08:04:00', '2025-11-03 08:05:00'),
(31, 31, 'midtrans', 'qris', 300000.00, 'paid', '2025-11-04 03:04:00', '2025-11-04 03:05:00', 'INV-20251104-0031', 'MID-000031', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"300000.00\"}', '2025-11-04 03:04:00', '2025-11-04 03:05:00'),
(32, 32, 'midtrans', 'qris', 280000.00, 'paid', '2025-11-04 04:04:00', '2025-11-04 04:05:00', 'INV-20251104-0032', 'MID-000032', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"280000.00\"}', '2025-11-04 04:04:00', '2025-11-04 04:05:00'),
(33, 33, 'midtrans', 'qris', 135000.00, 'paid', '2025-11-04 05:04:00', '2025-11-04 05:05:00', 'INV-20251104-0033', 'MID-000033', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"135000.00\"}', '2025-11-04 05:04:00', '2025-11-04 05:05:00'),
(34, 34, 'midtrans', 'gopay', 273000.00, 'paid', '2025-11-04 06:04:00', '2025-11-04 06:05:00', 'INV-20251104-0034', 'MID-000034', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"273000.00\"}', '2025-11-04 06:04:00', '2025-11-04 06:05:00'),
(35, 35, 'midtrans', 'bca_va', 168000.00, 'paid', '2025-11-04 07:04:00', '2025-11-04 07:05:00', 'INV-20251104-0035', 'MID-000035', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"168000.00\"}', '2025-11-04 07:04:00', '2025-11-04 07:05:00'),
(36, 36, 'midtrans', 'bni_va', 192000.00, 'paid', '2025-11-04 08:04:00', '2025-11-04 08:05:00', 'INV-20251104-0036', 'MID-000036', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"192000.00\"}', '2025-11-04 08:04:00', '2025-11-04 08:05:00'),
(37, 37, 'midtrans', 'bni_va', 340000.00, 'paid', '2025-11-05 03:04:00', '2025-11-05 03:05:00', 'INV-20251105-0037', 'MID-000037', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"340000.00\"}', '2025-11-05 03:04:00', '2025-11-05 03:05:00'),
(38, 38, 'midtrans', 'shopeepay', 266000.00, 'paid', '2025-11-05 04:04:00', '2025-11-05 04:05:00', 'INV-20251105-0038', 'MID-000038', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"266000.00\"}', '2025-11-05 04:04:00', '2025-11-05 04:05:00'),
(39, 39, 'midtrans', 'gopay', 153000.00, 'paid', '2025-11-05 05:04:00', '2025-11-05 05:05:00', 'INV-20251105-0039', 'MID-000039', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"153000.00\"}', '2025-11-05 05:04:00', '2025-11-05 05:05:00'),
(40, 40, 'midtrans', 'bca_va', 273000.00, 'paid', '2025-11-05 06:04:00', '2025-11-05 06:05:00', 'INV-20251105-0040', 'MID-000040', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"273000.00\"}', '2025-11-05 06:04:00', '2025-11-05 06:05:00'),
(41, 41, 'midtrans', 'gopay', 144000.00, 'paid', '2025-11-05 07:04:00', '2025-11-05 07:05:00', 'INV-20251105-0041', 'MID-000041', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"144000.00\"}', '2025-11-05 07:04:00', '2025-11-05 07:05:00'),
(42, 42, 'midtrans', 'shopeepay', 144000.00, 'paid', '2025-11-05 08:04:00', '2025-11-05 08:05:00', 'INV-20251105-0042', 'MID-000042', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"144000.00\"}', '2025-11-05 08:04:00', '2025-11-05 08:05:00'),
(43, 43, 'midtrans', 'shopeepay', 290000.00, 'paid', '2025-11-06 03:04:00', '2025-11-06 03:05:00', 'INV-20251106-0043', 'MID-000043', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"290000.00\"}', '2025-11-06 03:04:00', '2025-11-06 03:05:00'),
(44, 44, 'midtrans', 'qris', 238000.00, 'paid', '2025-11-06 04:04:00', '2025-11-06 04:05:00', 'INV-20251106-0044', 'MID-000044', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"238000.00\"}', '2025-11-06 04:04:00', '2025-11-06 04:05:00'),
(45, 45, 'midtrans', 'bni_va', 126000.00, 'paid', '2025-11-06 05:04:00', '2025-11-06 05:05:00', 'INV-20251106-0045', 'MID-000045', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"126000.00\"}', '2025-11-06 05:04:00', '2025-11-06 05:05:00'),
(46, 46, 'midtrans', 'bca_va', 273000.00, 'paid', '2025-11-06 06:04:00', '2025-11-06 06:05:00', 'INV-20251106-0046', 'MID-000046', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"273000.00\"}', '2025-11-06 06:04:00', '2025-11-06 06:05:00'),
(47, 47, 'midtrans', 'bni_va', 156000.00, 'paid', '2025-11-06 07:04:00', '2025-11-06 07:05:00', 'INV-20251106-0047', 'MID-000047', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"156000.00\"}', '2025-11-06 07:04:00', '2025-11-06 07:05:00'),
(48, 48, 'midtrans', 'bri_va', 128000.00, 'paid', '2025-11-06 08:04:00', '2025-11-06 08:05:00', 'INV-20251106-0048', 'MID-000048', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"128000.00\"}', '2025-11-06 08:04:00', '2025-11-06 08:05:00'),
(49, 49, 'midtrans', 'shopeepay', 380000.00, 'paid', '2025-11-07 03:04:00', '2025-11-07 03:05:00', 'INV-20251107-0049', 'MID-000049', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"380000.00\"}', '2025-11-07 03:04:00', '2025-11-07 03:05:00'),
(50, 50, 'midtrans', 'shopeepay', 224000.00, 'paid', '2025-11-07 04:04:00', '2025-11-07 04:05:00', 'INV-20251107-0050', 'MID-000050', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"224000.00\"}', '2025-11-07 04:04:00', '2025-11-07 04:05:00'),
(51, 51, 'midtrans', 'shopeepay', 153000.00, 'paid', '2025-11-07 05:04:00', '2025-11-07 05:05:00', 'INV-20251107-0051', 'MID-000051', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"153000.00\"}', '2025-11-07 05:04:00', '2025-11-07 05:05:00'),
(52, 52, 'midtrans', 'bni_va', 234000.00, 'paid', '2025-11-07 06:04:00', '2025-11-07 06:05:00', 'INV-20251107-0052', 'MID-000052', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"234000.00\"}', '2025-11-07 06:04:00', '2025-11-07 06:05:00'),
(53, 53, 'midtrans', 'bni_va', 168000.00, 'paid', '2025-11-07 07:04:00', '2025-11-07 07:05:00', 'INV-20251107-0053', 'MID-000053', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"168000.00\"}', '2025-11-07 07:04:00', '2025-11-07 07:05:00'),
(54, 54, 'midtrans', 'bni_va', 176000.00, 'paid', '2025-11-07 08:04:00', '2025-11-07 08:05:00', 'INV-20251107-0054', 'MID-000054', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"176000.00\"}', '2025-11-07 08:04:00', '2025-11-07 08:05:00'),
(55, 55, 'midtrans', 'bca_va', 290000.00, 'paid', '2025-11-08 03:04:00', '2025-11-08 03:05:00', 'INV-20251108-0055', 'MID-000055', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"290000.00\"}', '2025-11-08 03:04:00', '2025-11-08 03:05:00'),
(56, 56, 'midtrans', 'qris', 252000.00, 'paid', '2025-11-08 04:04:00', '2025-11-08 04:05:00', 'INV-20251108-0056', 'MID-000056', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"252000.00\"}', '2025-11-08 04:04:00', '2025-11-08 04:05:00'),
(57, 57, 'midtrans', 'bca_va', 153000.00, 'paid', '2025-11-08 05:04:00', '2025-11-08 05:05:00', 'INV-20251108-0057', 'MID-000057', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"153000.00\"}', '2025-11-08 05:04:00', '2025-11-08 05:05:00'),
(58, 58, 'midtrans', 'qris', 247000.00, 'paid', '2025-11-08 06:04:00', '2025-11-08 06:05:00', 'INV-20251108-0058', 'MID-000058', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"247000.00\"}', '2025-11-08 06:04:00', '2025-11-08 06:05:00'),
(59, 59, 'midtrans', 'gopay', 120000.00, 'paid', '2025-11-08 07:04:00', '2025-11-08 07:05:00', 'INV-20251108-0059', 'MID-000059', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"120000.00\"}', '2025-11-08 07:04:00', '2025-11-08 07:05:00'),
(60, 60, 'midtrans', 'gopay', 144000.00, 'paid', '2025-11-08 08:04:00', '2025-11-08 08:05:00', 'INV-20251108-0060', 'MID-000060', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"144000.00\"}', '2025-11-08 08:04:00', '2025-11-08 08:05:00'),
(61, 61, 'midtrans', 'qris', 350000.00, 'paid', '2025-11-09 03:04:00', '2025-11-09 03:05:00', 'INV-20251109-0061', 'MID-000061', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"350000.00\"}', '2025-11-09 03:04:00', '2025-11-09 03:05:00'),
(62, 62, 'midtrans', 'bni_va', 266000.00, 'paid', '2025-11-09 04:04:00', '2025-11-09 04:05:00', 'INV-20251109-0062', 'MID-000062', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"266000.00\"}', '2025-11-09 04:04:00', '2025-11-09 04:05:00'),
(63, 63, 'midtrans', 'qris', 126000.00, 'paid', '2025-11-09 05:04:00', '2025-11-09 05:05:00', 'INV-20251109-0063', 'MID-000063', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"126000.00\"}', '2025-11-09 05:04:00', '2025-11-09 05:05:00'),
(64, 64, 'midtrans', 'gopay', 273000.00, 'paid', '2025-11-09 06:04:00', '2025-11-09 06:05:00', 'INV-20251109-0064', 'MID-000064', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"273000.00\"}', '2025-11-09 06:04:00', '2025-11-09 06:05:00'),
(65, 65, 'midtrans', 'bri_va', 156000.00, 'paid', '2025-11-09 07:04:00', '2025-11-09 07:05:00', 'INV-20251109-0065', 'MID-000065', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"156000.00\"}', '2025-11-09 07:04:00', '2025-11-09 07:05:00'),
(66, 66, 'midtrans', 'qris', 144000.00, 'paid', '2025-11-09 08:04:00', '2025-11-09 08:05:00', 'INV-20251109-0066', 'MID-000066', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"144000.00\"}', '2025-11-09 08:04:00', '2025-11-09 08:05:00'),
(67, 67, 'midtrans', 'shopeepay', 350000.00, 'paid', '2025-11-10 03:04:00', '2025-11-10 03:05:00', 'INV-20251110-0067', 'MID-000067', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"350000.00\"}', '2025-11-10 03:04:00', '2025-11-10 03:05:00'),
(68, 68, 'midtrans', 'bca_va', 280000.00, 'paid', '2025-11-10 04:04:00', '2025-11-10 04:05:00', 'INV-20251110-0068', 'MID-000068', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"280000.00\"}', '2025-11-10 04:04:00', '2025-11-10 04:05:00'),
(69, 69, 'midtrans', 'shopeepay', 117000.00, 'paid', '2025-11-10 05:04:00', '2025-11-10 05:05:00', 'INV-20251110-0069', 'MID-000069', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"117000.00\"}', '2025-11-10 05:04:00', '2025-11-10 05:05:00'),
(70, 70, 'midtrans', 'bca_va', 208000.00, 'paid', '2025-11-10 06:04:00', '2025-11-10 06:05:00', 'INV-20251110-0070', 'MID-000070', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"208000.00\"}', '2025-11-10 06:04:00', '2025-11-10 06:05:00'),
(71, 71, 'midtrans', 'shopeepay', 144000.00, 'paid', '2025-11-10 07:04:00', '2025-11-10 07:05:00', 'INV-20251110-0071', 'MID-000071', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"144000.00\"}', '2025-11-10 07:04:00', '2025-11-10 07:05:00'),
(72, 72, 'midtrans', 'bri_va', 144000.00, 'paid', '2025-11-10 08:04:00', '2025-11-10 08:05:00', 'INV-20251110-0072', 'MID-000072', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"144000.00\"}', '2025-11-10 08:04:00', '2025-11-10 08:05:00'),
(73, 73, 'midtrans', 'bri_va', 380000.00, 'paid', '2025-11-11 03:04:00', '2025-11-11 03:05:00', 'INV-20251111-0073', 'MID-000073', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"380000.00\"}', '2025-11-11 03:04:00', '2025-11-11 03:05:00'),
(74, 74, 'midtrans', 'qris', 280000.00, 'paid', '2025-11-11 04:04:00', '2025-11-11 04:05:00', 'INV-20251111-0074', 'MID-000074', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"280000.00\"}', '2025-11-11 04:04:00', '2025-11-11 04:05:00'),
(75, 75, 'midtrans', 'bni_va', 108000.00, 'paid', '2025-11-11 05:04:00', '2025-11-11 05:05:00', 'INV-20251111-0075', 'MID-000075', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"108000.00\"}', '2025-11-11 05:04:00', '2025-11-11 05:05:00'),
(76, 76, 'midtrans', 'bni_va', 260000.00, 'paid', '2025-11-11 06:04:00', '2025-11-11 06:05:00', 'INV-20251111-0076', 'MID-000076', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"260000.00\"}', '2025-11-11 06:04:00', '2025-11-11 06:05:00'),
(77, 77, 'midtrans', 'bca_va', 168000.00, 'paid', '2025-11-11 07:04:00', '2025-11-11 07:05:00', 'INV-20251111-0077', 'MID-000077', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"168000.00\"}', '2025-11-11 07:04:00', '2025-11-11 07:05:00'),
(78, 78, 'midtrans', 'bri_va', 144000.00, 'paid', '2025-11-11 08:04:00', '2025-11-11 08:05:00', 'INV-20251111-0078', 'MID-000078', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"144000.00\"}', '2025-11-11 08:04:00', '2025-11-11 08:05:00'),
(79, 79, 'midtrans', 'gopay', 400000.00, 'paid', '2025-11-12 03:04:00', '2025-11-12 03:05:00', 'INV-20251112-0079', 'MID-000079', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"400000.00\"}', '2025-11-12 03:04:00', '2025-11-12 03:05:00'),
(80, 80, 'midtrans', 'shopeepay', 196000.00, 'paid', '2025-11-12 04:04:00', '2025-11-12 04:05:00', 'INV-20251112-0080', 'MID-000080', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"196000.00\"}', '2025-11-12 04:04:00', '2025-11-12 04:05:00'),
(81, 81, 'midtrans', 'bni_va', 144000.00, 'paid', '2025-11-12 05:04:00', '2025-11-12 05:05:00', 'INV-20251112-0081', 'MID-000081', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"144000.00\"}', '2025-11-12 05:04:00', '2025-11-12 05:05:00'),
(82, 82, 'midtrans', 'gopay', 247000.00, 'paid', '2025-11-12 06:04:00', '2025-11-12 06:05:00', 'INV-20251112-0082', 'MID-000082', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"247000.00\"}', '2025-11-12 06:04:00', '2025-11-12 06:05:00'),
(83, 83, 'midtrans', 'bni_va', 120000.00, 'paid', '2025-11-12 07:04:00', '2025-11-12 07:05:00', 'INV-20251112-0083', 'MID-000083', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"120000.00\"}', '2025-11-12 07:04:00', '2025-11-12 07:05:00'),
(84, 84, 'midtrans', 'qris', 160000.00, 'paid', '2025-11-12 08:04:00', '2025-11-12 08:05:00', 'INV-20251112-0084', 'MID-000084', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"160000.00\"}', '2025-11-12 08:04:00', '2025-11-12 08:05:00'),
(85, 85, 'midtrans', 'shopeepay', 340000.00, 'paid', '2025-11-13 03:04:00', '2025-11-13 03:05:00', 'INV-20251113-0085', 'MID-000085', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"340000.00\"}', '2025-11-13 03:04:00', '2025-11-13 03:05:00'),
(86, 86, 'midtrans', 'bca_va', 252000.00, 'paid', '2025-11-13 04:04:00', '2025-11-13 04:05:00', 'INV-20251113-0086', 'MID-000086', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"252000.00\"}', '2025-11-13 04:04:00', '2025-11-13 04:05:00'),
(87, 87, 'midtrans', 'bca_va', 108000.00, 'paid', '2025-11-13 05:04:00', '2025-11-13 05:05:00', 'INV-20251113-0087', 'MID-000087', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"108000.00\"}', '2025-11-13 05:04:00', '2025-11-13 05:05:00'),
(88, 88, 'midtrans', 'bni_va', 286000.00, 'paid', '2025-11-13 06:04:00', '2025-11-13 06:05:00', 'INV-20251113-0088', 'MID-000088', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"286000.00\"}', '2025-11-13 06:04:00', '2025-11-13 06:05:00'),
(89, 89, 'midtrans', 'gopay', 144000.00, 'paid', '2025-11-13 07:04:00', '2025-11-13 07:05:00', 'INV-20251113-0089', 'MID-000089', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"144000.00\"}', '2025-11-13 07:04:00', '2025-11-13 07:05:00'),
(90, 90, 'midtrans', 'bni_va', 192000.00, 'paid', '2025-11-13 08:04:00', '2025-11-13 08:05:00', 'INV-20251113-0090', 'MID-000090', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"192000.00\"}', '2025-11-13 08:04:00', '2025-11-13 08:05:00'),
(91, 91, 'midtrans', 'bca_va', 360000.00, 'paid', '2025-11-14 03:04:00', '2025-11-14 03:05:00', 'INV-20251114-0091', 'MID-000091', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"360000.00\"}', '2025-11-14 03:04:00', '2025-11-14 03:05:00'),
(92, 92, 'midtrans', 'bri_va', 224000.00, 'paid', '2025-11-14 04:04:00', '2025-11-14 04:05:00', 'INV-20251114-0092', 'MID-000092', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"224000.00\"}', '2025-11-14 04:04:00', '2025-11-14 04:05:00'),
(93, 93, 'midtrans', 'gopay', 162000.00, 'paid', '2025-11-14 05:04:00', '2025-11-14 05:05:00', 'INV-20251114-0093', 'MID-000093', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"162000.00\"}', '2025-11-14 05:04:00', '2025-11-14 05:05:00'),
(94, 94, 'midtrans', 'bri_va', 260000.00, 'paid', '2025-11-14 06:04:00', '2025-11-14 06:05:00', 'INV-20251114-0094', 'MID-000094', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"260000.00\"}', '2025-11-14 06:04:00', '2025-11-14 06:05:00'),
(95, 95, 'midtrans', 'gopay', 132000.00, 'paid', '2025-11-14 07:04:00', '2025-11-14 07:05:00', 'INV-20251114-0095', 'MID-000095', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"132000.00\"}', '2025-11-14 07:04:00', '2025-11-14 07:05:00'),
(96, 96, 'midtrans', 'bni_va', 128000.00, 'paid', '2025-11-14 08:04:00', '2025-11-14 08:05:00', 'INV-20251114-0096', 'MID-000096', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"128000.00\"}', '2025-11-14 08:04:00', '2025-11-14 08:05:00'),
(97, 97, 'midtrans', 'gopay', 280000.00, 'paid', '2025-11-15 03:04:00', '2025-11-15 03:05:00', 'INV-20251115-0097', 'MID-000097', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"280000.00\"}', '2025-11-15 03:04:00', '2025-11-15 03:05:00'),
(98, 98, 'midtrans', 'bni_va', 224000.00, 'paid', '2025-11-15 04:04:00', '2025-11-15 04:05:00', 'INV-20251115-0098', 'MID-000098', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"224000.00\"}', '2025-11-15 04:04:00', '2025-11-15 04:05:00'),
(99, 99, 'midtrans', 'gopay', 108000.00, 'paid', '2025-11-15 05:04:00', '2025-11-15 05:05:00', 'INV-20251115-0099', 'MID-000099', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"108000.00\"}', '2025-11-15 05:04:00', '2025-11-15 05:05:00'),
(100, 100, 'midtrans', 'gopay', 221000.00, 'paid', '2025-11-15 06:04:00', '2025-11-15 06:05:00', 'INV-20251115-0100', 'MID-000100', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"221000.00\"}', '2025-11-15 06:04:00', '2025-11-15 06:05:00'),
(101, 101, 'midtrans', 'bni_va', 120000.00, 'paid', '2025-11-15 07:04:00', '2025-11-15 07:05:00', 'INV-20251115-0101', 'MID-000101', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"120000.00\"}', '2025-11-15 07:04:00', '2025-11-15 07:05:00'),
(102, 102, 'midtrans', 'bri_va', 128000.00, 'paid', '2025-11-15 08:04:00', '2025-11-15 08:05:00', 'INV-20251115-0102', 'MID-000102', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"128000.00\"}', '2025-11-15 08:04:00', '2025-11-15 08:05:00'),
(103, 103, 'midtrans', 'bri_va', 380000.00, 'paid', '2025-11-16 03:04:00', '2025-11-16 03:05:00', 'INV-20251116-0103', 'MID-000103', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"380000.00\"}', '2025-11-16 03:04:00', '2025-11-16 03:05:00'),
(104, 104, 'midtrans', 'gopay', 252000.00, 'paid', '2025-11-16 04:04:00', '2025-11-16 04:05:00', 'INV-20251116-0104', 'MID-000104', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"252000.00\"}', '2025-11-16 04:04:00', '2025-11-16 04:05:00'),
(105, 105, 'midtrans', 'bni_va', 117000.00, 'paid', '2025-11-16 05:04:00', '2025-11-16 05:05:00', 'INV-20251116-0105', 'MID-000105', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"117000.00\"}', '2025-11-16 05:04:00', '2025-11-16 05:05:00'),
(106, 106, 'midtrans', 'shopeepay', 208000.00, 'paid', '2025-11-16 06:04:00', '2025-11-16 06:05:00', 'INV-20251116-0106', 'MID-000106', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"208000.00\"}', '2025-11-16 06:04:00', '2025-11-16 06:05:00'),
(107, 107, 'midtrans', 'bri_va', 120000.00, 'paid', '2025-11-16 07:04:00', '2025-11-16 07:05:00', 'INV-20251116-0107', 'MID-000107', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"120000.00\"}', '2025-11-16 07:04:00', '2025-11-16 07:05:00'),
(108, 108, 'midtrans', 'bri_va', 144000.00, 'paid', '2025-11-16 08:04:00', '2025-11-16 08:05:00', 'INV-20251116-0108', 'MID-000108', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"144000.00\"}', '2025-11-16 08:04:00', '2025-11-16 08:05:00'),
(109, 109, 'midtrans', 'gopay', 300000.00, 'paid', '2025-11-17 03:04:00', '2025-11-17 03:05:00', 'INV-20251117-0109', 'MID-000109', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"300000.00\"}', '2025-11-17 03:04:00', '2025-11-17 03:05:00'),
(110, 110, 'midtrans', 'bni_va', 210000.00, 'paid', '2025-11-17 04:04:00', '2025-11-17 04:05:00', 'INV-20251117-0110', 'MID-000110', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"210000.00\"}', '2025-11-17 04:04:00', '2025-11-17 04:05:00'),
(111, 111, 'midtrans', 'qris', 144000.00, 'paid', '2025-11-17 05:04:00', '2025-11-17 05:05:00', 'INV-20251117-0111', 'MID-000111', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"144000.00\"}', '2025-11-17 05:04:00', '2025-11-17 05:05:00'),
(112, 112, 'midtrans', 'shopeepay', 208000.00, 'paid', '2025-11-17 06:04:00', '2025-11-17 06:05:00', 'INV-20251117-0112', 'MID-000112', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"208000.00\"}', '2025-11-17 06:04:00', '2025-11-17 06:05:00'),
(113, 113, 'midtrans', 'gopay', 168000.00, 'paid', '2025-11-17 07:04:00', '2025-11-17 07:05:00', 'INV-20251117-0113', 'MID-000113', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"168000.00\"}', '2025-11-17 07:04:00', '2025-11-17 07:05:00'),
(114, 114, 'midtrans', 'bca_va', 176000.00, 'paid', '2025-11-17 08:04:00', '2025-11-17 08:05:00', 'INV-20251117-0114', 'MID-000114', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"176000.00\"}', '2025-11-17 08:04:00', '2025-11-17 08:05:00'),
(115, 115, 'midtrans', 'qris', 350000.00, 'paid', '2025-11-18 03:04:00', '2025-11-18 03:05:00', 'INV-20251118-0115', 'MID-000115', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"350000.00\"}', '2025-11-18 03:04:00', '2025-11-18 03:05:00'),
(116, 116, 'midtrans', 'qris', 238000.00, 'paid', '2025-11-18 04:04:00', '2025-11-18 04:05:00', 'INV-20251118-0116', 'MID-000116', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"238000.00\"}', '2025-11-18 04:04:00', '2025-11-18 04:05:00'),
(117, 117, 'midtrans', 'qris', 144000.00, 'paid', '2025-11-18 05:04:00', '2025-11-18 05:05:00', 'INV-20251118-0117', 'MID-000117', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"144000.00\"}', '2025-11-18 05:04:00', '2025-11-18 05:05:00'),
(118, 118, 'midtrans', 'qris', 273000.00, 'paid', '2025-11-18 06:04:00', '2025-11-18 06:05:00', 'INV-20251118-0118', 'MID-000118', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"273000.00\"}', '2025-11-18 06:04:00', '2025-11-18 06:05:00'),
(119, 119, 'midtrans', 'bri_va', 144000.00, 'paid', '2025-11-18 07:04:00', '2025-11-18 07:05:00', 'INV-20251118-0119', 'MID-000119', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"144000.00\"}', '2025-11-18 07:04:00', '2025-11-18 07:05:00'),
(120, 120, 'midtrans', 'bri_va', 144000.00, 'paid', '2025-11-18 08:04:00', '2025-11-18 08:05:00', 'INV-20251118-0120', 'MID-000120', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"144000.00\"}', '2025-11-18 08:04:00', '2025-11-18 08:05:00'),
(121, 121, 'midtrans', 'qris', 310000.00, 'paid', '2025-11-19 03:04:00', '2025-11-19 03:05:00', 'INV-20251119-0121', 'MID-000121', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"310000.00\"}', '2025-11-19 03:04:00', '2025-11-19 03:05:00'),
(122, 122, 'midtrans', 'bri_va', 266000.00, 'paid', '2025-11-19 04:04:00', '2025-11-19 04:05:00', 'INV-20251119-0122', 'MID-000122', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"266000.00\"}', '2025-11-19 04:04:00', '2025-11-19 04:05:00'),
(123, 123, 'midtrans', 'bca_va', 126000.00, 'paid', '2025-11-19 05:04:00', '2025-11-19 05:05:00', 'INV-20251119-0123', 'MID-000123', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"126000.00\"}', '2025-11-19 05:04:00', '2025-11-19 05:05:00'),
(124, 124, 'midtrans', 'bni_va', 273000.00, 'paid', '2025-11-19 06:04:00', '2025-11-19 06:05:00', 'INV-20251119-0124', 'MID-000124', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"273000.00\"}', '2025-11-19 06:04:00', '2025-11-19 06:05:00'),
(125, 125, 'midtrans', 'qris', 156000.00, 'paid', '2025-11-19 07:04:00', '2025-11-19 07:05:00', 'INV-20251119-0125', 'MID-000125', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"156000.00\"}', '2025-11-19 07:04:00', '2025-11-19 07:05:00'),
(126, 126, 'midtrans', 'shopeepay', 160000.00, 'paid', '2025-11-19 08:04:00', '2025-11-19 08:05:00', 'INV-20251119-0126', 'MID-000126', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"160000.00\"}', '2025-11-19 08:04:00', '2025-11-19 08:05:00'),
(127, 127, 'midtrans', 'bri_va', 350000.00, 'paid', '2025-11-20 03:04:00', '2025-11-20 03:05:00', 'INV-20251120-0127', 'MID-000127', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"350000.00\"}', '2025-11-20 03:04:00', '2025-11-20 03:05:00'),
(128, 128, 'midtrans', 'qris', 224000.00, 'paid', '2025-11-20 04:04:00', '2025-11-20 04:05:00', 'INV-20251120-0128', 'MID-000128', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"224000.00\"}', '2025-11-20 04:04:00', '2025-11-20 04:05:00'),
(129, 129, 'midtrans', 'bni_va', 135000.00, 'paid', '2025-11-20 05:04:00', '2025-11-20 05:05:00', 'INV-20251120-0129', 'MID-000129', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"135000.00\"}', '2025-11-20 05:04:00', '2025-11-20 05:05:00'),
(130, 130, 'midtrans', 'gopay', 247000.00, 'paid', '2025-11-20 06:04:00', '2025-11-20 06:05:00', 'INV-20251120-0130', 'MID-000130', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"247000.00\"}', '2025-11-20 06:04:00', '2025-11-20 06:05:00'),
(131, 131, 'midtrans', 'shopeepay', 156000.00, 'paid', '2025-11-20 07:04:00', '2025-11-20 07:05:00', 'INV-20251120-0131', 'MID-000131', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"156000.00\"}', '2025-11-20 07:04:00', '2025-11-20 07:05:00'),
(132, 132, 'midtrans', 'gopay', 128000.00, 'paid', '2025-11-20 08:04:00', '2025-11-20 08:05:00', 'INV-20251120-0132', 'MID-000132', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"128000.00\"}', '2025-11-20 08:04:00', '2025-11-20 08:05:00'),
(133, 133, 'midtrans', 'bri_va', 390000.00, 'paid', '2025-11-21 03:04:00', '2025-11-21 03:05:00', 'INV-20251121-0133', 'MID-000133', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"390000.00\"}', '2025-11-21 03:04:00', '2025-11-21 03:05:00'),
(134, 134, 'midtrans', 'bca_va', 266000.00, 'paid', '2025-11-21 04:04:00', '2025-11-21 04:05:00', 'INV-20251121-0134', 'MID-000134', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"266000.00\"}', '2025-11-21 04:04:00', '2025-11-21 04:05:00'),
(135, 135, 'midtrans', 'bni_va', 162000.00, 'paid', '2025-11-21 05:04:00', '2025-11-21 05:05:00', 'INV-20251121-0135', 'MID-000135', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"162000.00\"}', '2025-11-21 05:04:00', '2025-11-21 05:05:00'),
(136, 136, 'midtrans', 'bni_va', 260000.00, 'paid', '2025-11-21 06:04:00', '2025-11-21 06:05:00', 'INV-20251121-0136', 'MID-000136', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"260000.00\"}', '2025-11-21 06:04:00', '2025-11-21 06:05:00'),
(137, 137, 'midtrans', 'shopeepay', 120000.00, 'paid', '2025-11-21 07:04:00', '2025-11-21 07:05:00', 'INV-20251121-0137', 'MID-000137', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"120000.00\"}', '2025-11-21 07:04:00', '2025-11-21 07:05:00'),
(138, 138, 'midtrans', 'bca_va', 128000.00, 'paid', '2025-11-21 08:04:00', '2025-11-21 08:05:00', 'INV-20251121-0138', 'MID-000138', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"128000.00\"}', '2025-11-21 08:04:00', '2025-11-21 08:05:00'),
(139, 139, 'midtrans', 'bni_va', 360000.00, 'paid', '2025-11-22 03:04:00', '2025-11-22 03:05:00', 'INV-20251122-0139', 'MID-000139', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"360000.00\"}', '2025-11-22 03:04:00', '2025-11-22 03:05:00'),
(140, 140, 'midtrans', 'shopeepay', 280000.00, 'paid', '2025-11-22 04:04:00', '2025-11-22 04:05:00', 'INV-20251122-0140', 'MID-000140', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"280000.00\"}', '2025-11-22 04:04:00', '2025-11-22 04:05:00'),
(141, 141, 'midtrans', 'shopeepay', 153000.00, 'paid', '2025-11-22 05:04:00', '2025-11-22 05:05:00', 'INV-20251122-0141', 'MID-000141', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"153000.00\"}', '2025-11-22 05:04:00', '2025-11-22 05:05:00'),
(142, 142, 'midtrans', 'bri_va', 273000.00, 'paid', '2025-11-22 06:04:00', '2025-11-22 06:05:00', 'INV-20251122-0142', 'MID-000142', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"273000.00\"}', '2025-11-22 06:04:00', '2025-11-22 06:05:00'),
(143, 143, 'midtrans', 'qris', 168000.00, 'paid', '2025-11-22 07:04:00', '2025-11-22 07:05:00', 'INV-20251122-0143', 'MID-000143', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"168000.00\"}', '2025-11-22 07:04:00', '2025-11-22 07:05:00'),
(144, 144, 'midtrans', 'shopeepay', 176000.00, 'paid', '2025-11-22 08:04:00', '2025-11-22 08:05:00', 'INV-20251122-0144', 'MID-000144', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"176000.00\"}', '2025-11-22 08:04:00', '2025-11-22 08:05:00'),
(145, 145, 'midtrans', 'bca_va', 380000.00, 'paid', '2025-11-23 03:04:00', '2025-11-23 03:05:00', 'INV-20251123-0145', 'MID-000145', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"380000.00\"}', '2025-11-23 03:04:00', '2025-11-23 03:05:00'),
(146, 146, 'midtrans', 'bca_va', 210000.00, 'paid', '2025-11-23 04:04:00', '2025-11-23 04:05:00', 'INV-20251123-0146', 'MID-000146', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"210000.00\"}', '2025-11-23 04:04:00', '2025-11-23 04:05:00'),
(147, 147, 'midtrans', 'bri_va', 117000.00, 'paid', '2025-11-23 05:04:00', '2025-11-23 05:05:00', 'INV-20251123-0147', 'MID-000147', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"117000.00\"}', '2025-11-23 05:04:00', '2025-11-23 05:05:00'),
(148, 148, 'midtrans', 'bni_va', 234000.00, 'paid', '2025-11-23 06:04:00', '2025-11-23 06:05:00', 'INV-20251123-0148', 'MID-000148', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"234000.00\"}', '2025-11-23 06:04:00', '2025-11-23 06:05:00'),
(149, 149, 'midtrans', 'qris', 168000.00, 'paid', '2025-11-23 07:04:00', '2025-11-23 07:05:00', 'INV-20251123-0149', 'MID-000149', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"168000.00\"}', '2025-11-23 07:04:00', '2025-11-23 07:05:00'),
(150, 150, 'midtrans', 'gopay', 144000.00, 'paid', '2025-11-23 08:04:00', '2025-11-23 08:05:00', 'INV-20251123-0150', 'MID-000150', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"144000.00\"}', '2025-11-23 08:04:00', '2025-11-23 08:05:00'),
(151, 151, 'midtrans', 'bca_va', 280000.00, 'paid', '2025-11-24 03:04:00', '2025-11-24 03:05:00', 'INV-20251124-0151', 'MID-000151', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"280000.00\"}', '2025-11-24 03:04:00', '2025-11-24 03:05:00'),
(152, 152, 'midtrans', 'bri_va', 266000.00, 'paid', '2025-11-24 04:04:00', '2025-11-24 04:05:00', 'INV-20251124-0152', 'MID-000152', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"266000.00\"}', '2025-11-24 04:04:00', '2025-11-24 04:05:00'),
(153, 153, 'midtrans', 'bca_va', 153000.00, 'paid', '2025-11-24 05:04:00', '2025-11-24 05:05:00', 'INV-20251124-0153', 'MID-000153', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"153000.00\"}', '2025-11-24 05:04:00', '2025-11-24 05:05:00'),
(154, 154, 'midtrans', 'gopay', 247000.00, 'paid', '2025-11-24 06:04:00', '2025-11-24 06:05:00', 'INV-20251124-0154', 'MID-000154', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"247000.00\"}', '2025-11-24 06:04:00', '2025-11-24 06:05:00'),
(155, 155, 'midtrans', 'bri_va', 168000.00, 'paid', '2025-11-24 07:04:00', '2025-11-24 07:05:00', 'INV-20251124-0155', 'MID-000155', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"168000.00\"}', '2025-11-24 07:04:00', '2025-11-24 07:05:00'),
(156, 156, 'midtrans', 'bni_va', 144000.00, 'paid', '2025-11-24 08:04:00', '2025-11-24 08:05:00', 'INV-20251124-0156', 'MID-000156', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"144000.00\"}', '2025-11-24 08:04:00', '2025-11-24 08:05:00'),
(157, 157, 'midtrans', 'gopay', 390000.00, 'paid', '2025-11-25 03:04:00', '2025-11-25 03:05:00', 'INV-20251125-0157', 'MID-000157', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"390000.00\"}', '2025-11-25 03:04:00', '2025-11-25 03:05:00'),
(158, 158, 'midtrans', 'bni_va', 196000.00, 'paid', '2025-11-25 04:04:00', '2025-11-25 04:05:00', 'INV-20251125-0158', 'MID-000158', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"196000.00\"}', '2025-11-25 04:04:00', '2025-11-25 04:05:00'),
(159, 159, 'midtrans', 'bni_va', 117000.00, 'paid', '2025-11-25 05:04:00', '2025-11-25 05:05:00', 'INV-20251125-0159', 'MID-000159', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"117000.00\"}', '2025-11-25 05:04:00', '2025-11-25 05:05:00'),
(160, 160, 'midtrans', 'qris', 221000.00, 'paid', '2025-11-25 06:04:00', '2025-11-25 06:05:00', 'INV-20251125-0160', 'MID-000160', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"221000.00\"}', '2025-11-25 06:04:00', '2025-11-25 06:05:00'),
(161, 161, 'midtrans', 'gopay', 144000.00, 'paid', '2025-11-25 07:04:00', '2025-11-25 07:05:00', 'INV-20251125-0161', 'MID-000161', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"144000.00\"}', '2025-11-25 07:04:00', '2025-11-25 07:05:00'),
(162, 162, 'midtrans', 'shopeepay', 192000.00, 'paid', '2025-11-25 08:04:00', '2025-11-25 08:05:00', 'INV-20251125-0162', 'MID-000162', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"192000.00\"}', '2025-11-25 08:04:00', '2025-11-25 08:05:00'),
(163, 163, 'midtrans', 'gopay', 410000.00, 'paid', '2025-11-26 03:04:00', '2025-11-26 03:05:00', 'INV-20251126-0163', 'MID-000163', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"410000.00\"}', '2025-11-26 03:04:00', '2025-11-26 03:05:00'),
(164, 164, 'midtrans', 'bri_va', 210000.00, 'paid', '2025-11-26 04:04:00', '2025-11-26 04:05:00', 'INV-20251126-0164', 'MID-000164', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"210000.00\"}', '2025-11-26 04:04:00', '2025-11-26 04:05:00'),
(165, 165, 'midtrans', 'shopeepay', 135000.00, 'paid', '2025-11-26 05:04:00', '2025-11-26 05:05:00', 'INV-20251126-0165', 'MID-000165', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"135000.00\"}', '2025-11-26 05:04:00', '2025-11-26 05:05:00'),
(166, 166, 'midtrans', 'gopay', 286000.00, 'paid', '2025-11-26 06:04:00', '2025-11-26 06:05:00', 'INV-20251126-0166', 'MID-000166', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"286000.00\"}', '2025-11-26 06:04:00', '2025-11-26 06:05:00'),
(167, 167, 'midtrans', 'bni_va', 120000.00, 'paid', '2025-11-26 07:04:00', '2025-11-26 07:05:00', 'INV-20251126-0167', 'MID-000167', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"120000.00\"}', '2025-11-26 07:04:00', '2025-11-26 07:05:00'),
(168, 168, 'midtrans', 'gopay', 176000.00, 'paid', '2025-11-26 08:04:00', '2025-11-26 08:05:00', 'INV-20251126-0168', 'MID-000168', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"176000.00\"}', '2025-11-26 08:04:00', '2025-11-26 08:05:00'),
(169, 169, 'midtrans', 'gopay', 280000.00, 'paid', '2025-11-27 03:04:00', '2025-11-27 03:05:00', 'INV-20251127-0169', 'MID-000169', '{\"transaction_status\":\"settlement\",\"payment_type\":\"gopay\",\"gross_amount\":\"280000.00\"}', '2025-11-27 03:04:00', '2025-11-27 03:05:00'),
(170, 170, 'midtrans', 'bri_va', 280000.00, 'paid', '2025-11-27 04:04:00', '2025-11-27 04:05:00', 'INV-20251127-0170', 'MID-000170', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bri_va\",\"gross_amount\":\"280000.00\"}', '2025-11-27 04:04:00', '2025-11-27 04:05:00'),
(171, 171, 'midtrans', 'qris', 144000.00, 'paid', '2025-11-27 05:04:00', '2025-11-27 05:05:00', 'INV-20251127-0171', 'MID-000171', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"144000.00\"}', '2025-11-27 05:04:00', '2025-11-27 05:05:00'),
(172, 172, 'midtrans', 'shopeepay', 260000.00, 'paid', '2025-11-27 06:04:00', '2025-11-27 06:05:00', 'INV-20251127-0172', 'MID-000172', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"260000.00\"}', '2025-11-27 06:04:00', '2025-11-27 06:05:00'),
(173, 173, 'midtrans', 'shopeepay', 132000.00, 'paid', '2025-11-27 07:04:00', '2025-11-27 07:05:00', 'INV-20251127-0173', 'MID-000173', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"132000.00\"}', '2025-11-27 07:04:00', '2025-11-27 07:05:00'),
(174, 174, 'midtrans', 'qris', 128000.00, 'paid', '2025-11-27 08:04:00', '2025-11-27 08:05:00', 'INV-20251127-0174', 'MID-000174', '{\"transaction_status\":\"settlement\",\"payment_type\":\"qris\",\"gross_amount\":\"128000.00\"}', '2025-11-27 08:04:00', '2025-11-27 08:05:00'),
(175, 175, 'midtrans', 'bni_va', 300000.00, 'paid', '2025-11-28 03:04:00', '2025-11-28 03:05:00', 'INV-20251128-0175', 'MID-000175', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"300000.00\"}', '2025-11-28 03:04:00', '2025-11-28 03:05:00'),
(176, 176, 'midtrans', 'shopeepay', 266000.00, 'paid', '2025-11-28 04:04:00', '2025-11-28 04:05:00', 'INV-20251128-0176', 'MID-000176', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"266000.00\"}', '2025-11-28 04:04:00', '2025-11-28 04:05:00'),
(177, 177, 'midtrans', 'bni_va', 126000.00, 'paid', '2025-11-28 05:04:00', '2025-11-28 05:05:00', 'INV-20251128-0177', 'MID-000177', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bni_va\",\"gross_amount\":\"126000.00\"}', '2025-11-28 05:04:00', '2025-11-28 05:05:00'),
(178, 178, 'midtrans', 'shopeepay', 234000.00, 'paid', '2025-11-28 06:04:00', '2025-11-28 06:05:00', 'INV-20251128-0178', 'MID-000178', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"234000.00\"}', '2025-11-28 06:04:00', '2025-11-28 06:05:00');
INSERT INTO `pembayaran` (`id_pembayaran`, `id_pesanan`, `provider`, `metode`, `gross_amount`, `status`, `transaction_time`, `settlement_time`, `provider_order_id`, `provider_transaction_id`, `raw_response`, `created_at`, `updated_at`) VALUES
(179, 179, 'midtrans', 'bca_va', 120000.00, 'paid', '2025-11-28 07:04:00', '2025-11-28 07:05:00', 'INV-20251128-0179', 'MID-000179', '{\"transaction_status\":\"settlement\",\"payment_type\":\"bca_va\",\"gross_amount\":\"120000.00\"}', '2025-11-28 07:04:00', '2025-11-28 07:05:00'),
(180, 180, 'midtrans', 'shopeepay', 192000.00, 'paid', '2025-11-28 08:04:00', '2025-11-28 08:05:00', 'INV-20251128-0180', 'MID-000180', '{\"transaction_status\":\"settlement\",\"payment_type\":\"shopeepay\",\"gross_amount\":\"192000.00\"}', '2025-11-28 08:04:00', '2025-11-28 08:05:00'),
(181, 181, 'midtrans', 'qris', 72000.00, 'pending', '2025-11-30 08:58:13', NULL, 'ORD-20251130085812-15', 'febc60db-a919-4e54-813d-762e50c323d5', '{\"token\":\"febc60db-a919-4e54-813d-762e50c323d5\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/febc60db-a919-4e54-813d-762e50c323d5\"}', '2025-11-30 08:58:13', NULL),
(182, 181, 'midtrans', 'qris', 72000.00, 'pending', '2025-11-30 08:58:42', NULL, 'ORD-20251130085812-15-R1764493121', '567ff317-6171-4efb-b4c6-e781337ce55c', '{\"token\":\"567ff317-6171-4efb-b4c6-e781337ce55c\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/567ff317-6171-4efb-b4c6-e781337ce55c\"}', '2025-11-30 08:58:42', NULL),
(183, 182, 'midtrans', 'qris', 27000.00, 'pending', '2025-12-01 07:45:34', NULL, 'ORD-20251201074534-2', '4be770b2-3ea9-4d88-844d-1b4c5665abaa', '{\"token\":\"4be770b2-3ea9-4d88-844d-1b4c5665abaa\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/4be770b2-3ea9-4d88-844d-1b4c5665abaa\"}', '2025-12-01 07:45:34', NULL),
(184, 182, 'midtrans', 'qris', 27000.00, 'pending', '2025-12-09 03:18:40', NULL, 'ORD-20251201074534-2-R1765250319', '9e7c8a50-ffbd-4026-af32-bcdd21eb6da3', '{\"token\":\"9e7c8a50-ffbd-4026-af32-bcdd21eb6da3\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/9e7c8a50-ffbd-4026-af32-bcdd21eb6da3\"}', '2025-12-09 03:18:40', NULL),
(185, 182, 'midtrans', 'qris', 27000.00, 'pending', '2025-12-09 04:33:17', NULL, 'ORD-20251201074534-2-R1765254795', '52765d35-3840-472e-9119-eced29a5ed4b', '{\"token\":\"52765d35-3840-472e-9119-eced29a5ed4b\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/52765d35-3840-472e-9119-eced29a5ed4b\"}', '2025-12-09 04:33:17', NULL),
(186, 183, 'midtrans', 'qris', 64000.00, 'pending', '2025-12-09 08:46:05', NULL, 'ORD-20251209084604-15', '67ddf3a6-7143-4a1b-a4c2-13b8691af07e', '{\"token\":\"67ddf3a6-7143-4a1b-a4c2-13b8691af07e\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/67ddf3a6-7143-4a1b-a4c2-13b8691af07e\"}', '2025-12-09 08:46:05', NULL),
(187, 183, 'midtrans', 'qris', 64000.00, 'pending', '2025-12-09 08:46:54', NULL, 'ORD-20251209084604-15-R1765270013', '4af707fe-ba42-46f8-8d3f-fa9f4780eb05', '{\"token\":\"4af707fe-ba42-46f8-8d3f-fa9f4780eb05\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/4af707fe-ba42-46f8-8d3f-fa9f4780eb05\"}', '2025-12-09 08:46:54', NULL),
(188, 183, 'midtrans', 'qris', 64000.00, 'pending', '2025-12-09 08:47:04', NULL, 'ORD-20251209084604-15-R1765270023', '4f43317e-2949-4c90-88cc-4d93172bfc1b', '{\"token\":\"4f43317e-2949-4c90-88cc-4d93172bfc1b\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/4f43317e-2949-4c90-88cc-4d93172bfc1b\"}', '2025-12-09 08:47:04', NULL),
(189, 183, 'midtrans', 'qris', 64000.00, 'pending', '2025-12-09 08:47:26', NULL, 'ORD-20251209084604-15-R1765270045', '34a32762-0dbd-4b25-90e2-c0ec76048056', '{\"token\":\"34a32762-0dbd-4b25-90e2-c0ec76048056\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/34a32762-0dbd-4b25-90e2-c0ec76048056\"}', '2025-12-09 08:47:26', NULL),
(190, 184, 'midtrans', 'qris', 68000.00, 'pending', '2025-12-13 05:49:54', NULL, 'ORD-20251213054952-2', 'a488028f-571a-4d21-bff8-8e97f2ff4ba8', '{\"token\":\"a488028f-571a-4d21-bff8-8e97f2ff4ba8\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/a488028f-571a-4d21-bff8-8e97f2ff4ba8\"}', '2025-12-13 05:49:54', NULL),
(191, 184, 'midtrans', 'qris', 68000.00, 'pending', '2025-12-13 05:58:35', NULL, 'ORD-20251213054952-2-R1765605514', 'a54566da-f652-4e74-838a-45224ec59049', '{\"token\":\"a54566da-f652-4e74-838a-45224ec59049\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/a54566da-f652-4e74-838a-45224ec59049\"}', '2025-12-13 05:58:35', NULL),
(192, 185, 'midtrans', 'qris', 96000.00, 'pending', '2025-12-13 06:31:05', NULL, 'ORD-20251213063104-26', '8878b173-a501-49bc-82a1-7bf93640da6e', '{\"token\":\"8878b173-a501-49bc-82a1-7bf93640da6e\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/8878b173-a501-49bc-82a1-7bf93640da6e\"}', '2025-12-13 06:31:05', NULL),
(193, 185, 'midtrans', 'qris', 96000.00, 'pending', '2025-12-13 06:43:08', NULL, 'ORD-20251213063104-26-R1765608187', '1f910724-db99-4f17-8a0c-50efb2e616a3', '{\"token\":\"1f910724-db99-4f17-8a0c-50efb2e616a3\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/1f910724-db99-4f17-8a0c-50efb2e616a3\"}', '2025-12-13 06:43:08', NULL),
(194, 185, 'midtrans', 'qris', 96000.00, 'pending', '2025-12-13 06:44:54', NULL, 'ORD-20251213063104-26-R1765608293', 'd2632c82-b452-451e-b211-c3ab999353eb', '{\"token\":\"d2632c82-b452-451e-b211-c3ab999353eb\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/d2632c82-b452-451e-b211-c3ab999353eb\"}', '2025-12-13 06:44:54', NULL),
(195, 186, 'midtrans', 'qris', 120000.00, 'pending', '2025-12-15 02:36:07', NULL, 'ORD-20251215023607-26', '6f6e80f2-e63f-40e9-a5ac-ad4d2eebcd0a', '{\"token\":\"6f6e80f2-e63f-40e9-a5ac-ad4d2eebcd0a\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/6f6e80f2-e63f-40e9-a5ac-ad4d2eebcd0a\"}', '2025-12-15 02:36:07', NULL),
(196, 187, 'midtrans', 'qris', 120000.00, 'paid', '2025-12-15 02:53:44', '2025-12-15 02:54:07', 'ORD-20251215025343-26', '2e9dfb71-ef37-497d-9f13-932763c9b4b6', '{\"transaction_time\":\"2025-12-15 09:54:04\",\"transaction_status\":\"capture\",\"transaction_id\":\"2e9dfb71-ef37-497d-9f13-932763c9b4b6\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"700f4698f971612116b2aafa869b0ccc22f02fb79565ed19ac7dad040fe23b194be90ad0a49496675dd4942a56cb165e1e797adbec984d96baffbc1462ca950f\",\"payment_type\":\"credit_card\",\"order_id\":\"ORD-20251215025343-26\",\"metadata\":[],\"merchant_id\":\"G147259622\",\"masked_card\":\"48111111-1114\",\"gross_amount\":\"120000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2025-12-23 09:54:04\",\"customer_details\":{\"full_name\":\"Dudu\"},\"currency\":\"IDR\",\"channel_response_message\":\"Approved\",\"channel_response_code\":\"00\",\"card_type\":\"credit\",\"bank\":\"bni\",\"approval_code\":\"1765767244965\"}', '2025-12-15 02:53:44', '2025-12-15 02:54:07'),
(197, 188, 'midtrans', 'qris', 70000.00, 'pending', '2025-12-15 03:58:33', NULL, 'ORD-20251215035832-26', '621c6854-82e3-4881-9cc7-a99a614d615c', '{\"token\":\"621c6854-82e3-4881-9cc7-a99a614d615c\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/621c6854-82e3-4881-9cc7-a99a614d615c\"}', '2025-12-15 03:58:33', NULL),
(198, 188, 'midtrans', 'qris', 70000.00, 'paid', '2025-12-15 03:59:01', '2025-12-15 03:59:23', 'ORD-20251215035832-26-R1765771140', 'dc3764a0-10ac-40b4-973d-b8bc43c3e19f', '{\"transaction_time\":\"2025-12-15 10:59:19\",\"transaction_status\":\"capture\",\"transaction_id\":\"dc3764a0-10ac-40b4-973d-b8bc43c3e19f\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"59c470c71be61efd9b32746c18fb26e95ebfa279e0fabc221cbb24eab23b3e90adbc166385b37cb2976607f107f6a89bf95f971fb73638bcc23b1a98c33a1a96\",\"payment_type\":\"credit_card\",\"order_id\":\"ORD-20251215035832-26-R1765771140\",\"metadata\":[],\"merchant_id\":\"G147259622\",\"masked_card\":\"48111111-1114\",\"gross_amount\":\"70000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2025-12-23 10:59:19\",\"customer_details\":{\"full_name\":\"Dudu\"},\"currency\":\"IDR\",\"channel_response_message\":\"Approved\",\"channel_response_code\":\"00\",\"card_type\":\"credit\",\"bank\":\"bni\",\"approval_code\":\"1765771160434\"}', '2025-12-15 03:59:01', '2025-12-15 03:59:23'),
(199, 189, 'midtrans', 'qris', 90000.00, 'pending', '2025-12-15 04:10:28', NULL, 'ORD-20251215041027-26', 'b396bdbf-a482-4201-99da-8254a0f5db27', '{\"token\":\"b396bdbf-a482-4201-99da-8254a0f5db27\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/b396bdbf-a482-4201-99da-8254a0f5db27\"}', '2025-12-15 04:10:28', NULL),
(200, 189, 'midtrans', 'qris', 90000.00, 'pending', '2025-12-15 04:10:57', NULL, 'ORD-20251215041027-26-R1765771856', '6d8201ca-6b9d-440f-aed7-15cc58819a5d', '{\"token\":\"6d8201ca-6b9d-440f-aed7-15cc58819a5d\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/6d8201ca-6b9d-440f-aed7-15cc58819a5d\"}', '2025-12-15 04:10:57', NULL),
(201, 190, 'midtrans', 'qris', 90000.00, 'pending', '2025-12-15 04:11:59', NULL, 'ORD-20251215041158-26', '2d4dae6b-ca42-4b41-be41-83fa47e35545', '{\"token\":\"2d4dae6b-ca42-4b41-be41-83fa47e35545\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/2d4dae6b-ca42-4b41-be41-83fa47e35545\"}', '2025-12-15 04:11:59', NULL),
(202, 190, 'midtrans', 'qris', 90000.00, 'paid', '2025-12-15 04:12:06', '2025-12-15 04:12:25', 'ORD-20251215041158-26-R1765771926', '668168e3-2007-4d14-8a85-295c6dec6238', '{\"transaction_time\":\"2025-12-15 11:12:22\",\"transaction_status\":\"capture\",\"transaction_id\":\"668168e3-2007-4d14-8a85-295c6dec6238\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"027760d669befc1e67f6f071900dc1db750a396b8a2c039413bdc65dfbd0154a5adff643db6fb91b54813e6d4155d55fa674cd3bfbdc2d74bf454650d59c0de5\",\"payment_type\":\"credit_card\",\"order_id\":\"ORD-20251215041158-26-R1765771926\",\"metadata\":[],\"merchant_id\":\"G147259622\",\"masked_card\":\"48111111-1114\",\"gross_amount\":\"90000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2025-12-23 11:12:22\",\"customer_details\":{\"full_name\":\"Dudu\"},\"currency\":\"IDR\",\"channel_response_message\":\"Approved\",\"channel_response_code\":\"00\",\"card_type\":\"credit\",\"bank\":\"bni\",\"approval_code\":\"1765771943012\"}', '2025-12-15 04:12:06', '2025-12-15 04:12:25'),
(203, 191, 'midtrans', 'qris', 120000.00, 'pending', '2025-12-15 04:58:37', NULL, 'ORD-20251215045837-26', 'f43ff5f7-8a67-4760-9c9a-93518461d51a', '{\"token\":\"f43ff5f7-8a67-4760-9c9a-93518461d51a\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/f43ff5f7-8a67-4760-9c9a-93518461d51a\"}', '2025-12-15 04:58:37', NULL),
(204, 191, 'midtrans', 'qris', 120000.00, 'pending', '2025-12-15 05:03:27', NULL, 'ORD-20251215045837-26-R1765775006', 'afcefb7c-6ffb-41be-95fb-86e6bb849d53', '{\"token\":\"afcefb7c-6ffb-41be-95fb-86e6bb849d53\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/afcefb7c-6ffb-41be-95fb-86e6bb849d53\"}', '2025-12-15 05:03:27', NULL),
(205, 192, 'midtrans', 'qris', 43000.00, 'pending', '2025-12-15 05:23:17', NULL, 'ORD-20251215052316-26', '90bc3b61-f6de-447e-81e2-3443473ce284', '{\"token\":\"90bc3b61-f6de-447e-81e2-3443473ce284\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/90bc3b61-f6de-447e-81e2-3443473ce284\"}', '2025-12-15 05:23:17', NULL),
(206, 192, 'midtrans', 'qris', 40000.00, 'pending', '2025-12-15 05:23:32', NULL, 'ORD-20251215052316-26-R1765776212', 'bef582c7-d13c-4f50-8df9-ecc7de3ec43e', '{\"token\":\"bef582c7-d13c-4f50-8df9-ecc7de3ec43e\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/bef582c7-d13c-4f50-8df9-ecc7de3ec43e\"}', '2025-12-15 05:23:32', NULL),
(207, 196, 'cash', 'cod', 51000.00, 'pending', '2025-12-15 07:26:29', NULL, NULL, NULL, NULL, '2025-12-15 07:26:29', NULL),
(208, 196, 'midtrans', 'qris', 50000.00, 'pending', '2025-12-15 07:26:42', NULL, 'ORD-20251215072629-26-R1765783601', '54d9481a-2506-425d-a887-8808447f9503', '{\"token\":\"54d9481a-2506-425d-a887-8808447f9503\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/54d9481a-2506-425d-a887-8808447f9503\"}', '2025-12-15 07:26:42', NULL),
(209, 197, 'midtrans', 'qris', 13000.00, 'pending', '2025-12-15 07:28:54', NULL, 'ORD-20251215072853-26', '9d00c5f9-36f6-4e0e-b046-2f07fda6e349', '{\"token\":\"9d00c5f9-36f6-4e0e-b046-2f07fda6e349\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/9d00c5f9-36f6-4e0e-b046-2f07fda6e349\"}', '2025-12-15 07:28:54', NULL),
(210, 198, 'cash', 'cod', 59000.00, 'pending', '2025-12-15 08:05:14', NULL, NULL, NULL, NULL, '2025-12-15 08:05:14', NULL),
(211, 199, 'cash', 'cod', 17000.00, 'pending', '2025-12-15 08:47:00', NULL, NULL, NULL, NULL, '2025-12-15 08:47:00', NULL),
(212, 200, 'cash', 'cod', 79000.00, 'pending', '2025-12-15 09:13:37', NULL, NULL, NULL, NULL, '2025-12-15 09:13:37', NULL),
(213, 201, 'cash', 'cod', 115000.00, 'pending', '2025-12-15 14:41:20', NULL, NULL, NULL, NULL, '2025-12-15 14:41:20', NULL),
(214, 202, 'cash', 'cod', 171000.00, 'pending', '2025-12-16 05:01:44', NULL, NULL, NULL, NULL, '2025-12-16 05:01:44', NULL),
(215, 203, 'cash', 'cod', 97000.00, 'pending', '2025-12-16 05:09:24', NULL, NULL, NULL, NULL, '2025-12-16 05:09:24', NULL),
(216, 204, 'midtrans', 'qris', 155000.00, 'paid', '2025-12-16 05:27:31', '2025-12-16 05:27:50', 'ORD-20251216052730-26', '239676c4-a046-4681-bd04-e8c76e7b07ea', '{\"transaction_time\":\"2025-12-16 12:27:49\",\"transaction_status\":\"capture\",\"transaction_id\":\"239676c4-a046-4681-bd04-e8c76e7b07ea\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"f5954a030ea0d10d2500c09bf029400a7a49ae0aa7521778030dffb9968eb6538b0a167e2456ef9b44365077ea016b132372d525992ff9e5ca07cad446f93adf\",\"payment_type\":\"credit_card\",\"order_id\":\"ORD-20251216052730-26\",\"metadata\":[],\"merchant_id\":\"G147259622\",\"masked_card\":\"48111111-1114\",\"gross_amount\":\"155000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2025-12-24 12:27:49\",\"customer_details\":{\"full_name\":\"Dudu\"},\"currency\":\"IDR\",\"channel_response_message\":\"Approved\",\"channel_response_code\":\"00\",\"card_type\":\"credit\",\"bank\":\"bni\",\"approval_code\":\"1765862870202\"}', '2025-12-16 05:27:31', '2025-12-16 05:27:50'),
(217, 205, 'cash', 'cod', 115000.00, 'pending', '2025-12-16 08:08:47', NULL, NULL, NULL, NULL, '2025-12-16 08:08:47', NULL),
(218, 206, 'cash', 'cod', 75000.00, 'pending', '2025-12-24 02:57:49', NULL, NULL, NULL, NULL, '2025-12-24 02:57:49', NULL),
(219, 207, 'midtrans', 'qris', 45000.00, 'pending', '2025-12-24 03:00:52', NULL, 'ORD-20251224030051-5', '4c3bcd9c-4528-4b47-847a-45e5c26317e3', '{\"token\":\"4c3bcd9c-4528-4b47-847a-45e5c26317e3\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/4c3bcd9c-4528-4b47-847a-45e5c26317e3\"}', '2025-12-24 03:00:52', NULL),
(220, 207, 'midtrans', 'qris', 42000.00, 'pending', '2025-12-24 03:01:54', NULL, 'ORD-20251224030051-5-R1766545313', 'da5fb167-e51f-457e-a655-28bfa35c096d', '{\"token\":\"da5fb167-e51f-457e-a655-28bfa35c096d\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/da5fb167-e51f-457e-a655-28bfa35c096d\"}', '2025-12-24 03:01:54', NULL),
(221, 207, 'midtrans', 'qris', 42000.00, 'pending', '2025-12-24 03:02:21', NULL, 'ORD-20251224030051-5-R1766545340', '0300bc4e-8da1-4f49-a1c2-ee5e6bce2c8b', '{\"token\":\"0300bc4e-8da1-4f49-a1c2-ee5e6bce2c8b\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/0300bc4e-8da1-4f49-a1c2-ee5e6bce2c8b\"}', '2025-12-24 03:02:21', NULL),
(222, 208, 'midtrans', 'qris', 23000.00, 'pending', '2025-12-24 03:03:00', NULL, 'ORD-20251224030300-5', '9cc02e1c-b2b2-4dad-aa9c-047507f2c1df', '{\"token\":\"9cc02e1c-b2b2-4dad-aa9c-047507f2c1df\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/9cc02e1c-b2b2-4dad-aa9c-047507f2c1df\"}', '2025-12-24 03:03:00', NULL),
(223, 208, 'midtrans', 'qris', 20000.00, 'pending', '2025-12-24 03:07:24', NULL, 'ORD-20251224030300-5-R1766545643', '25ca96f1-a774-4b86-8664-1dd6be32da35', '{\"token\":\"25ca96f1-a774-4b86-8664-1dd6be32da35\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/25ca96f1-a774-4b86-8664-1dd6be32da35\"}', '2025-12-24 03:07:24', NULL),
(224, 208, 'midtrans', 'qris', 20000.00, 'pending', '2025-12-24 03:07:34', NULL, 'ORD-20251224030300-5-R1766545654', 'ebd1170e-fb81-40ef-8d07-9e0bb7049e8d', '{\"token\":\"ebd1170e-fb81-40ef-8d07-9e0bb7049e8d\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/ebd1170e-fb81-40ef-8d07-9e0bb7049e8d\"}', '2025-12-24 03:07:34', NULL),
(225, 209, 'midtrans', 'qris', 23000.00, 'pending', '2025-12-24 03:08:30', NULL, 'ORD-20251224030829-5', '3287c950-f5a5-4f1b-8e2b-d7df1863e6a2', '{\"token\":\"3287c950-f5a5-4f1b-8e2b-d7df1863e6a2\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/3287c950-f5a5-4f1b-8e2b-d7df1863e6a2\"}', '2025-12-24 03:08:30', NULL),
(226, 210, 'midtrans', 'qris', 11000.00, 'paid', '2025-12-24 03:12:01', '2025-12-24 03:18:48', 'ORD-20251224031201-5', '86937ecd-971b-45bb-9033-4525c99cdbb0', '{\"transaction_time\":\"2025-12-24 10:12:14\",\"transaction_status\":\"capture\",\"transaction_id\":\"86937ecd-971b-45bb-9033-4525c99cdbb0\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"a8a1a3be4beda8335ba3df7c40fd4d22a5f5f28c59a7b027301bb4a505b8dd15625a3189b2f698b9a06eabba7d0f1f683a94395ae64351a99d3913e1725e64c8\",\"payment_type\":\"credit_card\",\"order_id\":\"ORD-20251224031201-5\",\"metadata\":[],\"merchant_id\":\"G147259622\",\"masked_card\":\"48111111-1114\",\"gross_amount\":\"11000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2026-01-01 10:12:14\",\"customer_details\":{\"full_name\":\"Yahu\"},\"currency\":\"IDR\",\"channel_response_message\":\"Approved\",\"channel_response_code\":\"00\",\"card_type\":\"credit\",\"bank\":\"bni\",\"approval_code\":\"1766545935516\"}', '2025-12-24 03:12:01', '2025-12-24 03:18:48'),
(227, 211, 'midtrans', 'qris', 33000.00, 'pending', '2025-12-24 03:16:24', NULL, 'ORD-20251224031624-5', '6c909374-bfc4-470f-849b-4c1d4778c94a', '{\"token\":\"6c909374-bfc4-470f-849b-4c1d4778c94a\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/6c909374-bfc4-470f-849b-4c1d4778c94a\"}', '2025-12-24 03:16:24', NULL),
(228, 212, 'midtrans', 'qris', 15000.00, 'paid', '2025-12-24 03:18:02', '2025-12-24 03:18:29', 'ORD-20251224031801-5', '9757ddad-39d0-4164-b9f8-8f212f903021', '{\"transaction_time\":\"2025-12-24 10:18:25\",\"transaction_status\":\"capture\",\"transaction_id\":\"9757ddad-39d0-4164-b9f8-8f212f903021\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"808b90355d632128c61098d92bbb820836f55a29d3a4620f2ebe687ac64dd1463cf08517cf97936cb49cc2cfb3d077f43441a4d32417c37f8f1609f578910497\",\"payment_type\":\"credit_card\",\"order_id\":\"ORD-20251224031801-5\",\"metadata\":[],\"merchant_id\":\"G147259622\",\"masked_card\":\"48111111-1114\",\"gross_amount\":\"15000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2026-01-01 10:18:25\",\"customer_details\":{\"full_name\":\"Yahu\"},\"currency\":\"IDR\",\"channel_response_message\":\"Approved\",\"channel_response_code\":\"00\",\"card_type\":\"credit\",\"bank\":\"bni\",\"approval_code\":\"1766546306543\"}', '2025-12-24 03:18:02', '2025-12-24 03:18:29'),
(229, 213, 'midtrans', 'qris', 21000.00, 'paid', '2025-12-24 03:26:53', '2025-12-24 03:33:06', 'ORD-20251224032652-5', '911c330e-bf5e-4a76-8edf-0f11be68f980', '{\"transaction_type\":\"on-us\",\"transaction_time\":\"2025-12-24 10:26:58\",\"transaction_status\":\"settlement\",\"transaction_id\":\"911c330e-bf5e-4a76-8edf-0f11be68f980\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"f816c282efc9f29f097c29faef1bd5026bdafd52174495b78dc2544f7ca1828cdb75e47e60e83180a01f57e3565d38282ca905dc7f579bcae1d90f7f677b8d92\",\"settlement_time\":\"2025-12-24 10:33:06\",\"pop_id\":\"ae4d1db8-532e-4bcf-8b70-96d7e4f10490\",\"payment_type\":\"qris\",\"order_id\":\"ORD-20251224032652-5\",\"merchant_id\":\"G147259622\",\"merchant_cross_reference_id\":\"986d307e-2dbc-41a2-81fe-5c6909d4eb81\",\"issuer\":\"gopay\",\"gross_amount\":\"21000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2025-12-24 10:41:58\",\"customer_details\":{\"full_name\":\"Yahu\"},\"currency\":\"IDR\",\"acquirer\":\"gopay\"}', '2025-12-24 03:26:53', '2025-12-24 03:33:09'),
(230, 214, 'midtrans', 'qris', 47000.00, 'paid', '2025-12-24 03:40:53', '2025-12-24 03:41:22', 'ORD-20251224034052-5', '9694672e-75ad-480b-ad9f-ae4860165acb', '{\"transaction_type\":\"on-us\",\"transaction_time\":\"2025-12-24 10:41:02\",\"transaction_status\":\"settlement\",\"transaction_id\":\"9694672e-75ad-480b-ad9f-ae4860165acb\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"678eeb5d9dab9218d60bd94a5d96f0f8b57e6a5df17fb0ffee944bc1b35d6d6aeed22e54aa1db775e3e02de1d080e1aeb605ddd0373d04f7b94561208cac5d9f\",\"settlement_time\":\"2025-12-24 10:41:22\",\"pop_id\":\"ae4d1db8-532e-4bcf-8b70-96d7e4f10490\",\"payment_type\":\"qris\",\"order_id\":\"ORD-20251224034052-5\",\"merchant_id\":\"G147259622\",\"merchant_cross_reference_id\":\"986d307e-2dbc-41a2-81fe-5c6909d4eb81\",\"issuer\":\"gopay\",\"gross_amount\":\"47000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2025-12-24 10:56:02\",\"customer_details\":{\"full_name\":\"Yahu\"},\"currency\":\"IDR\",\"acquirer\":\"gopay\"}', '2025-12-24 03:40:53', '2025-12-24 03:41:25'),
(231, 215, 'midtrans', 'qris', 69000.00, 'pending', '2026-02-01 23:57:08', NULL, 'ORD-20260201235707-2', '26d5cc81-14cb-4659-a749-04b88cb6a06a', '{\"token\":\"26d5cc81-14cb-4659-a749-04b88cb6a06a\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/26d5cc81-14cb-4659-a749-04b88cb6a06a\"}', '2026-02-01 23:57:08', NULL),
(232, 216, 'midtrans', 'qris', 136000.00, 'pending', '2026-02-02 06:56:37', NULL, 'ORD-20260202065637-2', '4c57fcb7-056a-47e5-8121-d634068d9730', '{\"token\":\"4c57fcb7-056a-47e5-8121-d634068d9730\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/4c57fcb7-056a-47e5-8121-d634068d9730\"}', '2026-02-02 06:56:37', NULL),
(233, 216, 'midtrans', 'qris', 135000.00, 'pending', '2026-02-02 06:59:05', NULL, 'ORD-20260202065637-2-R1770015544', '97559bbb-1559-4900-a41f-e1e20520f660', '{\"token\":\"97559bbb-1559-4900-a41f-e1e20520f660\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/97559bbb-1559-4900-a41f-e1e20520f660\"}', '2026-02-02 06:59:05', NULL),
(234, 216, 'midtrans', 'qris', 135000.00, 'pending', '2026-02-02 06:59:27', NULL, 'ORD-20260202065637-2-R1770015566', '9e2e678b-d308-41e7-ab66-717b637bf42c', '{\"token\":\"9e2e678b-d308-41e7-ab66-717b637bf42c\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/9e2e678b-d308-41e7-ab66-717b637bf42c\"}', '2026-02-02 06:59:27', NULL),
(235, 215, 'midtrans', 'qris', 68000.00, 'pending', '2026-02-02 07:00:24', NULL, 'ORD-20260201235707-2-R1770015624', '109a176d-460b-435b-b6e4-53eeab3f6190', '{\"token\":\"109a176d-460b-435b-b6e4-53eeab3f6190\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/109a176d-460b-435b-b6e4-53eeab3f6190\"}', '2026-02-02 07:00:24', NULL),
(236, 219, 'midtrans', 'qris', 25000.00, 'pending', '2026-03-10 22:12:31', NULL, 'ORD-20260311051230-11', '25012f84-c07a-4ebf-bff1-e387ba9eec15', '{\"token\":\"25012f84-c07a-4ebf-bff1-e387ba9eec15\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/25012f84-c07a-4ebf-bff1-e387ba9eec15\"}', '2026-03-11 05:12:31', NULL),
(237, 218, 'midtrans', 'qris', 52000.00, 'pending', '2026-03-11 01:38:51', NULL, 'ORD-20260311041046-11-R1773218330', '9b513322-d783-4b21-90b7-afa3252729e4', '{\"token\":\"9b513322-d783-4b21-90b7-afa3252729e4\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/9b513322-d783-4b21-90b7-afa3252729e4\"}', '2026-03-11 08:38:51', NULL),
(238, 220, 'midtrans', 'qris', 29000.00, 'pending', '2026-03-11 01:55:06', NULL, 'ORD-20260311085505-11', '783ad9e0-c597-4a0c-9768-9f761d84ab39', '{\"token\":\"783ad9e0-c597-4a0c-9768-9f761d84ab39\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/783ad9e0-c597-4a0c-9768-9f761d84ab39\"}', '2026-03-11 08:55:06', NULL),
(239, 221, 'midtrans', 'qris', 10000.00, 'pending', '2026-03-11 02:10:54', NULL, 'ORD-20260311091053-11', '87c0d8fb-b3ae-491d-b9de-263de48a59f6', '{\"token\":\"87c0d8fb-b3ae-491d-b9de-263de48a59f6\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/87c0d8fb-b3ae-491d-b9de-263de48a59f6\"}', '2026-03-11 09:10:54', NULL),
(240, 222, 'midtrans', 'qris', 17000.00, 'pending', '2026-03-11 02:14:04', NULL, 'ORD-20260311091403-11', '09d5b035-b6b5-4920-821f-22e17201b828', '{\"token\":\"09d5b035-b6b5-4920-821f-22e17201b828\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/09d5b035-b6b5-4920-821f-22e17201b828\"}', '2026-03-11 09:14:04', NULL),
(241, 223, 'midtrans', 'qris', 11000.00, 'pending', '2026-03-11 02:15:54', NULL, 'ORD-20260311091553-11', 'cc341723-2de2-4374-ab42-0ea93a8c0668', '{\"token\":\"cc341723-2de2-4374-ab42-0ea93a8c0668\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/cc341723-2de2-4374-ab42-0ea93a8c0668\"}', '2026-03-11 09:15:54', NULL),
(242, 224, 'midtrans', 'qris', 19000.00, 'pending', '2026-03-11 02:21:42', NULL, 'ORD-20260311092141-11', 'f8a735c4-fc3a-4dd8-873c-c6914bd6d5fa', '{\"token\":\"f8a735c4-fc3a-4dd8-873c-c6914bd6d5fa\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/f8a735c4-fc3a-4dd8-873c-c6914bd6d5fa\"}', '2026-03-11 09:21:42', NULL),
(243, 225, 'midtrans', 'qris', 87000.00, 'pending', '2026-03-11 04:23:04', NULL, 'ORD-20260311112303-11', '34ae7c0c-82f5-47c7-a48e-b12c1cc574db', '{\"token\":\"34ae7c0c-82f5-47c7-a48e-b12c1cc574db\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/34ae7c0c-82f5-47c7-a48e-b12c1cc574db\"}', '2026-03-11 11:23:04', NULL),
(244, 226, 'midtrans', 'qris', 25000.00, 'pending', '2026-03-11 04:26:59', NULL, 'ORD-20260311112658-11', '2a60168d-a066-4127-8717-46534d06f22d', '{\"token\":\"2a60168d-a066-4127-8717-46534d06f22d\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/2a60168d-a066-4127-8717-46534d06f22d\"}', '2026-03-11 11:26:59', NULL),
(245, 227, 'midtrans', 'qris', 25000.00, 'pending', '2026-03-11 04:38:14', NULL, 'ORD-20260311113813-11', 'f0170881-5b15-49b7-9fe2-428379746d9e', '{\"token\":\"f0170881-5b15-49b7-9fe2-428379746d9e\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/f0170881-5b15-49b7-9fe2-428379746d9e\"}', '2026-03-11 11:38:14', NULL),
(246, 228, 'cash', 'cod', 10000.00, 'pending', '2026-03-11 06:11:11', NULL, NULL, NULL, NULL, '2026-03-11 13:11:11', NULL),
(247, 223, 'midtrans', 'qris', 10000.00, 'pending', '2026-03-11 22:10:56', NULL, 'ORD-20260311091553-11-R1773292256', '64661c5e-7ff5-469b-9539-dd5f2b2876f2', '{\"token\":\"64661c5e-7ff5-469b-9539-dd5f2b2876f2\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/64661c5e-7ff5-469b-9539-dd5f2b2876f2\"}', '2026-03-12 05:10:56', NULL),
(248, 229, 'midtrans', 'qris', 15000.00, 'pending', '2026-03-11 22:15:06', NULL, 'ORD-20260312051505-11', '56c4248a-9ba5-4b5a-ad5d-87d8fdb502ea', '{\"token\":\"56c4248a-9ba5-4b5a-ad5d-87d8fdb502ea\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/56c4248a-9ba5-4b5a-ad5d-87d8fdb502ea\"}', '2026-03-12 05:15:06', NULL),
(249, 230, 'midtrans', 'qris', 27000.00, 'pending', '2026-03-11 22:17:46', NULL, 'ORD-20260312051746-27', '7faa915f-6641-4d73-9b48-06336c751717', '{\"token\":\"7faa915f-6641-4d73-9b48-06336c751717\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/7faa915f-6641-4d73-9b48-06336c751717\"}', '2026-03-12 05:17:46', NULL),
(250, 231, 'midtrans', 'qris', 33000.00, 'pending', '2026-03-12 22:35:02', NULL, 'ORD-20260313053501-11', 'e3c3c29e-6bb6-4f97-a60a-f722bc8b5a90', '{\"token\":\"e3c3c29e-6bb6-4f97-a60a-f722bc8b5a90\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/e3c3c29e-6bb6-4f97-a60a-f722bc8b5a90\"}', '2026-03-13 05:35:02', NULL),
(251, 232, 'midtrans', 'qris', 5000.00, 'paid', '2026-03-12 23:49:23', '2026-03-13 06:49:35', 'ORD-20260313064922-11', '47959abb-5091-4283-be81-f33e8e997b8b', '{\"transaction_type\":\"on-us\",\"transaction_time\":\"2026-03-13 13:49:26\",\"transaction_status\":\"settlement\",\"transaction_id\":\"47959abb-5091-4283-be81-f33e8e997b8b\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"47f12c82787b95f1d21d2ce12508140aa444eff87f81ef2709dc29cd610cbe20a8aec4287217e8f4d5c9c6263eb606394aa85eafa7e6e5cb27186d59ed34cb95\",\"settlement_time\":\"2026-03-13 13:49:35\",\"pop_id\":\"ae4d1db8-532e-4bcf-8b70-96d7e4f10490\",\"payment_type\":\"qris\",\"order_id\":\"ORD-20260313064922-11\",\"merchant_id\":\"G147259622\",\"merchant_cross_reference_id\":\"986d307e-2dbc-41a2-81fe-5c6909d4eb81\",\"issuer\":\"gopay\",\"gross_amount\":\"5000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2026-03-13 14:04:26\",\"customer_details\":{\"full_name\":\"Rudi \"},\"currency\":\"IDR\",\"acquirer\":\"gopay\"}', '2026-03-13 06:49:23', '2026-03-13 06:49:35'),
(252, 233, 'midtrans', 'qris', 15000.00, 'pending', '2026-03-12 23:52:30', NULL, 'ORD-20260313065228-11', '8a16dffd-b371-4bbd-be10-f6663523b475', '{\"token\":\"8a16dffd-b371-4bbd-be10-f6663523b475\",\"redirect_url\":\"https:\\/\\/app.sandbox.midtrans.com\\/snap\\/v4\\/redirection\\/8a16dffd-b371-4bbd-be10-f6663523b475\"}', '2026-03-13 06:52:30', NULL),
(253, 233, 'midtrans', 'qris', 14000.00, 'paid', '2026-03-12 23:53:06', '2026-03-13 06:53:23', 'ORD-20260313065228-11-R1773384785', 'a4c04c5d-fd44-4c5e-8254-1f08fd9ff9fb', '{\"transaction_type\":\"on-us\",\"transaction_time\":\"2026-03-13 13:53:13\",\"transaction_status\":\"settlement\",\"transaction_id\":\"a4c04c5d-fd44-4c5e-8254-1f08fd9ff9fb\",\"status_message\":\"midtrans payment notification\",\"status_code\":\"200\",\"signature_key\":\"03bd978fa6cf48d312872188264ab578166b610b4ff3d35f246000fb2dc1347eb6b6cc1a8bf27d51fa51a3ad1b7cc372d8e2a5869db8e95ee90f565f057cea3e\",\"settlement_time\":\"2026-03-13 13:53:23\",\"pop_id\":\"ae4d1db8-532e-4bcf-8b70-96d7e4f10490\",\"payment_type\":\"qris\",\"order_id\":\"ORD-20260313065228-11-R1773384785\",\"merchant_id\":\"G147259622\",\"merchant_cross_reference_id\":\"986d307e-2dbc-41a2-81fe-5c6909d4eb81\",\"issuer\":\"gopay\",\"gross_amount\":\"14000.00\",\"fraud_status\":\"accept\",\"expiry_time\":\"2026-03-13 14:08:13\",\"customer_details\":{\"full_name\":\"Rudi \"},\"currency\":\"IDR\",\"acquirer\":\"gopay\"}', '2026-03-13 06:53:06', '2026-03-13 06:53:23');

-- --------------------------------------------------------

--
-- Table structure for table `pesanan`
--

CREATE TABLE `pesanan` (
  `id_pesanan` int(11) NOT NULL,
  `id_user` int(11) NOT NULL,
  `kode_pesanan` varchar(30) NOT NULL,
  `total_harga` decimal(10,2) NOT NULL,
  `payment_status` enum('unpaid','pending','paid','failed','expired','refunded') NOT NULL DEFAULT 'unpaid',
  `order_status` enum('created','waiting_confirmation','processing','ready','completed','canceled') NOT NULL DEFAULT 'created',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp(),
  `paid_at` timestamp NULL DEFAULT NULL,
  `processed_at` timestamp NULL DEFAULT NULL,
  `ready_at` timestamp NULL DEFAULT NULL,
  `completed_at` timestamp NULL DEFAULT NULL,
  `canceled_at` timestamp NULL DEFAULT NULL,
  `alamat_pengiriman` text DEFAULT NULL,
  `wilayah_pengiriman` varchar(50) DEFAULT NULL,
  `ongkir` int(11) NOT NULL DEFAULT 0,
  `payment_method` varchar(20) NOT NULL DEFAULT 'midtrans'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `pesanan`
--

INSERT INTO `pesanan` (`id_pesanan`, `id_user`, `kode_pesanan`, `total_harga`, `payment_status`, `order_status`, `created_at`, `updated_at`, `paid_at`, `processed_at`, `ready_at`, `completed_at`, `canceled_at`, `alamat_pengiriman`, `wilayah_pengiriman`, `ongkir`, `payment_method`) VALUES
(1, 22, 'ORD-20251030-0001', 310000.00, 'paid', 'completed', '2025-10-30 03:00:00', NULL, '2025-10-30 03:05:00', '2025-10-30 03:10:00', '2025-10-30 03:20:00', '2025-10-30 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(2, 23, 'ORD-20251030-0002', 280000.00, 'paid', 'completed', '2025-10-30 04:00:00', NULL, '2025-10-30 04:05:00', '2025-10-30 04:10:00', '2025-10-30 04:20:00', '2025-10-30 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(3, 7, 'ORD-20251030-0003', 117000.00, 'paid', 'completed', '2025-10-30 05:00:00', NULL, '2025-10-30 05:05:00', '2025-10-30 05:10:00', '2025-10-30 05:20:00', '2025-10-30 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(4, 25, 'ORD-20251030-0004', 260000.00, 'paid', 'completed', '2025-10-30 06:00:00', NULL, '2025-10-30 06:05:00', '2025-10-30 06:10:00', '2025-10-30 06:20:00', '2025-10-30 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(5, 17, 'ORD-20251030-0005', 156000.00, 'paid', 'completed', '2025-10-30 07:00:00', NULL, '2025-10-30 07:05:00', '2025-10-30 07:10:00', '2025-10-30 07:20:00', '2025-10-30 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(6, 5, 'ORD-20251030-0006', 128000.00, 'paid', 'completed', '2025-10-30 08:00:00', NULL, '2025-10-30 08:05:00', '2025-10-30 08:10:00', '2025-10-30 08:20:00', '2025-10-30 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(7, 24, 'ORD-20251031-0007', 310000.00, 'paid', 'completed', '2025-10-31 03:00:00', NULL, '2025-10-31 03:05:00', '2025-10-31 03:10:00', '2025-10-31 03:20:00', '2025-10-31 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(8, 15, 'ORD-20251031-0008', 196000.00, 'paid', 'completed', '2025-10-31 04:00:00', NULL, '2025-10-31 04:05:00', '2025-10-31 04:10:00', '2025-10-31 04:20:00', '2025-10-31 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(9, 15, 'ORD-20251031-0009', 108000.00, 'paid', 'completed', '2025-10-31 05:00:00', NULL, '2025-10-31 05:05:00', '2025-10-31 05:10:00', '2025-10-31 05:20:00', '2025-10-31 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(10, 10, 'ORD-20251031-0010', 234000.00, 'paid', 'completed', '2025-10-31 06:00:00', NULL, '2025-10-31 06:05:00', '2025-10-31 06:10:00', '2025-10-31 06:20:00', '2025-10-31 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(11, 25, 'ORD-20251031-0011', 168000.00, 'paid', 'completed', '2025-10-31 07:00:00', NULL, '2025-10-31 07:05:00', '2025-10-31 07:10:00', '2025-10-31 07:20:00', '2025-10-31 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(12, 21, 'ORD-20251031-0012', 128000.00, 'paid', 'completed', '2025-10-31 08:00:00', NULL, '2025-10-31 08:05:00', '2025-10-31 08:10:00', '2025-10-31 08:20:00', '2025-10-31 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(13, 9, 'ORD-20251101-0013', 310000.00, 'paid', 'completed', '2025-11-01 03:00:00', NULL, '2025-11-01 03:05:00', '2025-11-01 03:10:00', '2025-11-01 03:20:00', '2025-11-01 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(14, 13, 'ORD-20251101-0014', 196000.00, 'paid', 'completed', '2025-11-01 04:00:00', NULL, '2025-11-01 04:05:00', '2025-11-01 04:10:00', '2025-11-01 04:20:00', '2025-11-01 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(15, 7, 'ORD-20251101-0015', 117000.00, 'paid', 'completed', '2025-11-01 05:00:00', NULL, '2025-11-01 05:05:00', '2025-11-01 05:10:00', '2025-11-01 05:20:00', '2025-11-01 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(16, 6, 'ORD-20251101-0016', 247000.00, 'paid', 'completed', '2025-11-01 06:00:00', NULL, '2025-11-01 06:05:00', '2025-11-01 06:10:00', '2025-11-01 06:20:00', '2025-11-01 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(17, 19, 'ORD-20251101-0017', 120000.00, 'paid', 'completed', '2025-11-01 07:00:00', NULL, '2025-11-01 07:05:00', '2025-11-01 07:10:00', '2025-11-01 07:20:00', '2025-11-01 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(18, 23, 'ORD-20251101-0018', 144000.00, 'paid', 'completed', '2025-11-01 08:00:00', NULL, '2025-11-01 08:05:00', '2025-11-01 08:10:00', '2025-11-01 08:20:00', '2025-11-01 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(19, 16, 'ORD-20251102-0019', 280000.00, 'paid', 'completed', '2025-11-02 03:00:00', NULL, '2025-11-02 03:05:00', '2025-11-02 03:10:00', '2025-11-02 03:20:00', '2025-11-02 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(20, 7, 'ORD-20251102-0020', 224000.00, 'paid', 'completed', '2025-11-02 04:00:00', NULL, '2025-11-02 04:05:00', '2025-11-02 04:10:00', '2025-11-02 04:20:00', '2025-11-02 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(21, 25, 'ORD-20251102-0021', 108000.00, 'paid', 'completed', '2025-11-02 05:00:00', NULL, '2025-11-02 05:05:00', '2025-11-02 05:10:00', '2025-11-02 05:20:00', '2025-11-02 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(22, 20, 'ORD-20251102-0022', 208000.00, 'paid', 'completed', '2025-11-02 06:00:00', NULL, '2025-11-02 06:05:00', '2025-11-02 06:10:00', '2025-11-02 06:20:00', '2025-11-02 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(23, 11, 'ORD-20251102-0023', 156000.00, 'paid', 'completed', '2025-11-02 07:00:00', NULL, '2025-11-02 07:05:00', '2025-11-02 07:10:00', '2025-11-02 07:20:00', '2025-11-02 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(24, 19, 'ORD-20251102-0024', 176000.00, 'paid', 'completed', '2025-11-02 08:00:00', NULL, '2025-11-02 08:05:00', '2025-11-02 08:10:00', '2025-11-02 08:20:00', '2025-11-02 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(25, 7, 'ORD-20251103-0025', 340000.00, 'paid', 'completed', '2025-11-03 03:00:00', NULL, '2025-11-03 03:05:00', '2025-11-03 03:10:00', '2025-11-03 03:20:00', '2025-11-03 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(26, 16, 'ORD-20251103-0026', 210000.00, 'paid', 'completed', '2025-11-03 04:00:00', NULL, '2025-11-03 04:05:00', '2025-11-03 04:10:00', '2025-11-03 04:20:00', '2025-11-03 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(27, 9, 'ORD-20251103-0027', 135000.00, 'paid', 'completed', '2025-11-03 05:00:00', NULL, '2025-11-03 05:05:00', '2025-11-03 05:10:00', '2025-11-03 05:20:00', '2025-11-03 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(28, 19, 'ORD-20251103-0028', 286000.00, 'paid', 'completed', '2025-11-03 06:00:00', NULL, '2025-11-03 06:05:00', '2025-11-03 06:10:00', '2025-11-03 06:20:00', '2025-11-03 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(29, 2, 'ORD-20251103-0029', 144000.00, 'paid', 'completed', '2025-11-03 07:00:00', NULL, '2025-11-03 07:05:00', '2025-11-03 07:10:00', '2025-11-03 07:20:00', '2025-11-03 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(30, 20, 'ORD-20251103-0030', 160000.00, 'paid', 'completed', '2025-11-03 08:00:00', NULL, '2025-11-03 08:05:00', '2025-11-03 08:10:00', '2025-11-03 08:20:00', '2025-11-03 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(31, 2, 'ORD-20251104-0031', 300000.00, 'paid', 'completed', '2025-11-04 03:00:00', NULL, '2025-11-04 03:05:00', '2025-11-04 03:10:00', '2025-11-04 03:20:00', '2025-11-04 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(32, 21, 'ORD-20251104-0032', 280000.00, 'paid', 'completed', '2025-11-04 04:00:00', NULL, '2025-11-04 04:05:00', '2025-11-04 04:10:00', '2025-11-04 04:20:00', '2025-11-04 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(33, 23, 'ORD-20251104-0033', 135000.00, 'paid', 'completed', '2025-11-04 05:00:00', NULL, '2025-11-04 05:05:00', '2025-11-04 05:10:00', '2025-11-04 05:20:00', '2025-11-04 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(34, 13, 'ORD-20251104-0034', 273000.00, 'paid', 'completed', '2025-11-04 06:00:00', NULL, '2025-11-04 06:05:00', '2025-11-04 06:10:00', '2025-11-04 06:20:00', '2025-11-04 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(35, 18, 'ORD-20251104-0035', 168000.00, 'paid', 'completed', '2025-11-04 07:00:00', NULL, '2025-11-04 07:05:00', '2025-11-04 07:10:00', '2025-11-04 07:20:00', '2025-11-04 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(36, 15, 'ORD-20251104-0036', 192000.00, 'paid', 'completed', '2025-11-04 08:00:00', NULL, '2025-11-04 08:05:00', '2025-11-04 08:10:00', '2025-11-04 08:20:00', '2025-11-04 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(37, 23, 'ORD-20251105-0037', 340000.00, 'paid', 'completed', '2025-11-05 03:00:00', NULL, '2025-11-05 03:05:00', '2025-11-05 03:10:00', '2025-11-05 03:20:00', '2025-11-05 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(38, 12, 'ORD-20251105-0038', 266000.00, 'paid', 'completed', '2025-11-05 04:00:00', NULL, '2025-11-05 04:05:00', '2025-11-05 04:10:00', '2025-11-05 04:20:00', '2025-11-05 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(39, 23, 'ORD-20251105-0039', 153000.00, 'paid', 'completed', '2025-11-05 05:00:00', NULL, '2025-11-05 05:05:00', '2025-11-05 05:10:00', '2025-11-05 05:20:00', '2025-11-05 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(40, 3, 'ORD-20251105-0040', 273000.00, 'paid', 'completed', '2025-11-05 06:00:00', NULL, '2025-11-05 06:05:00', '2025-11-05 06:10:00', '2025-11-05 06:20:00', '2025-11-05 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(41, 22, 'ORD-20251105-0041', 144000.00, 'paid', 'completed', '2025-11-05 07:00:00', NULL, '2025-11-05 07:05:00', '2025-11-05 07:10:00', '2025-11-05 07:20:00', '2025-11-05 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(42, 10, 'ORD-20251105-0042', 144000.00, 'paid', 'completed', '2025-11-05 08:00:00', NULL, '2025-11-05 08:05:00', '2025-11-05 08:10:00', '2025-11-05 08:20:00', '2025-11-05 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(43, 12, 'ORD-20251106-0043', 290000.00, 'paid', 'completed', '2025-11-06 03:00:00', NULL, '2025-11-06 03:05:00', '2025-11-06 03:10:00', '2025-11-06 03:20:00', '2025-11-06 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(44, 24, 'ORD-20251106-0044', 238000.00, 'paid', 'completed', '2025-11-06 04:00:00', NULL, '2025-11-06 04:05:00', '2025-11-06 04:10:00', '2025-11-06 04:20:00', '2025-11-06 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(45, 23, 'ORD-20251106-0045', 126000.00, 'paid', 'completed', '2025-11-06 05:00:00', NULL, '2025-11-06 05:05:00', '2025-11-06 05:10:00', '2025-11-06 05:20:00', '2025-11-06 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(46, 4, 'ORD-20251106-0046', 273000.00, 'paid', 'completed', '2025-11-06 06:00:00', NULL, '2025-11-06 06:05:00', '2025-11-06 06:10:00', '2025-11-06 06:20:00', '2025-11-06 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(47, 13, 'ORD-20251106-0047', 156000.00, 'paid', 'completed', '2025-11-06 07:00:00', NULL, '2025-11-06 07:05:00', '2025-11-06 07:10:00', '2025-11-06 07:20:00', '2025-11-06 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(48, 21, 'ORD-20251106-0048', 128000.00, 'paid', 'completed', '2025-11-06 08:00:00', NULL, '2025-11-06 08:05:00', '2025-11-06 08:10:00', '2025-11-06 08:20:00', '2025-11-06 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(49, 5, 'ORD-20251107-0049', 380000.00, 'paid', 'completed', '2025-11-07 03:00:00', NULL, '2025-11-07 03:05:00', '2025-11-07 03:10:00', '2025-11-07 03:20:00', '2025-11-07 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(50, 9, 'ORD-20251107-0050', 224000.00, 'paid', 'completed', '2025-11-07 04:00:00', NULL, '2025-11-07 04:05:00', '2025-11-07 04:10:00', '2025-11-07 04:20:00', '2025-11-07 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(51, 10, 'ORD-20251107-0051', 153000.00, 'paid', 'completed', '2025-11-07 05:00:00', NULL, '2025-11-07 05:05:00', '2025-11-07 05:10:00', '2025-11-07 05:20:00', '2025-11-07 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(52, 13, 'ORD-20251107-0052', 234000.00, 'paid', 'completed', '2025-11-07 06:00:00', NULL, '2025-11-07 06:05:00', '2025-11-07 06:10:00', '2025-11-07 06:20:00', '2025-11-07 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(53, 7, 'ORD-20251107-0053', 168000.00, 'paid', 'completed', '2025-11-07 07:00:00', NULL, '2025-11-07 07:05:00', '2025-11-07 07:10:00', '2025-11-07 07:20:00', '2025-11-07 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(54, 11, 'ORD-20251107-0054', 176000.00, 'paid', 'completed', '2025-11-07 08:00:00', NULL, '2025-11-07 08:05:00', '2025-11-07 08:10:00', '2025-11-07 08:20:00', '2025-11-07 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(55, 10, 'ORD-20251108-0055', 290000.00, 'paid', 'completed', '2025-11-08 03:00:00', NULL, '2025-11-08 03:05:00', '2025-11-08 03:10:00', '2025-11-08 03:20:00', '2025-11-08 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(56, 21, 'ORD-20251108-0056', 252000.00, 'paid', 'completed', '2025-11-08 04:00:00', NULL, '2025-11-08 04:05:00', '2025-11-08 04:10:00', '2025-11-08 04:20:00', '2025-11-08 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(57, 8, 'ORD-20251108-0057', 153000.00, 'paid', 'completed', '2025-11-08 05:00:00', NULL, '2025-11-08 05:05:00', '2025-11-08 05:10:00', '2025-11-08 05:20:00', '2025-11-08 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(58, 20, 'ORD-20251108-0058', 247000.00, 'paid', 'completed', '2025-11-08 06:00:00', NULL, '2025-11-08 06:05:00', '2025-11-08 06:10:00', '2025-11-08 06:20:00', '2025-11-08 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(59, 25, 'ORD-20251108-0059', 120000.00, 'paid', 'completed', '2025-11-08 07:00:00', NULL, '2025-11-08 07:05:00', '2025-11-08 07:10:00', '2025-11-08 07:20:00', '2025-11-08 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(60, 24, 'ORD-20251108-0060', 144000.00, 'paid', 'completed', '2025-11-08 08:00:00', NULL, '2025-11-08 08:05:00', '2025-11-08 08:10:00', '2025-11-08 08:20:00', '2025-11-08 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(61, 4, 'ORD-20251109-0061', 350000.00, 'paid', 'completed', '2025-11-09 03:00:00', NULL, '2025-11-09 03:05:00', '2025-11-09 03:10:00', '2025-11-09 03:20:00', '2025-11-09 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(62, 23, 'ORD-20251109-0062', 266000.00, 'paid', 'completed', '2025-11-09 04:00:00', NULL, '2025-11-09 04:05:00', '2025-11-09 04:10:00', '2025-11-09 04:20:00', '2025-11-09 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(63, 2, 'ORD-20251109-0063', 126000.00, 'paid', 'completed', '2025-11-09 05:00:00', NULL, '2025-11-09 05:05:00', '2025-11-09 05:10:00', '2025-11-09 05:20:00', '2025-11-09 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(64, 17, 'ORD-20251109-0064', 273000.00, 'paid', 'completed', '2025-11-09 06:00:00', NULL, '2025-11-09 06:05:00', '2025-11-09 06:10:00', '2025-11-09 06:20:00', '2025-11-09 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(65, 21, 'ORD-20251109-0065', 156000.00, 'paid', 'completed', '2025-11-09 07:00:00', NULL, '2025-11-09 07:05:00', '2025-11-09 07:10:00', '2025-11-09 07:20:00', '2025-11-09 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(66, 14, 'ORD-20251109-0066', 144000.00, 'paid', 'completed', '2025-11-09 08:00:00', NULL, '2025-11-09 08:05:00', '2025-11-09 08:10:00', '2025-11-09 08:20:00', '2025-11-09 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(67, 13, 'ORD-20251110-0067', 350000.00, 'paid', 'completed', '2025-11-10 03:00:00', NULL, '2025-11-10 03:05:00', '2025-11-10 03:10:00', '2025-11-10 03:20:00', '2025-11-10 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(68, 4, 'ORD-20251110-0068', 280000.00, 'paid', 'completed', '2025-11-10 04:00:00', NULL, '2025-11-10 04:05:00', '2025-11-10 04:10:00', '2025-11-10 04:20:00', '2025-11-10 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(69, 14, 'ORD-20251110-0069', 117000.00, 'paid', 'completed', '2025-11-10 05:00:00', NULL, '2025-11-10 05:05:00', '2025-11-10 05:10:00', '2025-11-10 05:20:00', '2025-11-10 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(70, 18, 'ORD-20251110-0070', 208000.00, 'paid', 'completed', '2025-11-10 06:00:00', NULL, '2025-11-10 06:05:00', '2025-11-10 06:10:00', '2025-11-10 06:20:00', '2025-11-10 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(71, 9, 'ORD-20251110-0071', 144000.00, 'paid', 'completed', '2025-11-10 07:00:00', NULL, '2025-11-10 07:05:00', '2025-11-10 07:10:00', '2025-11-10 07:20:00', '2025-11-10 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(72, 16, 'ORD-20251110-0072', 144000.00, 'paid', 'completed', '2025-11-10 08:00:00', NULL, '2025-11-10 08:05:00', '2025-11-10 08:10:00', '2025-11-10 08:20:00', '2025-11-10 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(73, 11, 'ORD-20251111-0073', 380000.00, 'paid', 'completed', '2025-11-11 03:00:00', NULL, '2025-11-11 03:05:00', '2025-11-11 03:10:00', '2025-11-11 03:20:00', '2025-11-11 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(74, 15, 'ORD-20251111-0074', 280000.00, 'paid', 'completed', '2025-11-11 04:00:00', NULL, '2025-11-11 04:05:00', '2025-11-11 04:10:00', '2025-11-11 04:20:00', '2025-11-11 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(75, 9, 'ORD-20251111-0075', 108000.00, 'paid', 'completed', '2025-11-11 05:00:00', NULL, '2025-11-11 05:05:00', '2025-11-11 05:10:00', '2025-11-11 05:20:00', '2025-11-11 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(76, 25, 'ORD-20251111-0076', 260000.00, 'paid', 'completed', '2025-11-11 06:00:00', NULL, '2025-11-11 06:05:00', '2025-11-11 06:10:00', '2025-11-11 06:20:00', '2025-11-11 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(77, 3, 'ORD-20251111-0077', 168000.00, 'paid', 'completed', '2025-11-11 07:00:00', NULL, '2025-11-11 07:05:00', '2025-11-11 07:10:00', '2025-11-11 07:20:00', '2025-11-11 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(78, 16, 'ORD-20251111-0078', 144000.00, 'paid', 'completed', '2025-11-11 08:00:00', NULL, '2025-11-11 08:05:00', '2025-11-11 08:10:00', '2025-11-11 08:20:00', '2025-11-11 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(79, 24, 'ORD-20251112-0079', 400000.00, 'paid', 'completed', '2025-11-12 03:00:00', NULL, '2025-11-12 03:05:00', '2025-11-12 03:10:00', '2025-11-12 03:20:00', '2025-11-12 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(80, 15, 'ORD-20251112-0080', 196000.00, 'paid', 'completed', '2025-11-12 04:00:00', NULL, '2025-11-12 04:05:00', '2025-11-12 04:10:00', '2025-11-12 04:20:00', '2025-11-12 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(81, 16, 'ORD-20251112-0081', 144000.00, 'paid', 'completed', '2025-11-12 05:00:00', NULL, '2025-11-12 05:05:00', '2025-11-12 05:10:00', '2025-11-12 05:20:00', '2025-11-12 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(82, 18, 'ORD-20251112-0082', 247000.00, 'paid', 'completed', '2025-11-12 06:00:00', NULL, '2025-11-12 06:05:00', '2025-11-12 06:10:00', '2025-11-12 06:20:00', '2025-11-12 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(83, 9, 'ORD-20251112-0083', 120000.00, 'paid', 'completed', '2025-11-12 07:00:00', NULL, '2025-11-12 07:05:00', '2025-11-12 07:10:00', '2025-11-12 07:20:00', '2025-11-12 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(84, 4, 'ORD-20251112-0084', 160000.00, 'paid', 'completed', '2025-11-12 08:00:00', NULL, '2025-11-12 08:05:00', '2025-11-12 08:10:00', '2025-11-12 08:20:00', '2025-11-12 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(85, 21, 'ORD-20251113-0085', 340000.00, 'paid', 'completed', '2025-11-13 03:00:00', NULL, '2025-11-13 03:05:00', '2025-11-13 03:10:00', '2025-11-13 03:20:00', '2025-11-13 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(86, 15, 'ORD-20251113-0086', 252000.00, 'paid', 'completed', '2025-11-13 04:00:00', NULL, '2025-11-13 04:05:00', '2025-11-13 04:10:00', '2025-11-13 04:20:00', '2025-11-13 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(87, 13, 'ORD-20251113-0087', 108000.00, 'paid', 'completed', '2025-11-13 05:00:00', NULL, '2025-11-13 05:05:00', '2025-11-13 05:10:00', '2025-11-13 05:20:00', '2025-11-13 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(88, 8, 'ORD-20251113-0088', 286000.00, 'paid', 'completed', '2025-11-13 06:00:00', NULL, '2025-11-13 06:05:00', '2025-11-13 06:10:00', '2025-11-13 06:20:00', '2025-11-13 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(89, 8, 'ORD-20251113-0089', 144000.00, 'paid', 'completed', '2025-11-13 07:00:00', NULL, '2025-11-13 07:05:00', '2025-11-13 07:10:00', '2025-11-13 07:20:00', '2025-11-13 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(90, 24, 'ORD-20251113-0090', 192000.00, 'paid', 'completed', '2025-11-13 08:00:00', NULL, '2025-11-13 08:05:00', '2025-11-13 08:10:00', '2025-11-13 08:20:00', '2025-11-13 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(91, 12, 'ORD-20251114-0091', 360000.00, 'paid', 'completed', '2025-11-14 03:00:00', NULL, '2025-11-14 03:05:00', '2025-11-14 03:10:00', '2025-11-14 03:20:00', '2025-11-14 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(92, 19, 'ORD-20251114-0092', 224000.00, 'paid', 'completed', '2025-11-14 04:00:00', NULL, '2025-11-14 04:05:00', '2025-11-14 04:10:00', '2025-11-14 04:20:00', '2025-11-14 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(93, 3, 'ORD-20251114-0093', 162000.00, 'paid', 'completed', '2025-11-14 05:00:00', NULL, '2025-11-14 05:05:00', '2025-11-14 05:10:00', '2025-11-14 05:20:00', '2025-11-14 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(94, 23, 'ORD-20251114-0094', 260000.00, 'paid', 'completed', '2025-11-14 06:00:00', NULL, '2025-11-14 06:05:00', '2025-11-14 06:10:00', '2025-11-14 06:20:00', '2025-11-14 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(95, 11, 'ORD-20251114-0095', 132000.00, 'paid', 'completed', '2025-11-14 07:00:00', NULL, '2025-11-14 07:05:00', '2025-11-14 07:10:00', '2025-11-14 07:20:00', '2025-11-14 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(96, 16, 'ORD-20251114-0096', 128000.00, 'paid', 'completed', '2025-11-14 08:00:00', NULL, '2025-11-14 08:05:00', '2025-11-14 08:10:00', '2025-11-14 08:20:00', '2025-11-14 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(97, 5, 'ORD-20251115-0097', 280000.00, 'paid', 'completed', '2025-11-15 03:00:00', NULL, '2025-11-15 03:05:00', '2025-11-15 03:10:00', '2025-11-15 03:20:00', '2025-11-15 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(98, 12, 'ORD-20251115-0098', 224000.00, 'paid', 'completed', '2025-11-15 04:00:00', NULL, '2025-11-15 04:05:00', '2025-11-15 04:10:00', '2025-11-15 04:20:00', '2025-11-15 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(99, 12, 'ORD-20251115-0099', 108000.00, 'paid', 'completed', '2025-11-15 05:00:00', NULL, '2025-11-15 05:05:00', '2025-11-15 05:10:00', '2025-11-15 05:20:00', '2025-11-15 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(100, 20, 'ORD-20251115-0100', 221000.00, 'paid', 'completed', '2025-11-15 06:00:00', NULL, '2025-11-15 06:05:00', '2025-11-15 06:10:00', '2025-11-15 06:20:00', '2025-11-15 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(101, 5, 'ORD-20251115-0101', 120000.00, 'paid', 'completed', '2025-11-15 07:00:00', NULL, '2025-11-15 07:05:00', '2025-11-15 07:10:00', '2025-11-15 07:20:00', '2025-11-15 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(102, 5, 'ORD-20251115-0102', 128000.00, 'paid', 'completed', '2025-11-15 08:00:00', NULL, '2025-11-15 08:05:00', '2025-11-15 08:10:00', '2025-11-15 08:20:00', '2025-11-15 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(103, 16, 'ORD-20251116-0103', 380000.00, 'paid', 'completed', '2025-11-16 03:00:00', NULL, '2025-11-16 03:05:00', '2025-11-16 03:10:00', '2025-11-16 03:20:00', '2025-11-16 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(104, 4, 'ORD-20251116-0104', 252000.00, 'paid', 'completed', '2025-11-16 04:00:00', NULL, '2025-11-16 04:05:00', '2025-11-16 04:10:00', '2025-11-16 04:20:00', '2025-11-16 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(105, 8, 'ORD-20251116-0105', 117000.00, 'paid', 'completed', '2025-11-16 05:00:00', NULL, '2025-11-16 05:05:00', '2025-11-16 05:10:00', '2025-11-16 05:20:00', '2025-11-16 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(106, 19, 'ORD-20251116-0106', 208000.00, 'paid', 'completed', '2025-11-16 06:00:00', NULL, '2025-11-16 06:05:00', '2025-11-16 06:10:00', '2025-11-16 06:20:00', '2025-11-16 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(107, 4, 'ORD-20251116-0107', 120000.00, 'paid', 'completed', '2025-11-16 07:00:00', NULL, '2025-11-16 07:05:00', '2025-11-16 07:10:00', '2025-11-16 07:20:00', '2025-11-16 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(108, 16, 'ORD-20251116-0108', 144000.00, 'paid', 'completed', '2025-11-16 08:00:00', NULL, '2025-11-16 08:05:00', '2025-11-16 08:10:00', '2025-11-16 08:20:00', '2025-11-16 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(109, 12, 'ORD-20251117-0109', 300000.00, 'paid', 'completed', '2025-11-17 03:00:00', NULL, '2025-11-17 03:05:00', '2025-11-17 03:10:00', '2025-11-17 03:20:00', '2025-11-17 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(110, 16, 'ORD-20251117-0110', 210000.00, 'paid', 'completed', '2025-11-17 04:00:00', NULL, '2025-11-17 04:05:00', '2025-11-17 04:10:00', '2025-11-17 04:20:00', '2025-11-17 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(111, 9, 'ORD-20251117-0111', 144000.00, 'paid', 'completed', '2025-11-17 05:00:00', NULL, '2025-11-17 05:05:00', '2025-11-17 05:10:00', '2025-11-17 05:20:00', '2025-11-17 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(112, 4, 'ORD-20251117-0112', 208000.00, 'paid', 'completed', '2025-11-17 06:00:00', NULL, '2025-11-17 06:05:00', '2025-11-17 06:10:00', '2025-11-17 06:20:00', '2025-11-17 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(113, 18, 'ORD-20251117-0113', 168000.00, 'paid', 'completed', '2025-11-17 07:00:00', NULL, '2025-11-17 07:05:00', '2025-11-17 07:10:00', '2025-11-17 07:20:00', '2025-11-17 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(114, 11, 'ORD-20251117-0114', 176000.00, 'paid', 'completed', '2025-11-17 08:00:00', NULL, '2025-11-17 08:05:00', '2025-11-17 08:10:00', '2025-11-17 08:20:00', '2025-11-17 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(115, 17, 'ORD-20251118-0115', 350000.00, 'paid', 'completed', '2025-11-18 03:00:00', NULL, '2025-11-18 03:05:00', '2025-11-18 03:10:00', '2025-11-18 03:20:00', '2025-11-18 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(116, 22, 'ORD-20251118-0116', 238000.00, 'paid', 'completed', '2025-11-18 04:00:00', NULL, '2025-11-18 04:05:00', '2025-11-18 04:10:00', '2025-11-18 04:20:00', '2025-11-18 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(117, 14, 'ORD-20251118-0117', 144000.00, 'paid', 'completed', '2025-11-18 05:00:00', NULL, '2025-11-18 05:05:00', '2025-11-18 05:10:00', '2025-11-18 05:20:00', '2025-11-18 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(118, 9, 'ORD-20251118-0118', 273000.00, 'paid', 'completed', '2025-11-18 06:00:00', NULL, '2025-11-18 06:05:00', '2025-11-18 06:10:00', '2025-11-18 06:20:00', '2025-11-18 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(119, 6, 'ORD-20251118-0119', 144000.00, 'paid', 'completed', '2025-11-18 07:00:00', NULL, '2025-11-18 07:05:00', '2025-11-18 07:10:00', '2025-11-18 07:20:00', '2025-11-18 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(120, 11, 'ORD-20251118-0120', 144000.00, 'paid', 'completed', '2025-11-18 08:00:00', NULL, '2025-11-18 08:05:00', '2025-11-18 08:10:00', '2025-11-18 08:20:00', '2025-11-18 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(121, 11, 'ORD-20251119-0121', 310000.00, 'paid', 'completed', '2025-11-19 03:00:00', NULL, '2025-11-19 03:05:00', '2025-11-19 03:10:00', '2025-11-19 03:20:00', '2025-11-19 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(122, 18, 'ORD-20251119-0122', 266000.00, 'paid', 'completed', '2025-11-19 04:00:00', NULL, '2025-11-19 04:05:00', '2025-11-19 04:10:00', '2025-11-19 04:20:00', '2025-11-19 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(123, 10, 'ORD-20251119-0123', 126000.00, 'paid', 'completed', '2025-11-19 05:00:00', NULL, '2025-11-19 05:05:00', '2025-11-19 05:10:00', '2025-11-19 05:20:00', '2025-11-19 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(124, 5, 'ORD-20251119-0124', 273000.00, 'paid', 'completed', '2025-11-19 06:00:00', NULL, '2025-11-19 06:05:00', '2025-11-19 06:10:00', '2025-11-19 06:20:00', '2025-11-19 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(125, 7, 'ORD-20251119-0125', 156000.00, 'paid', 'completed', '2025-11-19 07:00:00', NULL, '2025-11-19 07:05:00', '2025-11-19 07:10:00', '2025-11-19 07:20:00', '2025-11-19 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(126, 12, 'ORD-20251119-0126', 160000.00, 'paid', 'completed', '2025-11-19 08:00:00', NULL, '2025-11-19 08:05:00', '2025-11-19 08:10:00', '2025-11-19 08:20:00', '2025-11-19 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(127, 3, 'ORD-20251120-0127', 350000.00, 'paid', 'completed', '2025-11-20 03:00:00', NULL, '2025-11-20 03:05:00', '2025-11-20 03:10:00', '2025-11-20 03:20:00', '2025-11-20 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(128, 9, 'ORD-20251120-0128', 224000.00, 'paid', 'completed', '2025-11-20 04:00:00', NULL, '2025-11-20 04:05:00', '2025-11-20 04:10:00', '2025-11-20 04:20:00', '2025-11-20 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(129, 11, 'ORD-20251120-0129', 135000.00, 'paid', 'completed', '2025-11-20 05:00:00', NULL, '2025-11-20 05:05:00', '2025-11-20 05:10:00', '2025-11-20 05:20:00', '2025-11-20 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(130, 5, 'ORD-20251120-0130', 247000.00, 'paid', 'completed', '2025-11-20 06:00:00', NULL, '2025-11-20 06:05:00', '2025-11-20 06:10:00', '2025-11-20 06:20:00', '2025-11-20 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(131, 13, 'ORD-20251120-0131', 156000.00, 'paid', 'completed', '2025-11-20 07:00:00', NULL, '2025-11-20 07:05:00', '2025-11-20 07:10:00', '2025-11-20 07:20:00', '2025-11-20 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(132, 23, 'ORD-20251120-0132', 128000.00, 'paid', 'completed', '2025-11-20 08:00:00', NULL, '2025-11-20 08:05:00', '2025-11-20 08:10:00', '2025-11-20 08:20:00', '2025-11-20 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(133, 21, 'ORD-20251121-0133', 390000.00, 'paid', 'completed', '2025-11-21 03:00:00', NULL, '2025-11-21 03:05:00', '2025-11-21 03:10:00', '2025-11-21 03:20:00', '2025-11-21 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(134, 16, 'ORD-20251121-0134', 266000.00, 'paid', 'completed', '2025-11-21 04:00:00', NULL, '2025-11-21 04:05:00', '2025-11-21 04:10:00', '2025-11-21 04:20:00', '2025-11-21 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(135, 12, 'ORD-20251121-0135', 162000.00, 'paid', 'completed', '2025-11-21 05:00:00', NULL, '2025-11-21 05:05:00', '2025-11-21 05:10:00', '2025-11-21 05:20:00', '2025-11-21 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(136, 7, 'ORD-20251121-0136', 260000.00, 'paid', 'completed', '2025-11-21 06:00:00', NULL, '2025-11-21 06:05:00', '2025-11-21 06:10:00', '2025-11-21 06:20:00', '2025-11-21 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(137, 20, 'ORD-20251121-0137', 120000.00, 'paid', 'completed', '2025-11-21 07:00:00', NULL, '2025-11-21 07:05:00', '2025-11-21 07:10:00', '2025-11-21 07:20:00', '2025-11-21 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(138, 5, 'ORD-20251121-0138', 128000.00, 'paid', 'completed', '2025-11-21 08:00:00', NULL, '2025-11-21 08:05:00', '2025-11-21 08:10:00', '2025-11-21 08:20:00', '2025-11-21 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(139, 16, 'ORD-20251122-0139', 360000.00, 'paid', 'completed', '2025-11-22 03:00:00', NULL, '2025-11-22 03:05:00', '2025-11-22 03:10:00', '2025-11-22 03:20:00', '2025-11-22 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(140, 19, 'ORD-20251122-0140', 280000.00, 'paid', 'completed', '2025-11-22 04:00:00', NULL, '2025-11-22 04:05:00', '2025-11-22 04:10:00', '2025-11-22 04:20:00', '2025-11-22 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(141, 20, 'ORD-20251122-0141', 153000.00, 'paid', 'completed', '2025-11-22 05:00:00', NULL, '2025-11-22 05:05:00', '2025-11-22 05:10:00', '2025-11-22 05:20:00', '2025-11-22 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(142, 5, 'ORD-20251122-0142', 273000.00, 'paid', 'completed', '2025-11-22 06:00:00', NULL, '2025-11-22 06:05:00', '2025-11-22 06:10:00', '2025-11-22 06:20:00', '2025-11-22 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(143, 14, 'ORD-20251122-0143', 168000.00, 'paid', 'completed', '2025-11-22 07:00:00', NULL, '2025-11-22 07:05:00', '2025-11-22 07:10:00', '2025-11-22 07:20:00', '2025-11-22 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(144, 16, 'ORD-20251122-0144', 176000.00, 'paid', 'completed', '2025-11-22 08:00:00', NULL, '2025-11-22 08:05:00', '2025-11-22 08:10:00', '2025-11-22 08:20:00', '2025-11-22 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(145, 17, 'ORD-20251123-0145', 380000.00, 'paid', 'completed', '2025-11-23 03:00:00', NULL, '2025-11-23 03:05:00', '2025-11-23 03:10:00', '2025-11-23 03:20:00', '2025-11-23 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(146, 8, 'ORD-20251123-0146', 210000.00, 'paid', 'completed', '2025-11-23 04:00:00', NULL, '2025-11-23 04:05:00', '2025-11-23 04:10:00', '2025-11-23 04:20:00', '2025-11-23 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(147, 4, 'ORD-20251123-0147', 117000.00, 'paid', 'completed', '2025-11-23 05:00:00', NULL, '2025-11-23 05:05:00', '2025-11-23 05:10:00', '2025-11-23 05:20:00', '2025-11-23 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(148, 23, 'ORD-20251123-0148', 234000.00, 'paid', 'completed', '2025-11-23 06:00:00', NULL, '2025-11-23 06:05:00', '2025-11-23 06:10:00', '2025-11-23 06:20:00', '2025-11-23 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(149, 15, 'ORD-20251123-0149', 168000.00, 'paid', 'completed', '2025-11-23 07:00:00', NULL, '2025-11-23 07:05:00', '2025-11-23 07:10:00', '2025-11-23 07:20:00', '2025-11-23 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(150, 13, 'ORD-20251123-0150', 144000.00, 'paid', 'completed', '2025-11-23 08:00:00', NULL, '2025-11-23 08:05:00', '2025-11-23 08:10:00', '2025-11-23 08:20:00', '2025-11-23 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(151, 25, 'ORD-20251124-0151', 280000.00, 'paid', 'completed', '2025-11-24 03:00:00', NULL, '2025-11-24 03:05:00', '2025-11-24 03:10:00', '2025-11-24 03:20:00', '2025-11-24 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(152, 8, 'ORD-20251124-0152', 266000.00, 'paid', 'completed', '2025-11-24 04:00:00', NULL, '2025-11-24 04:05:00', '2025-11-24 04:10:00', '2025-11-24 04:20:00', '2025-11-24 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(153, 5, 'ORD-20251124-0153', 153000.00, 'paid', 'completed', '2025-11-24 05:00:00', NULL, '2025-11-24 05:05:00', '2025-11-24 05:10:00', '2025-11-24 05:20:00', '2025-11-24 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(154, 5, 'ORD-20251124-0154', 247000.00, 'paid', 'completed', '2025-11-24 06:00:00', NULL, '2025-11-24 06:05:00', '2025-11-24 06:10:00', '2025-11-24 06:20:00', '2025-11-24 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(155, 25, 'ORD-20251124-0155', 168000.00, 'paid', 'completed', '2025-11-24 07:00:00', NULL, '2025-11-24 07:05:00', '2025-11-24 07:10:00', '2025-11-24 07:20:00', '2025-11-24 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(156, 13, 'ORD-20251124-0156', 144000.00, 'paid', 'completed', '2025-11-24 08:00:00', NULL, '2025-11-24 08:05:00', '2025-11-24 08:10:00', '2025-11-24 08:20:00', '2025-11-24 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(157, 17, 'ORD-20251125-0157', 390000.00, 'paid', 'completed', '2025-11-25 03:00:00', NULL, '2025-11-25 03:05:00', '2025-11-25 03:10:00', '2025-11-25 03:20:00', '2025-11-25 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(158, 11, 'ORD-20251125-0158', 196000.00, 'paid', 'completed', '2025-11-25 04:00:00', NULL, '2025-11-25 04:05:00', '2025-11-25 04:10:00', '2025-11-25 04:20:00', '2025-11-25 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(159, 19, 'ORD-20251125-0159', 117000.00, 'paid', 'completed', '2025-11-25 05:00:00', NULL, '2025-11-25 05:05:00', '2025-11-25 05:10:00', '2025-11-25 05:20:00', '2025-11-25 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(160, 13, 'ORD-20251125-0160', 221000.00, 'paid', 'completed', '2025-11-25 06:00:00', NULL, '2025-11-25 06:05:00', '2025-11-25 06:10:00', '2025-11-25 06:20:00', '2025-11-25 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(161, 23, 'ORD-20251125-0161', 144000.00, 'paid', 'completed', '2025-11-25 07:00:00', NULL, '2025-11-25 07:05:00', '2025-11-25 07:10:00', '2025-11-25 07:20:00', '2025-11-25 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(162, 18, 'ORD-20251125-0162', 192000.00, 'paid', 'completed', '2025-11-25 08:00:00', NULL, '2025-11-25 08:05:00', '2025-11-25 08:10:00', '2025-11-25 08:20:00', '2025-11-25 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(163, 6, 'ORD-20251126-0163', 410000.00, 'paid', 'completed', '2025-11-26 03:00:00', NULL, '2025-11-26 03:05:00', '2025-11-26 03:10:00', '2025-11-26 03:20:00', '2025-11-26 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(164, 12, 'ORD-20251126-0164', 210000.00, 'paid', 'completed', '2025-11-26 04:00:00', NULL, '2025-11-26 04:05:00', '2025-11-26 04:10:00', '2025-11-26 04:20:00', '2025-11-26 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(165, 22, 'ORD-20251126-0165', 135000.00, 'paid', 'completed', '2025-11-26 05:00:00', NULL, '2025-11-26 05:05:00', '2025-11-26 05:10:00', '2025-11-26 05:20:00', '2025-11-26 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(166, 15, 'ORD-20251126-0166', 286000.00, 'paid', 'completed', '2025-11-26 06:00:00', NULL, '2025-11-26 06:05:00', '2025-11-26 06:10:00', '2025-11-26 06:20:00', '2025-11-26 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(167, 17, 'ORD-20251126-0167', 120000.00, 'paid', 'completed', '2025-11-26 07:00:00', NULL, '2025-11-26 07:05:00', '2025-11-26 07:10:00', '2025-11-26 07:20:00', '2025-11-26 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(168, 4, 'ORD-20251126-0168', 176000.00, 'paid', 'completed', '2025-11-26 08:00:00', NULL, '2025-11-26 08:05:00', '2025-11-26 08:10:00', '2025-11-26 08:20:00', '2025-11-26 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(169, 16, 'ORD-20251127-0169', 280000.00, 'paid', 'completed', '2025-11-27 03:00:00', NULL, '2025-11-27 03:05:00', '2025-11-27 03:10:00', '2025-11-27 03:20:00', '2025-11-27 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(170, 8, 'ORD-20251127-0170', 280000.00, 'paid', 'completed', '2025-11-27 04:00:00', NULL, '2025-11-27 04:05:00', '2025-11-27 04:10:00', '2025-11-27 04:20:00', '2025-11-27 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(171, 4, 'ORD-20251127-0171', 144000.00, 'paid', 'completed', '2025-11-27 05:00:00', NULL, '2025-11-27 05:05:00', '2025-11-27 05:10:00', '2025-11-27 05:20:00', '2025-11-27 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(172, 20, 'ORD-20251127-0172', 260000.00, 'paid', 'completed', '2025-11-27 06:00:00', NULL, '2025-11-27 06:05:00', '2025-11-27 06:10:00', '2025-11-27 06:20:00', '2025-11-27 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(173, 6, 'ORD-20251127-0173', 132000.00, 'paid', 'completed', '2025-11-27 07:00:00', NULL, '2025-11-27 07:05:00', '2025-11-27 07:10:00', '2025-11-27 07:20:00', '2025-11-27 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(174, 23, 'ORD-20251127-0174', 128000.00, 'paid', 'completed', '2025-11-27 08:00:00', NULL, '2025-11-27 08:05:00', '2025-11-27 08:10:00', '2025-11-27 08:20:00', '2025-11-27 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(175, 18, 'ORD-20251128-0175', 300000.00, 'paid', 'completed', '2025-11-28 03:00:00', NULL, '2025-11-28 03:05:00', '2025-11-28 03:10:00', '2025-11-28 03:20:00', '2025-11-28 03:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(176, 18, 'ORD-20251128-0176', 266000.00, 'paid', 'completed', '2025-11-28 04:00:00', NULL, '2025-11-28 04:05:00', '2025-11-28 04:10:00', '2025-11-28 04:20:00', '2025-11-28 04:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(177, 9, 'ORD-20251128-0177', 126000.00, 'paid', 'completed', '2025-11-28 05:00:00', NULL, '2025-11-28 05:05:00', '2025-11-28 05:10:00', '2025-11-28 05:20:00', '2025-11-28 05:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(178, 17, 'ORD-20251128-0178', 234000.00, 'paid', 'completed', '2025-11-28 06:00:00', NULL, '2025-11-28 06:05:00', '2025-11-28 06:10:00', '2025-11-28 06:20:00', '2025-11-28 06:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(179, 12, 'ORD-20251128-0179', 120000.00, 'paid', 'completed', '2025-11-28 07:00:00', NULL, '2025-11-28 07:05:00', '2025-11-28 07:10:00', '2025-11-28 07:20:00', '2025-11-28 07:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(180, 25, 'ORD-20251128-0180', 192000.00, 'paid', 'completed', '2025-11-28 08:00:00', NULL, '2025-11-28 08:05:00', '2025-11-28 08:10:00', '2025-11-28 08:20:00', '2025-11-28 08:25:00', NULL, NULL, NULL, 0, 'midtrans'),
(181, 15, 'ORD-20251130085812-15', 72000.00, 'pending', 'canceled', '2025-11-30 08:58:12', '2025-12-01 17:09:26', NULL, NULL, NULL, NULL, '2025-12-01 17:09:26', NULL, NULL, 0, 'midtrans'),
(182, 2, 'ORD-20251201074534-2', 27000.00, 'pending', 'canceled', '2025-12-01 07:45:34', '2025-12-15 07:23:15', NULL, NULL, NULL, NULL, '2025-12-15 07:23:15', NULL, NULL, 0, 'midtrans'),
(183, 15, 'ORD-20251209084604-15', 64000.00, 'pending', 'created', '2025-12-09 08:46:04', '2025-12-09 08:46:05', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 'midtrans'),
(184, 2, 'ORD-20251213054952-2', 68000.00, 'pending', 'canceled', '2025-12-13 05:49:52', '2025-12-13 05:58:22', NULL, NULL, NULL, NULL, '2025-12-13 05:58:22', NULL, NULL, 0, 'midtrans'),
(185, 26, 'ORD-20251213063104-26', 96000.00, 'pending', 'canceled', '2025-12-13 06:31:04', '2025-12-15 02:35:36', NULL, NULL, NULL, NULL, '2025-12-15 02:35:36', NULL, NULL, 0, 'midtrans'),
(186, 26, 'ORD-20251215023607-26', 120000.00, 'pending', 'canceled', '2025-12-15 02:36:07', '2025-12-15 02:53:03', NULL, NULL, NULL, NULL, '2025-12-15 02:53:03', NULL, NULL, 0, 'midtrans'),
(187, 26, 'ORD-20251215025343-26', 120000.00, 'paid', 'completed', '2025-12-15 02:53:43', '2025-12-15 02:55:06', '2025-12-15 02:54:07', '2025-12-15 02:54:39', '2025-12-15 02:54:53', '2025-12-15 02:55:06', NULL, NULL, NULL, 0, 'midtrans'),
(188, 26, 'ORD-20251215035832-26', 70000.00, 'paid', 'canceled', '2025-12-15 03:58:32', '2025-12-15 03:59:23', '2025-12-15 03:59:23', NULL, NULL, NULL, '2025-12-15 03:58:49', NULL, NULL, 0, 'midtrans'),
(189, 26, 'ORD-20251215041027-26', 90000.00, 'pending', 'canceled', '2025-12-15 04:10:27', '2025-12-15 04:11:06', NULL, NULL, NULL, NULL, '2025-12-15 04:11:06', NULL, NULL, 0, 'midtrans'),
(190, 26, 'ORD-20251215041158-26', 90000.00, 'paid', 'completed', '2025-12-15 04:11:58', '2025-12-15 04:12:56', '2025-12-15 04:12:25', '2025-12-15 04:12:40', '2025-12-15 04:12:45', '2025-12-15 04:12:56', NULL, NULL, NULL, 0, 'midtrans'),
(191, 26, 'ORD-20251215045837-26', 120000.00, 'pending', 'canceled', '2025-12-15 04:58:37', '2025-12-15 05:15:59', NULL, NULL, NULL, NULL, '2025-12-15 05:15:59', '', '', 0, 'midtrans'),
(192, 26, 'ORD-20251215052316-26', 40000.00, 'pending', 'canceled', '2025-12-15 05:23:16', '2025-12-15 07:08:56', NULL, NULL, NULL, NULL, '2025-12-15 07:08:56', '', '', 0, 'midtrans'),
(196, 26, 'ORD-20251215072629-26', 50000.00, 'pending', 'waiting_confirmation', '2025-12-15 07:26:29', '2025-12-15 07:26:42', NULL, NULL, NULL, NULL, NULL, '', '', 0, 'midtrans'),
(197, 26, 'ORD-20251215072853-26', 13000.00, 'pending', 'created', '2025-12-15 07:28:53', '2025-12-15 07:28:54', NULL, NULL, NULL, NULL, NULL, 'adadad', 'Kamal', 1000, 'midtrans'),
(198, 26, 'ORD-20251215080514-26', 59000.00, 'unpaid', 'canceled', '2025-12-15 08:05:14', '2025-12-15 08:47:18', NULL, NULL, NULL, NULL, '2025-12-15 08:47:18', 'adadada', 'Telang', 3000, 'cash'),
(199, 26, 'ORD-20251215084700-26', 17000.00, 'paid', 'completed', '2025-12-15 08:47:00', '2025-12-15 08:47:48', '2025-12-15 08:47:48', '2025-12-15 08:47:33', '2025-12-15 08:47:43', '2025-12-15 08:47:48', NULL, 'adadd', 'Kamal', 1000, 'cash'),
(200, 26, 'ORD-20251215091337-26', 79000.00, 'paid', 'completed', '2025-12-15 09:13:37', '2025-12-15 09:15:21', '2025-12-15 09:15:21', '2025-12-15 09:13:57', '2025-12-15 09:15:11', '2025-12-15 09:15:21', NULL, 'adadadad', 'Kamal', 1000, 'cash'),
(201, 26, 'ORD-20251215144120-26', 115000.00, 'paid', 'completed', '2025-12-15 14:41:20', '2025-12-15 16:41:26', '2025-12-15 16:41:26', '2025-12-15 16:41:13', '2025-12-15 16:41:16', '2025-12-15 16:41:26', NULL, 'iaiaia', 'Kamal', 1000, 'cash'),
(202, 26, 'ORD-20251216050144-26', 171000.00, 'paid', 'completed', '2025-12-16 05:01:44', '2025-12-16 05:02:54', '2025-12-16 05:02:54', '2025-12-16 05:01:56', '2025-12-16 05:02:02', '2025-12-16 05:02:54', NULL, 'Jl. Melati 2 Telang', 'Telang', 3000, 'cash'),
(203, 26, 'ORD-20251216050924-26', 97000.00, 'paid', 'completed', '2025-12-16 05:09:24', '2025-12-16 05:09:37', '2025-12-16 05:09:37', '2025-12-16 05:09:32', '2025-12-16 05:09:35', '2025-12-16 05:09:37', NULL, 'Jl. Mama', 'Kamal', 1000, 'cash'),
(204, 26, 'ORD-20251216052730-26', 155000.00, 'paid', 'completed', '2025-12-16 05:27:30', '2025-12-16 05:28:31', '2025-12-16 05:27:50', '2025-12-16 05:28:24', '2025-12-16 05:28:29', '2025-12-16 05:28:31', NULL, 'Jl. trunojoyo no 3', 'Telang', 3000, 'midtrans'),
(205, 26, 'ORD-20251216080847-26', 115000.00, 'paid', 'completed', '2025-12-16 08:08:47', '2025-12-16 08:09:31', '2025-12-16 08:09:31', '2025-12-16 08:09:05', '2025-12-16 08:09:14', '2025-12-16 08:09:31', NULL, 'jl. trunojoyo no 5', 'Telang', 3000, 'cash'),
(206, 5, 'ORD-20251224025749-5', 75000.00, 'paid', 'completed', '2025-12-24 02:57:49', '2025-12-24 02:58:22', '2025-12-24 02:58:22', '2025-12-24 02:58:08', '2025-12-24 02:58:20', '2025-12-24 02:58:22', NULL, 'Jl. Telang no 2', 'Telang', 3000, 'cash'),
(207, 5, 'ORD-20251224030051-5', 42000.00, 'pending', 'canceled', '2025-12-24 03:00:51', '2025-12-24 03:02:40', NULL, NULL, NULL, NULL, '2025-12-24 03:02:40', '', '', 0, 'midtrans'),
(208, 5, 'ORD-20251224030300-5', 20000.00, 'pending', 'canceled', '2025-12-24 03:03:00', '2025-12-24 03:10:21', NULL, NULL, NULL, NULL, '2025-12-24 03:10:21', '', '', 0, 'midtrans'),
(209, 5, 'ORD-20251224030829-5', 23000.00, 'pending', 'canceled', '2025-12-24 03:08:29', '2025-12-24 03:14:17', NULL, NULL, NULL, NULL, '2025-12-24 03:14:17', 'jl ada', 'Telang', 3000, 'midtrans'),
(210, 5, 'ORD-20251224031201-5', 11000.00, 'paid', 'canceled', '2025-12-24 03:12:01', '2025-12-24 03:18:48', '2025-12-24 03:18:48', NULL, NULL, NULL, '2025-12-24 03:14:19', 'jl iaia', 'Kamal', 1000, 'midtrans'),
(211, 5, 'ORD-20251224031624-5', 33000.00, 'pending', 'canceled', '2025-12-24 03:16:24', '2025-12-24 03:18:54', NULL, NULL, NULL, NULL, '2025-12-24 03:18:54', 'jl iaia', 'Kamal', 1000, 'midtrans'),
(212, 5, 'ORD-20251224031801-5', 15000.00, 'paid', 'completed', '2025-12-24 03:18:01', '2025-12-24 03:18:48', '2025-12-24 03:18:29', '2025-12-24 03:18:41', '2025-12-24 03:18:43', '2025-12-24 03:18:48', NULL, 'j ha', 'Kamal', 1000, 'midtrans'),
(213, 5, 'ORD-20251224032652-5', 21000.00, 'paid', 'completed', '2025-12-24 03:26:52', '2025-12-24 03:34:25', '2025-12-24 03:33:09', '2025-12-24 03:34:22', '2025-12-24 03:34:23', '2025-12-24 03:34:25', NULL, 'ada', 'Kamal', 1000, 'midtrans'),
(214, 5, 'ORD-20251224034052-5', 47000.00, 'paid', 'completed', '2025-12-24 03:40:52', '2025-12-24 03:43:19', '2025-12-24 03:41:25', '2025-12-24 03:42:33', '2025-12-24 03:42:37', '2025-12-24 03:43:19', NULL, 'Jl. Telang no 2', 'Telang', 3000, 'midtrans'),
(215, 2, 'ORD-20260201235707-2', 68000.00, 'pending', 'created', '2026-02-01 23:57:07', '2026-02-02 07:00:24', NULL, NULL, NULL, NULL, NULL, '', '', 0, 'midtrans'),
(216, 2, 'ORD-20260202065637-2', 135000.00, 'pending', 'created', '2026-02-02 06:56:37', '2026-02-02 06:59:04', NULL, NULL, NULL, NULL, NULL, '', '', 0, 'midtrans'),
(217, 11, 'ORD-20260311035815-11', 56000.00, 'unpaid', 'created', '2026-03-11 03:58:15', NULL, NULL, NULL, NULL, NULL, NULL, 'Jl. gang btn no 1', 'Telang', 3000, 'midtrans'),
(218, 11, 'ORD-20260311041046-11', 52000.00, 'pending', 'created', '2026-03-11 04:10:46', '2026-03-11 08:38:51', NULL, NULL, NULL, NULL, NULL, 'Jojo', 'Kamal', 0, 'midtrans'),
(219, 11, 'ORD-20260311051230-11', 25000.00, 'pending', 'created', '2026-03-10 22:12:30', '2026-03-11 05:12:31', NULL, NULL, NULL, NULL, NULL, 'ada', 'Kamal', 1000, 'midtrans'),
(220, 11, 'ORD-20260311085505-11', 29000.00, 'pending', 'created', '2026-03-11 01:55:05', '2026-03-11 08:55:06', NULL, NULL, NULL, NULL, NULL, 'adaadadd', 'Kamal', 1000, 'midtrans'),
(221, 11, 'ORD-20260311091053-11', 10000.00, 'pending', 'created', '2026-03-11 02:10:53', '2026-03-11 09:10:54', NULL, NULL, NULL, NULL, NULL, 'adadada', 'Kamal', 1000, 'midtrans'),
(222, 11, 'ORD-20260311091403-11', 17000.00, 'pending', 'created', '2026-03-11 02:14:03', '2026-03-11 09:14:04', NULL, NULL, NULL, NULL, NULL, 'oinon', 'Telang', 3000, 'midtrans'),
(223, 11, 'ORD-20260311091553-11', 10000.00, 'pending', 'created', '2026-03-11 02:15:53', '2026-03-12 05:10:56', NULL, NULL, NULL, NULL, NULL, 'iuwfhfwf', 'Kamal', 0, 'midtrans'),
(224, 11, 'ORD-20260311092141-11', 19000.00, 'pending', 'created', '2026-03-11 02:21:41', '2026-03-11 09:21:42', NULL, NULL, NULL, NULL, NULL, 'adadaa', 'Kamal', 1000, 'midtrans'),
(225, 11, 'ORD-20260311112303-11', 87000.00, 'pending', 'canceled', '2026-03-11 04:23:03', '2026-03-13 04:45:44', NULL, NULL, NULL, NULL, '2026-03-12 21:45:44', 'adad', 'Telang', 3000, 'midtrans'),
(226, 11, 'ORD-20260311112658-11', 25000.00, 'pending', 'created', '2026-03-11 04:26:58', '2026-03-11 11:26:59', NULL, NULL, NULL, NULL, NULL, 'ada', 'Kamal', 1000, 'midtrans'),
(227, 11, 'ORD-20260311113813-11', 25000.00, 'paid', 'created', '2026-03-11 04:38:13', '2026-03-11 11:38:25', NULL, NULL, NULL, NULL, NULL, 'adqd', 'Kamal', 1000, 'midtrans'),
(228, 11, 'ORD-20260311131111-11', 10000.00, 'unpaid', 'canceled', '2026-03-11 06:11:11', '2026-03-13 04:45:35', NULL, NULL, NULL, NULL, '2026-03-12 21:45:35', 'oifhwoi', 'Kamal', 1000, 'cash'),
(229, 11, 'ORD-20260312051505-11', 15000.00, 'paid', 'canceled', '2026-03-11 22:15:05', '2026-03-13 04:45:30', NULL, '2026-03-12 21:45:23', '2026-03-12 21:45:26', NULL, '2026-03-12 21:45:30', 'wrr', 'Kamal', 1000, 'midtrans'),
(230, 27, 'ORD-20260312051746-27', 27000.00, 'paid', 'completed', '2026-03-11 22:17:46', '2026-03-13 04:45:20', NULL, '2026-03-12 21:45:13', '2026-03-12 21:45:17', '2026-03-12 21:45:20', NULL, 'adada', 'Telang', 3000, 'midtrans'),
(231, 11, 'ORD-20260313053501-11', 33000.00, 'paid', 'completed', '2026-03-12 22:35:01', '2026-03-13 05:36:38', NULL, '2026-03-12 22:36:20', '2026-03-12 22:36:30', '2026-03-12 22:36:38', NULL, 'afafafa', 'Kamal', 1000, 'midtrans'),
(232, 11, 'ORD-20260313064922-11', 5000.00, 'paid', 'canceled', '2026-03-12 23:49:22', '2026-03-13 06:51:37', '2026-03-13 06:49:35', '2026-03-12 23:51:32', '2026-03-12 23:51:35', NULL, '2026-03-12 23:51:37', 'popopopp', 'Kamal', 1000, 'midtrans'),
(233, 11, 'ORD-20260313065228-11', 14000.00, 'paid', 'completed', '2026-03-12 23:52:28', '2026-03-13 06:53:55', '2026-03-13 06:53:23', '2026-03-12 23:53:51', '2026-03-12 23:53:54', '2026-03-12 23:53:55', NULL, 'qdqdd', 'Kamal', 0, 'midtrans');

-- --------------------------------------------------------

--
-- Table structure for table `riwayat_status_pesanan`
--

CREATE TABLE `riwayat_status_pesanan` (
  `id_riwayat` int(11) NOT NULL,
  `id_pesanan` int(11) NOT NULL,
  `tipe` enum('payment','order') NOT NULL,
  `status_lama` varchar(50) DEFAULT NULL,
  `status_baru` varchar(50) NOT NULL,
  `diubah_oleh` int(11) DEFAULT NULL,
  `keterangan` varchar(255) DEFAULT NULL,
  `dibuat_pada` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `riwayat_status_pesanan`
--

INSERT INTO `riwayat_status_pesanan` (`id_riwayat`, `id_pesanan`, `tipe`, `status_lama`, `status_baru`, `diubah_oleh`, `keterangan`, `dibuat_pada`) VALUES
(36, 181, 'order', NULL, 'created', 15, 'Pesanan dibuat oleh pelanggan.', '2025-11-30 08:58:12'),
(37, 181, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-11-30 08:58:13'),
(38, 181, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-11-30 08:58:42'),
(39, 182, 'order', NULL, 'created', 2, 'Pesanan dibuat oleh pelanggan.', '2025-12-01 07:45:34'),
(40, 182, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-01 07:45:34'),
(41, 181, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-01 17:09:26'),
(42, 182, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-09 03:18:40'),
(43, 182, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-09 04:33:17'),
(44, 183, 'order', NULL, 'created', 15, 'Pesanan dibuat oleh pelanggan.', '2025-12-09 08:46:04'),
(45, 183, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-09 08:46:05'),
(46, 183, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-09 08:46:54'),
(47, 183, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-09 08:47:04'),
(48, 183, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-09 08:47:26'),
(49, 184, 'order', NULL, 'created', 2, 'Pesanan dibuat oleh pelanggan.', '2025-12-13 05:49:52'),
(50, 184, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-13 05:49:54'),
(51, 184, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-13 05:58:22'),
(52, 184, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-13 05:58:35'),
(53, 185, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-13 06:31:04'),
(54, 185, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-13 06:31:05'),
(55, 185, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-13 06:43:08'),
(56, 185, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-13 06:44:54'),
(57, 185, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 02:35:36'),
(58, 186, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 02:36:07'),
(59, 186, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 02:36:07'),
(60, 186, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 02:53:03'),
(61, 187, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 02:53:43'),
(62, 187, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 02:53:44'),
(63, 187, 'order', 'created', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-15 02:54:39'),
(64, 187, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-15 02:54:53'),
(65, 187, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-15 02:55:06'),
(66, 188, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 03:58:32'),
(67, 188, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 03:58:33'),
(68, 188, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 03:58:49'),
(69, 188, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 03:59:01'),
(70, 189, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 04:10:27'),
(71, 189, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 04:10:28'),
(72, 189, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 04:10:57'),
(73, 189, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 04:11:06'),
(74, 190, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 04:11:58'),
(75, 190, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 04:11:59'),
(76, 190, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 04:12:06'),
(77, 190, 'order', 'created', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-15 04:12:40'),
(78, 190, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-15 04:12:45'),
(79, 190, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-15 04:12:56'),
(80, 191, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 04:58:37'),
(81, 191, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 04:58:37'),
(82, 191, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 05:03:27'),
(83, 191, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 05:15:59'),
(84, 192, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 05:23:16'),
(85, 192, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 05:23:17'),
(86, 192, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 05:23:32'),
(89, 192, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 07:08:56'),
(91, 182, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 07:23:15'),
(92, 196, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-15 07:26:29'),
(93, 196, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-15 07:26:29'),
(94, 196, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 07:26:42'),
(95, 197, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-15 07:28:53'),
(96, 197, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-15 07:28:54'),
(97, 198, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-15 08:05:14'),
(98, 198, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-15 08:05:14'),
(99, 199, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-15 08:47:00'),
(100, 199, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-15 08:47:00'),
(101, 198, 'order', 'waiting_confirmation', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-15 08:47:18'),
(102, 199, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-15 08:47:33'),
(103, 199, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-15 08:47:43'),
(104, 199, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-15 08:47:48'),
(105, 199, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-15 08:47:48'),
(106, 200, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-15 09:13:37'),
(107, 200, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-15 09:13:37'),
(108, 200, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-15 09:13:57'),
(109, 200, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-15 09:15:11'),
(110, 200, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-15 09:15:21'),
(111, 200, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-15 09:15:21'),
(112, 201, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-15 14:41:20'),
(113, 201, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-15 14:41:20'),
(114, 201, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-15 16:41:13'),
(115, 201, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-15 16:41:16'),
(116, 201, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-15 16:41:26'),
(117, 201, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-15 16:41:26'),
(118, 202, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-16 05:01:44'),
(119, 202, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-16 05:01:44'),
(120, 202, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-16 05:01:56'),
(121, 202, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-16 05:02:02'),
(122, 202, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-16 05:02:54'),
(123, 202, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-16 05:02:54'),
(124, 203, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-16 05:09:24'),
(125, 203, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-16 05:09:24'),
(126, 203, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-16 05:09:32'),
(127, 203, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-16 05:09:35'),
(128, 203, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-16 05:09:37'),
(129, 203, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-16 05:09:37'),
(130, 204, 'order', NULL, 'created', 26, 'Pesanan dibuat oleh pelanggan.', '2025-12-16 05:27:30'),
(131, 204, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-16 05:27:31'),
(132, 204, 'order', 'created', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-16 05:28:24'),
(133, 204, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-16 05:28:29'),
(134, 204, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-16 05:28:31'),
(135, 205, 'order', NULL, 'waiting_confirmation', 26, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-16 08:08:47'),
(136, 205, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-16 08:08:47'),
(137, 205, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-16 08:09:05'),
(138, 205, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-16 08:09:14'),
(139, 205, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-16 08:09:31'),
(140, 205, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-16 08:09:31'),
(141, 206, 'order', NULL, 'waiting_confirmation', 5, 'Pesanan COD dibuat, menunggu konfirmasi admin.', '2025-12-24 02:57:49'),
(142, 206, 'payment', 'unpaid', 'unpaid', NULL, 'Metode pembayaran COD. Menunggu konfirmasi admin.', '2025-12-24 02:57:49'),
(143, 206, 'order', 'waiting_confirmation', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-24 02:58:08'),
(144, 206, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-24 02:58:20'),
(145, 206, 'payment', 'unpaid', 'paid', 1, 'COD diterima saat pesanan selesai.', '2025-12-24 02:58:22'),
(146, 206, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-24 02:58:22'),
(147, 207, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:00:51'),
(148, 207, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:00:52'),
(149, 207, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:01:54'),
(150, 207, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:02:21'),
(151, 207, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-24 03:02:40'),
(152, 208, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:03:00'),
(153, 208, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:03:00'),
(154, 208, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:07:24'),
(155, 208, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:07:34'),
(156, 209, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:08:29'),
(157, 209, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:08:30'),
(158, 208, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-24 03:10:21'),
(159, 210, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:12:01'),
(160, 210, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:12:01'),
(161, 209, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-24 03:14:17'),
(162, 210, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-24 03:14:19'),
(163, 211, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:16:24'),
(164, 211, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:16:24'),
(165, 212, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:18:01'),
(166, 212, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:18:02'),
(167, 212, 'order', 'created', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-24 03:18:41'),
(168, 212, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-24 03:18:43'),
(169, 212, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-24 03:18:48'),
(170, 211, 'order', 'created', 'canceled', 1, 'Perubahan status oleh admin.', '2025-12-24 03:18:54'),
(171, 213, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:26:52'),
(172, 213, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:26:53'),
(173, 213, 'order', 'created', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-24 03:34:22'),
(174, 213, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-24 03:34:23'),
(175, 213, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-24 03:34:25'),
(176, 214, 'order', NULL, 'created', 5, 'Pesanan dibuat oleh pelanggan.', '2025-12-24 03:40:52'),
(177, 214, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2025-12-24 03:40:53'),
(178, 214, 'order', 'created', 'processing', 1, 'Perubahan status oleh admin.', '2025-12-24 03:42:33'),
(179, 214, 'order', 'processing', 'ready', 1, 'Perubahan status oleh admin.', '2025-12-24 03:42:37'),
(180, 214, 'order', 'ready', 'completed', 1, 'Perubahan status oleh admin.', '2025-12-24 03:43:19'),
(181, 215, 'order', NULL, 'created', 2, 'Pesanan dibuat oleh pelanggan.', '2026-02-01 23:57:07'),
(182, 215, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2026-02-01 23:57:08'),
(183, 216, 'order', NULL, 'created', 2, 'Pesanan dibuat oleh pelanggan.', '2026-02-02 06:56:37'),
(184, 216, 'payment', 'unpaid', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2026-02-02 06:56:37'),
(185, 216, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2026-02-02 06:59:05'),
(186, 216, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2026-02-02 06:59:27'),
(187, 215, 'payment', 'pending', 'pending', NULL, 'Membuat transaksi ke payment gateway.', '2026-02-02 07:00:24'),
(188, 230, 'order', 'created', 'processing', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:13'),
(189, 230, 'order', 'processing', 'ready', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:17'),
(190, 230, 'order', 'ready', 'completed', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:20'),
(191, 229, 'order', 'created', 'processing', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:23'),
(192, 229, 'order', 'processing', 'ready', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:26'),
(193, 229, 'order', 'ready', 'canceled', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:30'),
(194, 228, 'order', 'waiting_confirmation', 'canceled', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:35'),
(195, 225, 'order', 'created', 'canceled', 12, 'Perubahan status oleh admin.', '2026-03-13 04:45:44'),
(196, 231, 'order', 'created', 'processing', 12, 'Perubahan status oleh admin.', '2026-03-13 05:36:20'),
(197, 231, 'order', 'processing', 'ready', 12, 'Perubahan status oleh admin.', '2026-03-13 05:36:30'),
(198, 231, 'order', 'ready', 'completed', 12, 'Perubahan status oleh admin.', '2026-03-13 05:36:38'),
(199, 232, 'payment', 'pending', 'paid', NULL, 'Update status pembayaran dari Midtrans.', '2026-03-12 23:49:35'),
(200, 232, 'order', 'created', 'processing', 12, 'Perubahan status oleh admin.', '2026-03-13 06:51:32'),
(201, 232, 'order', 'processing', 'ready', 12, 'Perubahan status oleh admin.', '2026-03-13 06:51:35'),
(202, 232, 'order', 'ready', 'canceled', 12, 'Perubahan status oleh admin.', '2026-03-13 06:51:37'),
(203, 233, 'payment', 'pending', 'paid', NULL, 'Update status pembayaran dari Midtrans.', '2026-03-12 23:53:23'),
(204, 233, 'order', 'created', 'processing', 12, 'Perubahan status oleh admin.', '2026-03-13 06:53:51'),
(205, 233, 'order', 'processing', 'ready', 12, 'Perubahan status oleh admin.', '2026-03-13 06:53:54'),
(206, 233, 'order', 'ready', 'completed', 12, 'Perubahan status oleh admin.', '2026-03-13 06:53:55');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id_user` int(11) NOT NULL,
  `nama_user` varchar(50) NOT NULL,
  `pass_user` varchar(255) NOT NULL,
  `role` enum('admin','pelanggan') NOT NULL DEFAULT 'pelanggan',
  `dibuat_pada` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id_user`, `nama_user`, `pass_user`, `role`, `dibuat_pada`) VALUES
(1, 'Samsul', '$2y$10$bSWgPmy/W3bcgMqqttsL6OTrK3NJftW4B0EDb/GrJWs0U1wZ7p8C.', 'admin', '2025-11-24 01:00:00'),
(2, 'Budi', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-11-24 01:05:00'),
(3, 'fufu', '$2y$10$96/z3Yv1iFrzk.JUfX.bpuA8bkOG4zCULVsk199h86NheGkuVrM7K', 'pelanggan', '2025-11-26 01:11:27'),
(4, 'Sumsal', '$2y$10$lB67S.RfLXLIFaSXyzu3oe4ad2tneBLJasPWWF6.zEkacH0Uv2TQK', 'pelanggan', '2025-11-26 09:12:26'),
(5, 'Yahu', '$2y$10$2RejNrOmqwVCFoN7DBAUpu87bBSgj7NxKyv5mBueTVA7CNVSOlAPO', 'pelanggan', '2025-11-27 12:51:47'),
(6, 'Andito', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(7, 'Rina Dwi', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(8, 'Dewi F', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(9, 'Agus Gosling', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(10, 'Siti Maryani', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(11, 'Rudi ', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(12, 'Lina', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'admin', '2025-10-01 01:00:00'),
(13, 'Hendra', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(14, 'Putri', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(15, 'Dimas ', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(16, 'Ninana', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(17, 'Tono Fun', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(18, 'Yulinya', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(19, 'Bayu Kopling', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(20, 'Tari', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(21, 'Andi', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(22, 'Farah', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(23, 'Joko Tingkir', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(24, 'Mira Din', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(25, 'Bambang', '$2y$12$L3rYPaO5NNoyPKQPDpXzuuScJAo.YNxXLH1RB3AuleC7gVnLEYuoC', 'pelanggan', '2025-10-01 01:00:00'),
(26, 'Dudu', '$2y$10$SbGJuZFXoaWFxRENBZaN9ezo7qUNsx2yuUpstijYhmYnls5Ha9g5W', 'pelanggan', '2025-12-13 06:30:17'),
(27, 'Sosol', '$2y$12$kGlHO.MNMywQjH6vOUDgV.TaqUU1yJS8LKVFc00xKME1gwjSb0VVi', 'pelanggan', '2026-03-12 05:17:28');

-- --------------------------------------------------------

--
-- Table structure for table `wilayah_ongkir`
--

CREATE TABLE `wilayah_ongkir` (
  `id_wilayah` int(11) NOT NULL,
  `nama_wilayah` varchar(50) NOT NULL,
  `ongkir` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `wilayah_ongkir`
--

INSERT INTO `wilayah_ongkir` (`id_wilayah`, `nama_wilayah`, `ongkir`) VALUES
(1, 'Kamal', 1000),
(2, 'Telang', 3000);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `detail_pesanan`
--
ALTER TABLE `detail_pesanan`
  ADD PRIMARY KEY (`id_detail_pesanan`),
  ADD KEY `idx_detail_pesanan` (`id_pesanan`),
  ADD KEY `idx_detail_menu` (`id_menu`);

--
-- Indexes for table `keranjang`
--
ALTER TABLE `keranjang`
  ADD PRIMARY KEY (`id_keranjang`),
  ADD UNIQUE KEY `uniq_keranjang_user_menu` (`id_user`,`id_menu`),
  ADD KEY `idx_keranjang_user` (`id_user`),
  ADD KEY `idx_keranjang_menu` (`id_menu`);

--
-- Indexes for table `menu`
--
ALTER TABLE `menu`
  ADD PRIMARY KEY (`id_menu`);

--
-- Indexes for table `pembayaran`
--
ALTER TABLE `pembayaran`
  ADD PRIMARY KEY (`id_pembayaran`),
  ADD KEY `idx_pembayaran_pesanan` (`id_pesanan`),
  ADD KEY `idx_pembayaran_status` (`status`,`settlement_time`),
  ADD KEY `idx_pembayaran_provider_order` (`provider_order_id`);

--
-- Indexes for table `pesanan`
--
ALTER TABLE `pesanan`
  ADD PRIMARY KEY (`id_pesanan`),
  ADD UNIQUE KEY `uniq_kode_pesanan` (`kode_pesanan`),
  ADD KEY `idx_pesanan_user` (`id_user`),
  ADD KEY `idx_pesanan_payment` (`payment_status`,`paid_at`),
  ADD KEY `idx_pesanan_order` (`order_status`,`created_at`);

--
-- Indexes for table `riwayat_status_pesanan`
--
ALTER TABLE `riwayat_status_pesanan`
  ADD PRIMARY KEY (`id_riwayat`),
  ADD KEY `idx_riwayat_pesanan` (`id_pesanan`,`dibuat_pada`),
  ADD KEY `fk_riwayat_user` (`diubah_oleh`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id_user`);

--
-- Indexes for table `wilayah_ongkir`
--
ALTER TABLE `wilayah_ongkir`
  ADD PRIMARY KEY (`id_wilayah`),
  ADD UNIQUE KEY `nama_wilayah` (`nama_wilayah`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `detail_pesanan`
--
ALTER TABLE `detail_pesanan`
  MODIFY `id_detail_pesanan` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=261;

--
-- AUTO_INCREMENT for table `keranjang`
--
ALTER TABLE `keranjang`
  MODIFY `id_keranjang` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=92;

--
-- AUTO_INCREMENT for table `menu`
--
ALTER TABLE `menu`
  MODIFY `id_menu` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `pembayaran`
--
ALTER TABLE `pembayaran`
  MODIFY `id_pembayaran` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=254;

--
-- AUTO_INCREMENT for table `pesanan`
--
ALTER TABLE `pesanan`
  MODIFY `id_pesanan` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=234;

--
-- AUTO_INCREMENT for table `riwayat_status_pesanan`
--
ALTER TABLE `riwayat_status_pesanan`
  MODIFY `id_riwayat` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=207;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `wilayah_ongkir`
--
ALTER TABLE `wilayah_ongkir`
  MODIFY `id_wilayah` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `detail_pesanan`
--
ALTER TABLE `detail_pesanan`
  ADD CONSTRAINT `fk_detail_pesanan_menu` FOREIGN KEY (`id_menu`) REFERENCES `menu` (`id_menu`),
  ADD CONSTRAINT `fk_detail_pesanan_pesanan` FOREIGN KEY (`id_pesanan`) REFERENCES `pesanan` (`id_pesanan`) ON DELETE CASCADE;

--
-- Constraints for table `keranjang`
--
ALTER TABLE `keranjang`
  ADD CONSTRAINT `fk_keranjang_menu` FOREIGN KEY (`id_menu`) REFERENCES `menu` (`id_menu`),
  ADD CONSTRAINT `fk_keranjang_user` FOREIGN KEY (`id_user`) REFERENCES `users` (`id_user`) ON DELETE CASCADE;

--
-- Constraints for table `pembayaran`
--
ALTER TABLE `pembayaran`
  ADD CONSTRAINT `fk_pembayaran_pesanan` FOREIGN KEY (`id_pesanan`) REFERENCES `pesanan` (`id_pesanan`) ON DELETE CASCADE;

--
-- Constraints for table `pesanan`
--
ALTER TABLE `pesanan`
  ADD CONSTRAINT `fk_pesanan_user` FOREIGN KEY (`id_user`) REFERENCES `users` (`id_user`) ON DELETE CASCADE;

--
-- Constraints for table `riwayat_status_pesanan`
--
ALTER TABLE `riwayat_status_pesanan`
  ADD CONSTRAINT `fk_riwayat_pesanan` FOREIGN KEY (`id_pesanan`) REFERENCES `pesanan` (`id_pesanan`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_riwayat_user` FOREIGN KEY (`diubah_oleh`) REFERENCES `users` (`id_user`) ON DELETE SET NULL;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
