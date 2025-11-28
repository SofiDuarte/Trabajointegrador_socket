-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 27-11-2025 a las 01:36:22
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `redes_basedatos`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `followers`
--

CREATE TABLE `followers` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `follower_login` varchar(100) NOT NULL,
  `follower_url` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `followers`
--

INSERT INTO `followers` (`id`, `username`, `follower_login`, `follower_url`, `created_at`) VALUES
(1, 'SofiDuarte', 'ChristianC14', 'https://github.com/ChristianC14', '2025-11-20 11:41:39'),
(3, 'ChristianC14', 'SofiDuarte', 'https://github.com/SofiDuarte', '2025-11-20 23:53:43'),
(4, 'paivaclara', 'davidlabragaona', 'https://github.com/davidlabragaona', '2025-11-27 00:26:57'),
(5, 'paivaclara', 'marcosmusic', 'https://github.com/marcosmusic', '2025-11-27 00:26:57'),
(6, 'paivaclara', 'SolMayB', 'https://github.com/SolMayB', '2025-11-27 00:26:57'),
(7, 'paivaclara', 'Esteban014', 'https://github.com/Esteban014', '2025-11-27 00:26:57'),
(8, 'paivaclara', 'genesis-morales', 'https://github.com/genesis-morales', '2025-11-27 00:26:57'),
(9, 'paivaclara', 'mcrojasd', 'https://github.com/mcrojasd', '2025-11-27 00:26:57'),
(10, 'paivaclara', 'anifrete', 'https://github.com/anifrete', '2025-11-27 00:26:57'),
(11, 'paivaclara', 'DaianaBarboza', 'https://github.com/DaianaBarboza', '2025-11-27 00:26:57'),
(12, 'paivaclara', 'DannuelllsQA', 'https://github.com/DannuelllsQA', '2025-11-27 00:26:57'),
(13, 'paivaclara', 'SofiDuarte', 'https://github.com/SofiDuarte', '2025-11-27 00:26:57'),
(14, 'paivaclara', 'AhmedMdna', 'https://github.com/AhmedMdna', '2025-11-27 00:26:57');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `repositorios`
--

CREATE TABLE `repositorios` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `repo_name` varchar(255) NOT NULL,
  `repo_url` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `repositorios`
--

INSERT INTO `repositorios` (`id`, `username`, `repo_name`, `repo_url`, `created_at`) VALUES
(11, 'paivaclara', 'buggyapp-qa', 'https://github.com/PaivaClara/buggyapp-qa', '2025-11-27 00:26:57'),
(12, 'paivaclara', 'Cypress_Automation_MovistarOnLine', 'https://github.com/PaivaClara/Cypress_Automation_MovistarOnLine', '2025-11-27 00:26:57'),
(13, 'paivaclara', 'Misterios-en-QAville-La-web-maldita', 'https://github.com/PaivaClara/Misterios-en-QAville-La-web-maldita', '2025-11-27 00:26:57'),
(14, 'paivaclara', 'PaivaClara', 'https://github.com/PaivaClara/PaivaClara', '2025-11-27 00:26:57'),
(15, 'paivaclara', 'Portafolio-Sitios-de-Prueba-QA', 'https://github.com/PaivaClara/Portafolio-Sitios-de-Prueba-QA', '2025-11-27 00:26:57'),
(16, 'paivaclara', 'Sitio-de-Prueba---Accesibilidad-Deficiente', 'https://github.com/PaivaClara/Sitio-de-Prueba---Accesibilidad-Deficiente', '2025-11-27 00:26:57'),
(17, 'paivaclara', 'Sitio-de-Prueba---Buenas-Practicas-QA', 'https://github.com/PaivaClara/Sitio-de-Prueba---Buenas-Practicas-QA', '2025-11-27 00:26:57'),
(18, 'paivaclara', 'Sitio-de-Prueba---Exceso-de-Contenido', 'https://github.com/PaivaClara/Sitio-de-Prueba---Exceso-de-Contenido', '2025-11-27 00:26:57'),
(19, 'paivaclara', 'Sitio-de-Prueba---Minimalista', 'https://github.com/PaivaClara/Sitio-de-Prueba---Minimalista', '2025-11-27 00:26:57'),
(20, 'paivaclara', 'Sitio-de-Prueba---Ositos-Dulces', 'https://github.com/PaivaClara/Sitio-de-Prueba---Ositos-Dulces', '2025-11-27 00:26:57'),
(21, 'paivaclara', 'Sitio-de-Prueba-Integraci-n-con-Errores', 'https://github.com/PaivaClara/Sitio-de-Prueba-Integraci-n-con-Errores', '2025-11-27 00:26:57'),
(22, 'paivaclara', 'Unicorn-Dreams-International', 'https://github.com/PaivaClara/Unicorn-Dreams-International', '2025-11-27 00:26:57');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `followers`
--
ALTER TABLE `followers`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `repositorios`
--
ALTER TABLE `repositorios`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `followers`
--
ALTER TABLE `followers`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT de la tabla `repositorios`
--
ALTER TABLE `repositorios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
