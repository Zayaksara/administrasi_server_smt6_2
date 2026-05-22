-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 22, 2026 at 01:06 AM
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
-- Database: `db_compro_2388010024`
--
CREATE DATABASE IF NOT EXISTS `db_compro_2388010024` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE `db_compro_2388010024`;

-- --------------------------------------------------------

--
-- Table structure for table `berita`
--

CREATE TABLE `berita` (
  `id` int(10) UNSIGNED NOT NULL,
  `judul` varchar(255) NOT NULL,
  `slug` varchar(280) NOT NULL,
  `excerpt` varchar(400) NOT NULL,
  `konten` longtext NOT NULL,
  `image` varchar(512) DEFAULT NULL,
  `is_published` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `berita`
--

INSERT INTO `berita` (`id`, `judul`, `slug`, `excerpt`, `konten`, `image`, `is_published`, `created_at`, `updated_at`) VALUES
(1, 'DigiTech Raih Penghargaan Best Tech Company 2026', 'digitech-raih-penghargaan-best-tech-company-2026', 'DigiTech berhasil meraih penghargaan bergengsi sebagai Best Tech Company 2026 dari Asia Pacific Innovation Awards atas kontribusinya dalam transformasi digital di kawasan ASEAN.', '<p>DigiTech dengan bangga mengumumkan bahwa perusahaan telah berhasil meraih penghargaan bergengsi <strong>Best Tech Company 2026</strong> dari Asia Pacific Innovation Awards. Penghargaan ini diberikan atas kontribusi luar biasa DigiTech dalam memimpin transformasi digital di kawasan ASEAN.</p><p>Dalam acara yang dihadiri lebih dari 500 pemimpin industri teknologi dari 15 negara, DigiTech diakui atas inovasi produk-produknya yang revolusioner, dampak sosial yang signifikan, dan pertumbuhan bisnis yang konsisten selama tiga tahun berturut-turut.</p><p>\"Penghargaan ini bukan hanya milik tim DigiTech, tapi juga milik seluruh klien dan mitra yang telah mempercayai kami,\" ujar CEO DigiTech, Moh Firdaus.</p>', 'https://images.unsplash.com/photo-1552664730-d307ca884978?w=800&q=80', 1, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(2, 'Peluncuran Platform AI Generatif DigiMind v2.0', 'peluncuran-platform-ai-generatif-digimind-v2', 'DigiTech memperkenalkan DigiMind v2.0, platform AI generatif berbahasa Indonesia pertama yang mampu memahami konteks bisnis lokal dan menghasilkan konten berkualitas tinggi secara otomatis.', '<p>Setelah 18 bulan riset dan pengembangan, DigiTech secara resmi meluncurkan <strong>DigiMind v2.0</strong> — platform kecerdasan buatan generatif yang dirancang khusus untuk ekosistem bisnis Indonesia.</p><p>DigiMind v2.0 hadir dengan kemampuan pemahaman bahasa Indonesia yang jauh lebih akurat, dukungan untuk lebih dari 20 dialek regional, dan integrasi langsung dengan sistem ERP, CRM, serta e-commerce platform populer di Indonesia.</p><p>Platform ini telah diuji coba oleh 50+ perusahaan selama fase beta, dengan rata-rata peningkatan produktivitas sebesar <strong>340%</strong> dalam pengelolaan dokumen dan komunikasi bisnis.</p>', 'https://images.unsplash.com/photo-1677442135703-1787eea5ce01?w=800&q=80', 1, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(3, 'Kemitraan Strategis dengan AWS untuk Jibril Judex - 2388010051', 'kemitraan-strategis-dengan-aws-untuk-jibril-judex-2388010051', 'DigiTech menandatangani perjanjian kemitraan strategis dengan Amazon Web Services (AWS) untuk menghadirkan solusi cloud enterprise kelas dunia bagi bisnis skala menengah dan besar di Indonesia.', '<p>DigiTech dan <strong>Amazon Web Services (AWS)</strong> resmi menandatangani perjanjian kemitraan strategis yang akan memperkuat layanan cloud computing DigiTech di seluruh Indonesia.</p><p>Melalui kemitraan ini, DigiTech menjadi <em>AWS Advanced Consulting Partner</em> pertama yang berbasis di Indonesia Timur, membuka akses ke teknologi cloud AWS terdepan termasuk layanan AI/ML, IoT, dan keamanan siber untuk klien-klien enterprise.</p><p>Program kemitraan ini juga mencakup pelatihan sertifikasi AWS untuk 200 engineer DigiTech sepanjang tahun 2026, memastikan standar layanan tertinggi bagi seluruh klien.</p>', 'https://images.unsplash.com/photo-1451187580459-43490279c0fa?w=800&q=80', 1, '2026-05-18 02:11:01', '2026-05-18 02:28:24'),
(4, 'Workshop DevOps & Kubernetes Gratis untuk Startup Indonesia', 'workshop-devops-kubernetes-gratis-startup-indonesia', 'DigiTech membuka program workshop DevOps & Kubernetes gratis untuk 100 startup Indonesia terpilih sebagai bentuk komitmen mendukung ekosistem teknologi nasional.', '<p>Sebagai bagian dari program <strong>DigiTech for Startups</strong>, kami dengan bangga mengumumkan program workshop DevOps & Kubernetes gratis untuk 100 startup Indonesia terpilih.</p><p>Workshop 3 hari intensif ini akan mencakup materi containerisasi dengan Docker, orkestrasi dengan Kubernetes, implementasi CI/CD pipeline, monitoring & observability, serta best practices keamanan cloud-native.</p><p>Peserta terpilih akan mendapatkan akses ke platform cloud DigiTech senilai Rp 5 juta selama 3 bulan, mentoring langsung dari senior engineer DigiTech, dan sertifikasi resmi yang diakui industri.</p>', 'https://images.unsplash.com/photo-1517180102446-f3ece451e9d8?w=800&q=80', 1, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(5, 'Laporan Riset: Tren Keamanan Siber Indonesia 2026', 'laporan-riset-tren-keamanan-siber-indonesia-2026', 'Tim riset DigiTech menerbitkan laporan komprehensif tentang lanskap keamanan siber Indonesia 2026, mengungkap tren ancaman terbaru dan rekomendasi mitigasi untuk perusahaan Indonesia.', '<p>Tim riset DigiTech Cyber Intelligence merilis laporan tahunan <strong>\"Indonesia Cybersecurity Landscape 2026\"</strong> yang menjadi referensi utama bagi lebih dari 500 CISO dan pemimpin keamanan siber di Indonesia.</p><p>Laporan setebal 120 halaman ini menganalisis lebih dari 2 juta insiden keamanan yang terjadi sepanjang 2025, mengidentifikasi pola serangan baru, dan memberikan rekomendasi praktis untuk memperkuat postur keamanan organisasi di era AI.</p><p>Temuan kunci: serangan ransomware meningkat 280% YoY, phishing via AI-generated content menjadi ancaman terbesar, dan 73% perusahaan Indonesia belum memiliki incident response plan yang memadai.</p>', 'https://images.unsplash.com/photo-1550751827-4bd374c3f58b?w=800&q=80', 1, '2026-05-18 02:11:01', '2026-05-18 02:11:01');

-- --------------------------------------------------------

--
-- Table structure for table `kontak`
--

CREATE TABLE `kontak` (
  `id` int(10) UNSIGNED NOT NULL,
  `nama` varchar(120) NOT NULL,
  `email` varchar(200) NOT NULL,
  `subjek` varchar(200) NOT NULL DEFAULT '',
  `pesan` text NOT NULL,
  `is_read` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `layanan`
--

CREATE TABLE `layanan` (
  `id` int(10) UNSIGNED NOT NULL,
  `nama` varchar(120) NOT NULL,
  `icon` varchar(60) NOT NULL DEFAULT 'code',
  `deskripsi` text NOT NULL,
  `urutan` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `layanan`
--

INSERT INTO `layanan` (`id`, `nama`, `icon`, `deskripsi`, `urutan`, `created_at`, `updated_at`) VALUES
(1, 'Integrasi AI', 'brain', 'Implementasi kecerdasan buatan tingkat lanjut untuk mengotomatisasi kompleksitas dan meningkatkan efisiensi operasional bisnis Anda dengan teknologi machine learning terkini.', 1, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(2, 'Cloud Nexus', 'cloud', 'Arsitektur cloud masa depan yang skalabel, aman, dan dirancang khusus untuk performa tinggi tanpa batas. Migrasi, optimasi, dan manajemen infrastruktur cloud enterprise.', 2, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(3, 'Cyber Fortress', 'shield', 'Sistem keamanan siber mutakhir dengan perlindungan proaktif 24/7 yang menjaga aset digital Anda dari ancaman tercanggih menggunakan AI-driven threat intelligence.', 3, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(4, 'Custom Software', 'layers', 'Pengembangan aplikasi web dan mobile yang disesuaikan penuh dengan kebutuhan bisnis Anda — dari ideasi hingga deployment production.', 4, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(5, 'Data Analytics', 'bar-chart', 'Transformasi data mentah menjadi insight bisnis yang actionable melalui dashboard real-time, predictive analytics, dan laporan interaktif berbasis BI tools modern.', 5, '2026-05-18 02:11:01', '2026-05-18 02:11:01'),
(6, 'DevOps & CI/CD', 'git-merge', 'Automasi pipeline delivery, containerisasi (Docker/Kubernetes), dan kultur DevOps yang mempercepat time-to-market hingga 10x lebih cepat.', 6, '2026-05-18 02:11:01', '2026-05-18 02:11:01');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `username` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` varchar(50) NOT NULL DEFAULT 'admin',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `password`, `role`, `created_at`) VALUES
(1, 'admin', '$2b$10$AYEh3JcdZRr76lMBa3jyVOp7ljwlJRiS205Hs.3vNVKXqsxCrlUrq', 'admin', '2026-05-18 02:11:01');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `berita`
--
ALTER TABLE `berita`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `slug` (`slug`),
  ADD KEY `idx_published` (`is_published`),
  ADD KEY `idx_created` (`created_at`);

--
-- Indexes for table `kontak`
--
ALTER TABLE `kontak`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_read` (`is_read`);

--
-- Indexes for table `layanan`
--
ALTER TABLE `layanan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `berita`
--
ALTER TABLE `berita`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `kontak`
--
ALTER TABLE `kontak`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `layanan`
--
ALTER TABLE `layanan`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
--
-- Database: `dbcompro_2388010007`
--
CREATE DATABASE IF NOT EXISTS `dbcompro_2388010007` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE `dbcompro_2388010007`;

-- --------------------------------------------------------

--
-- Table structure for table `berita`
--

CREATE TABLE `berita` (
  `id` int(10) UNSIGNED NOT NULL,
  `judul` varchar(255) NOT NULL,
  `slug` varchar(280) NOT NULL,
  `excerpt` varchar(400) NOT NULL,
  `konten` longtext NOT NULL,
  `image` varchar(512) DEFAULT NULL,
  `is_published` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `berita`
--

INSERT INTO `berita` (`id`, `judul`, `slug`, `excerpt`, `konten`, `image`, `is_published`, `created_at`, `updated_at`) VALUES
(1, 'DigiTech Raih Penghargaan Best Tech Company 2026', 'digitech-raih-penghargaan-best-tech-company-2026', 'DigiTech berhasil meraih penghargaan bergengsi sebagai Best Tech Company 2026 dari Asia Pacific Innovation Awards atas kontribusinya dalam transformasi digital di kawasan ASEAN.', '<p>DigiTech dengan bangga mengumumkan bahwa perusahaan telah berhasil meraih penghargaan bergengsi <strong>Best Tech Company 2026</strong> dari Asia Pacific Innovation Awards. Penghargaan ini diberikan atas kontribusi luar biasa DigiTech dalam memimpin transformasi digital di kawasan ASEAN.</p><p>Dalam acara yang dihadiri lebih dari 500 pemimpin industri teknologi dari 15 negara, DigiTech diakui atas inovasi produk-produknya yang revolusioner, dampak sosial yang signifikan, dan pertumbuhan bisnis yang konsisten selama tiga tahun berturut-turut.</p><p>\"Penghargaan ini bukan hanya milik tim DigiTech, tapi juga milik seluruh klien dan mitra yang telah mempercayai kami,\" ujar CEO DigiTech, Moh Firdaus.</p>', 'https://images.unsplash.com/photo-1552664730-d307ca884978?w=800&q=80', 1, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(2, 'Peluncuran Platform AI Generatif DigiMind v2.0', 'peluncuran-platform-ai-generatif-digimind-v2', 'DigiTech memperkenalkan DigiMind v2.0, platform AI generatif berbahasa Indonesia pertama yang mampu memahami konteks bisnis lokal dan menghasilkan konten berkualitas tinggi secara otomatis.', '<p>Setelah 18 bulan riset dan pengembangan, DigiTech secara resmi meluncurkan <strong>DigiMind v2.0</strong> — platform kecerdasan buatan generatif yang dirancang khusus untuk ekosistem bisnis Indonesia.</p><p>DigiMind v2.0 hadir dengan kemampuan pemahaman bahasa Indonesia yang jauh lebih akurat, dukungan untuk lebih dari 20 dialek regional, dan integrasi langsung dengan sistem ERP, CRM, serta e-commerce platform populer di Indonesia.</p><p>Platform ini telah diuji coba oleh 50+ perusahaan selama fase beta, dengan rata-rata peningkatan produktivitas sebesar <strong>340%</strong> dalam pengelolaan dokumen dan komunikasi bisnis.</p>', 'https://images.unsplash.com/photo-1677442135703-1787eea5ce01?w=800&q=80', 1, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(3, 'Kemitraan Strategis dengan AWS untuk Solusi Cloud Enterprise', 'kemitraan-strategis-aws-cloud-enterprise', 'DigiTech menandatangani perjanjian kemitraan strategis dengan Amazon Web Services (AWS) untuk menghadirkan solusi cloud enterprise kelas dunia bagi bisnis skala menengah dan besar di Indonesia.', '<p>DigiTech dan <strong>Amazon Web Services (AWS)</strong> resmi menandatangani perjanjian kemitraan strategis yang akan memperkuat layanan cloud computing DigiTech di seluruh Indonesia.</p><p>Melalui kemitraan ini, DigiTech menjadi <em>AWS Advanced Consulting Partner</em> pertama yang berbasis di Indonesia Timur, membuka akses ke teknologi cloud AWS terdepan termasuk layanan AI/ML, IoT, dan keamanan siber untuk klien-klien enterprise.</p><p>Program kemitraan ini juga mencakup pelatihan sertifikasi AWS untuk 200 engineer DigiTech sepanjang tahun 2026, memastikan standar layanan tertinggi bagi seluruh klien.</p>', 'https://images.unsplash.com/photo-1451187580459-43490279c0fa?w=800&q=80', 1, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(4, 'Workshop DevOps & Kubernetes Gratis untuk Startup Indonesia', 'workshop-devops-kubernetes-gratis-startup-indonesia', 'DigiTech membuka program workshop DevOps & Kubernetes gratis untuk 100 startup Indonesia terpilih sebagai bentuk komitmen mendukung ekosistem teknologi nasional.', '<p>Sebagai bagian dari program <strong>DigiTech for Startups</strong>, kami dengan bangga mengumumkan program workshop DevOps & Kubernetes gratis untuk 100 startup Indonesia terpilih.</p><p>Workshop 3 hari intensif ini akan mencakup materi containerisasi dengan Docker, orkestrasi dengan Kubernetes, implementasi CI/CD pipeline, monitoring & observability, serta best practices keamanan cloud-native.</p><p>Peserta terpilih akan mendapatkan akses ke platform cloud DigiTech senilai Rp 5 juta selama 3 bulan, mentoring langsung dari senior engineer DigiTech, dan sertifikasi resmi yang diakui industri.</p>', 'https://images.unsplash.com/photo-1517180102446-f3ece451e9d8?w=800&q=80', 1, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(5, 'Laporan Riset: Tren Keamanan Siber Indonesia 2026', 'laporan-riset-tren-keamanan-siber-indonesia-2026', 'Tim riset DigiTech menerbitkan laporan komprehensif tentang lanskap keamanan siber Indonesia 2026, mengungkap tren ancaman terbaru dan rekomendasi mitigasi untuk perusahaan Indonesia.', '<p>Tim riset DigiTech Cyber Intelligence merilis laporan tahunan <strong>\"Indonesia Cybersecurity Landscape 2026\"</strong> yang menjadi referensi utama bagi lebih dari 500 CISO dan pemimpin keamanan siber di Indonesia.</p><p>Laporan setebal 120 halaman ini menganalisis lebih dari 2 juta insiden keamanan yang terjadi sepanjang 2025, mengidentifikasi pola serangan baru, dan memberikan rekomendasi praktis untuk memperkuat postur keamanan organisasi di era AI.</p><p>Temuan kunci: serangan ransomware meningkat 280% YoY, phishing via AI-generated content menjadi ancaman terbesar, dan 73% perusahaan Indonesia belum memiliki incident response plan yang memadai.</p>', 'https://images.unsplash.com/photo-1550751827-4bd374c3f58b?w=800&q=80', 1, '2026-05-09 12:05:30', '2026-05-09 12:05:30');

-- --------------------------------------------------------

--
-- Table structure for table `kontak`
--

CREATE TABLE `kontak` (
  `id` int(10) UNSIGNED NOT NULL,
  `nama` varchar(120) NOT NULL,
  `email` varchar(200) NOT NULL,
  `subjek` varchar(200) NOT NULL DEFAULT '',
  `pesan` text NOT NULL,
  `is_read` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `layanan`
--

CREATE TABLE `layanan` (
  `id` int(10) UNSIGNED NOT NULL,
  `nama` varchar(120) NOT NULL,
  `icon` varchar(60) NOT NULL DEFAULT 'code',
  `deskripsi` text NOT NULL,
  `urutan` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `layanan`
--

INSERT INTO `layanan` (`id`, `nama`, `icon`, `deskripsi`, `urutan`, `created_at`, `updated_at`) VALUES
(1, 'Integrasi AI', 'brain', 'Implementasi kecerdasan buatan tingkat lanjut untuk mengotomatisasi kompleksitas dan meningkatkan efisiensi operasional bisnis Anda dengan teknologi machine learning terkini.', 1, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(2, 'Cloud Nexus', 'cloud', 'Arsitektur cloud masa depan yang skalabel, aman, dan dirancang khusus untuk performa tinggi tanpa batas. Migrasi, optimasi, dan manajemen infrastruktur cloud enterprise.', 2, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(3, 'Cyber Fortress', 'shield', 'Sistem keamanan siber mutakhir dengan perlindungan proaktif 24/7 yang menjaga aset digital Anda dari ancaman tercanggih menggunakan AI-driven threat intelligence.', 3, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(4, 'Custom Software', 'layers', 'Pengembangan aplikasi web dan mobile yang disesuaikan penuh dengan kebutuhan bisnis Anda — dari ideasi hingga deployment production.', 4, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(5, 'Data Analytics', 'bar-chart', 'Transformasi data mentah menjadi insight bisnis yang actionable melalui dashboard real-time, predictive analytics, dan laporan interaktif berbasis BI tools modern.', 5, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(6, 'DevOps & CI/CD', 'git-merge', 'Automasi pipeline delivery, containerisasi (Docker/Kubernetes), dan kultur DevOps yang mempercepat time-to-market hingga 10x lebih cepat.', 6, '2026-05-09 12:05:30', '2026-05-09 12:05:30'),
(7, 'Integrasi AI', 'brain', 'Implementasi kecerdasan buatan tingkat lanjut untuk mengotomatisasi kompleksitas dan meningkatkan efisiensi operasional bisnis Anda dengan teknologi machine learning terkini.', 1, '2026-05-09 12:06:06', '2026-05-09 12:06:06'),
(8, 'Cloud Nexus', 'cloud', 'Arsitektur cloud masa depan yang skalabel, aman, dan dirancang khusus untuk performa tinggi tanpa batas. Migrasi, optimasi, dan manajemen infrastruktur cloud enterprise.', 2, '2026-05-09 12:06:06', '2026-05-09 12:06:06'),
(9, 'Cyber Fortress', 'shield', 'Sistem keamanan siber mutakhir dengan perlindungan proaktif 24/7 yang menjaga aset digital Anda dari ancaman tercanggih menggunakan AI-driven threat intelligence.', 3, '2026-05-09 12:06:06', '2026-05-09 12:06:06'),
(10, 'Custom Software', 'layers', 'Pengembangan aplikasi web dan mobile yang disesuaikan penuh dengan kebutuhan bisnis Anda — dari ideasi hingga deployment production.', 4, '2026-05-09 12:06:06', '2026-05-09 12:06:06'),
(11, 'Data Analytics', 'bar-chart', 'Transformasi data mentah menjadi insight bisnis yang actionable melalui dashboard real-time, predictive analytics, dan laporan interaktif berbasis BI tools modern.', 5, '2026-05-09 12:06:06', '2026-05-09 12:06:06'),
(12, 'DevOps & CI/CD', 'git-merge', 'Automasi pipeline delivery, containerisasi (Docker/Kubernetes), dan kultur DevOps yang mempercepat time-to-market hingga 10x lebih cepat.', 6, '2026-05-09 12:06:06', '2026-05-09 12:06:06');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `username` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` varchar(50) NOT NULL DEFAULT 'admin',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `password`, `role`, `created_at`) VALUES
(1, 'admin', '$2b$10$AYEh3JcdZRr76lMBa3jyVOp7ljwlJRiS205Hs.3vNVKXqsxCrlUrq', 'admin', '2026-05-09 12:05:30');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `berita`
--
ALTER TABLE `berita`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `slug` (`slug`),
  ADD KEY `idx_published` (`is_published`),
  ADD KEY `idx_created` (`created_at`);

--
-- Indexes for table `kontak`
--
ALTER TABLE `kontak`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_read` (`is_read`);

--
-- Indexes for table `layanan`
--
ALTER TABLE `layanan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `berita`
--
ALTER TABLE `berita`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `kontak`
--
ALTER TABLE `kontak`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `layanan`
--
ALTER TABLE `layanan`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
--
-- Database: `phpmyadmin`
--
CREATE DATABASE IF NOT EXISTS `phpmyadmin` DEFAULT CHARACTER SET utf8 COLLATE utf8_bin;
USE `phpmyadmin`;

-- --------------------------------------------------------

--
-- Table structure for table `pma__bookmark`
--

CREATE TABLE `pma__bookmark` (
  `id` int(10) UNSIGNED NOT NULL,
  `dbase` varchar(255) NOT NULL DEFAULT '',
  `user` varchar(255) NOT NULL DEFAULT '',
  `label` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `query` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Bookmarks';

-- --------------------------------------------------------

--
-- Table structure for table `pma__central_columns`
--

CREATE TABLE `pma__central_columns` (
  `db_name` varchar(64) NOT NULL,
  `col_name` varchar(64) NOT NULL,
  `col_type` varchar(64) NOT NULL,
  `col_length` text DEFAULT NULL,
  `col_collation` varchar(64) NOT NULL,
  `col_isNull` tinyint(1) NOT NULL,
  `col_extra` varchar(255) DEFAULT '',
  `col_default` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Central list of columns';

-- --------------------------------------------------------

--
-- Table structure for table `pma__column_info`
--

CREATE TABLE `pma__column_info` (
  `id` int(5) UNSIGNED NOT NULL,
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `column_name` varchar(64) NOT NULL DEFAULT '',
  `comment` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `mimetype` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `transformation` varchar(255) NOT NULL DEFAULT '',
  `transformation_options` varchar(255) NOT NULL DEFAULT '',
  `input_transformation` varchar(255) NOT NULL DEFAULT '',
  `input_transformation_options` varchar(255) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Column information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__designer_settings`
--

CREATE TABLE `pma__designer_settings` (
  `username` varchar(64) NOT NULL,
  `settings_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Settings related to Designer';

-- --------------------------------------------------------

--
-- Table structure for table `pma__export_templates`
--

CREATE TABLE `pma__export_templates` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL,
  `export_type` varchar(10) NOT NULL,
  `template_name` varchar(64) NOT NULL,
  `template_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved export templates';

--
-- Dumping data for table `pma__export_templates`
--

INSERT INTO `pma__export_templates` (`id`, `username`, `export_type`, `template_name`, `template_data`) VALUES
(1, 'root', 'database', 'dbcompro_2388010007', '{\"quick_or_custom\":\"quick\",\"what\":\"sql\",\"structure_or_data_forced\":\"0\",\"table_select[]\":[\"berita\",\"kontak\",\"layanan\",\"users\"],\"table_structure[]\":[\"berita\",\"kontak\",\"layanan\",\"users\"],\"table_data[]\":[\"berita\",\"kontak\",\"layanan\",\"users\"],\"aliases_new\":\"\",\"output_format\":\"sendit\",\"filename_template\":\"@DATABASE@\",\"remember_template\":\"on\",\"charset\":\"utf-8\",\"compression\":\"none\",\"maxsize\":\"\",\"codegen_structure_or_data\":\"data\",\"codegen_format\":\"0\",\"csv_separator\":\",\",\"csv_enclosed\":\"\\\"\",\"csv_escaped\":\"\\\"\",\"csv_terminated\":\"AUTO\",\"csv_null\":\"NULL\",\"csv_columns\":\"something\",\"csv_structure_or_data\":\"data\",\"excel_null\":\"NULL\",\"excel_columns\":\"something\",\"excel_edition\":\"win\",\"excel_structure_or_data\":\"data\",\"json_structure_or_data\":\"data\",\"json_unicode\":\"something\",\"latex_caption\":\"something\",\"latex_structure_or_data\":\"structure_and_data\",\"latex_structure_caption\":\"Struktur tabel @TABLE@\",\"latex_structure_continued_caption\":\"Struktur tabel @TABLE@ (dilanjutkan)\",\"latex_structure_label\":\"tab:@TABLE@-structure\",\"latex_relation\":\"something\",\"latex_comments\":\"something\",\"latex_mime\":\"something\",\"latex_columns\":\"something\",\"latex_data_caption\":\"Isi tabel @TABLE@\",\"latex_data_continued_caption\":\"Isi tabel @TABLE@ (dilanjutkan)\",\"latex_data_label\":\"tab:@TABLE@-data\",\"latex_null\":\"\\\\textit{NULL}\",\"mediawiki_structure_or_data\":\"structure_and_data\",\"mediawiki_caption\":\"something\",\"mediawiki_headers\":\"something\",\"htmlword_structure_or_data\":\"structure_and_data\",\"htmlword_null\":\"NULL\",\"ods_null\":\"NULL\",\"ods_structure_or_data\":\"data\",\"odt_structure_or_data\":\"structure_and_data\",\"odt_relation\":\"something\",\"odt_comments\":\"something\",\"odt_mime\":\"something\",\"odt_columns\":\"something\",\"odt_null\":\"NULL\",\"pdf_report_title\":\"\",\"pdf_structure_or_data\":\"structure_and_data\",\"phparray_structure_or_data\":\"data\",\"sql_include_comments\":\"something\",\"sql_header_comment\":\"\",\"sql_use_transaction\":\"something\",\"sql_compatibility\":\"NONE\",\"sql_structure_or_data\":\"structure_and_data\",\"sql_create_table\":\"something\",\"sql_auto_increment\":\"something\",\"sql_create_view\":\"something\",\"sql_procedure_function\":\"something\",\"sql_create_trigger\":\"something\",\"sql_backquotes\":\"something\",\"sql_type\":\"INSERT\",\"sql_insert_syntax\":\"both\",\"sql_max_query_size\":\"50000\",\"sql_hex_for_binary\":\"something\",\"sql_utc_time\":\"something\",\"texytext_structure_or_data\":\"structure_and_data\",\"texytext_null\":\"NULL\",\"xml_structure_or_data\":\"data\",\"xml_export_events\":\"something\",\"xml_export_functions\":\"something\",\"xml_export_procedures\":\"something\",\"xml_export_tables\":\"something\",\"xml_export_triggers\":\"something\",\"xml_export_views\":\"something\",\"xml_export_contents\":\"something\",\"yaml_structure_or_data\":\"data\",\"\":null,\"lock_tables\":null,\"as_separate_files\":null,\"csv_removeCRLF\":null,\"excel_removeCRLF\":null,\"json_pretty_print\":null,\"htmlword_columns\":null,\"ods_columns\":null,\"sql_dates\":null,\"sql_relation\":null,\"sql_mime\":null,\"sql_disable_fk\":null,\"sql_views_as_tables\":null,\"sql_metadata\":null,\"sql_create_database\":null,\"sql_drop_table\":null,\"sql_if_not_exists\":null,\"sql_simple_view_export\":null,\"sql_view_current_user\":null,\"sql_or_replace_view\":null,\"sql_truncate\":null,\"sql_delayed\":null,\"sql_ignore\":null,\"texytext_columns\":null}');

-- --------------------------------------------------------

--
-- Table structure for table `pma__favorite`
--

CREATE TABLE `pma__favorite` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Favorite tables';

-- --------------------------------------------------------

--
-- Table structure for table `pma__history`
--

CREATE TABLE `pma__history` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db` varchar(64) NOT NULL DEFAULT '',
  `table` varchar(64) NOT NULL DEFAULT '',
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp(),
  `sqlquery` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='SQL history for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__navigationhiding`
--

CREATE TABLE `pma__navigationhiding` (
  `username` varchar(64) NOT NULL,
  `item_name` varchar(64) NOT NULL,
  `item_type` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Hidden items of navigation tree';

-- --------------------------------------------------------

--
-- Table structure for table `pma__pdf_pages`
--

CREATE TABLE `pma__pdf_pages` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `page_nr` int(10) UNSIGNED NOT NULL,
  `page_descr` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='PDF relation pages for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__recent`
--

CREATE TABLE `pma__recent` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Recently accessed tables';

--
-- Dumping data for table `pma__recent`
--

INSERT INTO `pma__recent` (`username`, `tables`) VALUES
('root', '[{\"db\":\"dbcompro\",\"table\":\"users\"}]');

-- --------------------------------------------------------

--
-- Table structure for table `pma__relation`
--

CREATE TABLE `pma__relation` (
  `master_db` varchar(64) NOT NULL DEFAULT '',
  `master_table` varchar(64) NOT NULL DEFAULT '',
  `master_field` varchar(64) NOT NULL DEFAULT '',
  `foreign_db` varchar(64) NOT NULL DEFAULT '',
  `foreign_table` varchar(64) NOT NULL DEFAULT '',
  `foreign_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Relation table';

-- --------------------------------------------------------

--
-- Table structure for table `pma__savedsearches`
--

CREATE TABLE `pma__savedsearches` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `search_name` varchar(64) NOT NULL DEFAULT '',
  `search_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved searches';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_coords`
--

CREATE TABLE `pma__table_coords` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `pdf_page_number` int(11) NOT NULL DEFAULT 0,
  `x` float UNSIGNED NOT NULL DEFAULT 0,
  `y` float UNSIGNED NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table coordinates for phpMyAdmin PDF output';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_info`
--

CREATE TABLE `pma__table_info` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `display_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_uiprefs`
--

CREATE TABLE `pma__table_uiprefs` (
  `username` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `prefs` text NOT NULL,
  `last_update` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Tables'' UI preferences';

-- --------------------------------------------------------

--
-- Table structure for table `pma__tracking`
--

CREATE TABLE `pma__tracking` (
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `version` int(10) UNSIGNED NOT NULL,
  `date_created` datetime NOT NULL,
  `date_updated` datetime NOT NULL,
  `schema_snapshot` text NOT NULL,
  `schema_sql` text DEFAULT NULL,
  `data_sql` longtext DEFAULT NULL,
  `tracking` set('UPDATE','REPLACE','INSERT','DELETE','TRUNCATE','CREATE DATABASE','ALTER DATABASE','DROP DATABASE','CREATE TABLE','ALTER TABLE','RENAME TABLE','DROP TABLE','CREATE INDEX','DROP INDEX','CREATE VIEW','ALTER VIEW','DROP VIEW') DEFAULT NULL,
  `tracking_active` int(1) UNSIGNED NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Database changes tracking for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__userconfig`
--

CREATE TABLE `pma__userconfig` (
  `username` varchar(64) NOT NULL,
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `config_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User preferences storage for phpMyAdmin';

--
-- Dumping data for table `pma__userconfig`
--

INSERT INTO `pma__userconfig` (`username`, `timevalue`, `config_data`) VALUES
('root', '2026-05-21 22:58:01', '{\"Console\\/Mode\":\"collapse\"}');

-- --------------------------------------------------------

--
-- Table structure for table `pma__usergroups`
--

CREATE TABLE `pma__usergroups` (
  `usergroup` varchar(64) NOT NULL,
  `tab` varchar(64) NOT NULL,
  `allowed` enum('Y','N') NOT NULL DEFAULT 'N'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User groups with configured menu items';

-- --------------------------------------------------------

--
-- Table structure for table `pma__users`
--

CREATE TABLE `pma__users` (
  `username` varchar(64) NOT NULL,
  `usergroup` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Users and their assignments to user groups';

--
-- Indexes for dumped tables
--

--
-- Indexes for table `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pma__central_columns`
--
ALTER TABLE `pma__central_columns`
  ADD PRIMARY KEY (`db_name`,`col_name`);

--
-- Indexes for table `pma__column_info`
--
ALTER TABLE `pma__column_info`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `db_name` (`db_name`,`table_name`,`column_name`);

--
-- Indexes for table `pma__designer_settings`
--
ALTER TABLE `pma__designer_settings`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_user_type_template` (`username`,`export_type`,`template_name`);

--
-- Indexes for table `pma__favorite`
--
ALTER TABLE `pma__favorite`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__history`
--
ALTER TABLE `pma__history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `username` (`username`,`db`,`table`,`timevalue`);

--
-- Indexes for table `pma__navigationhiding`
--
ALTER TABLE `pma__navigationhiding`
  ADD PRIMARY KEY (`username`,`item_name`,`item_type`,`db_name`,`table_name`);

--
-- Indexes for table `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  ADD PRIMARY KEY (`page_nr`),
  ADD KEY `db_name` (`db_name`);

--
-- Indexes for table `pma__recent`
--
ALTER TABLE `pma__recent`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__relation`
--
ALTER TABLE `pma__relation`
  ADD PRIMARY KEY (`master_db`,`master_table`,`master_field`),
  ADD KEY `foreign_field` (`foreign_db`,`foreign_table`);

--
-- Indexes for table `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_savedsearches_username_dbname` (`username`,`db_name`,`search_name`);

--
-- Indexes for table `pma__table_coords`
--
ALTER TABLE `pma__table_coords`
  ADD PRIMARY KEY (`db_name`,`table_name`,`pdf_page_number`);

--
-- Indexes for table `pma__table_info`
--
ALTER TABLE `pma__table_info`
  ADD PRIMARY KEY (`db_name`,`table_name`);

--
-- Indexes for table `pma__table_uiprefs`
--
ALTER TABLE `pma__table_uiprefs`
  ADD PRIMARY KEY (`username`,`db_name`,`table_name`);

--
-- Indexes for table `pma__tracking`
--
ALTER TABLE `pma__tracking`
  ADD PRIMARY KEY (`db_name`,`table_name`,`version`);

--
-- Indexes for table `pma__userconfig`
--
ALTER TABLE `pma__userconfig`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__usergroups`
--
ALTER TABLE `pma__usergroups`
  ADD PRIMARY KEY (`usergroup`,`tab`,`allowed`);

--
-- Indexes for table `pma__users`
--
ALTER TABLE `pma__users`
  ADD PRIMARY KEY (`username`,`usergroup`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__column_info`
--
ALTER TABLE `pma__column_info`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `pma__history`
--
ALTER TABLE `pma__history`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  MODIFY `page_nr` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;
--
-- Database: `test`
--
CREATE DATABASE IF NOT EXISTS `test` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `test`;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
