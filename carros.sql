-- phpMyAdmin SQL Dump
-- version 5.0.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 03-Dez-2025 às 12:39
-- Versão do servidor: 10.4.14-MariaDB
-- versão do PHP: 7.2.34

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `aluguel_db`
--

-- --------------------------------------------------------

--
-- Estrutura da tabela `carros`
--

CREATE TABLE `carros` (
  `Id` int(11) NOT NULL,
  `nome` varchar(255) DEFAULT NULL,
  `modelo` int(11) DEFAULT NULL,
  `placa` varchar(255) DEFAULT NULL,
  `cor` varchar(255) DEFAULT NULL,
  `aluguel` float DEFAULT NULL,
  `locatário` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Extraindo dados da tabela `carros`
--

INSERT INTO `carros` (`Id`, `nome`, `modelo`, `placa`, `cor`, `aluguel`, `locatário`) VALUES
(1, 'Kwid', 2023, '382bf87', 'Vermelho', 1200, 'Pedro'),
(2, 'Focus', 2025, '546dc98', 'Prata', 1300, 'Josiane'),
(3, 'Civic', 2020, '187ok09', 'Preto', 3000, 'Júlia'),
(4, 'Fiat mob', 2010, '746ce05', 'Rosa', 300, 'Isabella'),
(5, 'Gol 1.0', 2021, '742rm91', 'Branco', 800, 'João'),
(6, 'Virtus', 2022, '681ht58', 'Cinza escuro', 2500, 'Vanessa');

--
-- Índices para tabelas despejadas
--

--
-- Índices para tabela `carros`
--
ALTER TABLE `carros`
  ADD PRIMARY KEY (`Id`);

--
-- AUTO_INCREMENT de tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `carros`
--
ALTER TABLE `carros`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
