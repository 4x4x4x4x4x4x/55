-- Database Export
-- Server: 217.182.175.212
-- Generated: 2025-09-27T17:43:17.243Z

SET FOREIGN_KEY_CHECKS=0;

-- Table `alii_dailyprize`
DROP TABLE IF EXISTS `alii_dailyprize`;
CREATE TABLE `alii_dailyprize` (
  `id` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Data for `alii_dailyprize`
INSERT INTO `alii_dailyprize` VALUES
(6),
(15),
(65),
(76),
(128),
(154);

-- Table `alii_onlines`
DROP TABLE IF EXISTS `alii_onlines`;
CREATE TABLE `alii_onlines` (
  `serial` varchar(255) COLLATE utf8mb4_general_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Table `whitelist`
DROP TABLE IF EXISTS `whitelist`;
CREATE TABLE `whitelist` (
  `id` int NOT NULL AUTO_INCREMENT,
  `discord_id` varchar(50) DEFAULT NULL,
  `serial` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `whitelist`
INSERT INTO `whitelist` VALUES
(1, '1420885871405563985', 'B9565DC1F49B8BCE486A7B9609CAFB93'),
(15, '1385718642657726494', '4E5406618A7AE0E5716094A1F98A3953');

-- Table `zn_banimentos`
DROP TABLE IF EXISTS `zn_banimentos`;
CREATE TABLE `zn_banimentos` (
  `id` int NOT NULL,
  `serial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tempo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `motivo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_banimentos`
INSERT INTO `zn_banimentos` VALUES
(12, 'EA32DBA9EDE30102E298974F93294053', '03/11/2023 18:43:24', '1'),
(13, '27DC4BD441A2837F5933FEF9804946A1', '03/11/2023 18:43:17', '1'),
(33, '02CD790B6BB67B42D41DA4C3BD9AAAB2', '03/11/2023 17:23:13', '1');

-- Table `zn_caixas`
DROP TABLE IF EXISTS `zn_caixas`;
CREATE TABLE `zn_caixas` (
  `id` int NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `descricao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_caixas`
INSERT INTO `zn_caixas` VALUES
(1, '25/09/2025', 'Withdrawal from bank account.', '5000', 'Saque', 1),
(1, '25/09/2025', 'Withdrawal from bank account.', '100000', 'Saque', 2),
(1, '25/09/2025', 'Withdrawal from bank account.', '10000000', 'Saque', 3),
(1, '25/09/2025', 'Withdrawal from bank account.', '10000000', 'Saque', 4),
(1, '25/09/2025', 'Withdrawal from bank account.', '10000000', 'Saque', 5),
(2, '25/09/2025', 'Withdrawal from bank account.', '5000', 'Saque', 6),
(1, '26/09/2025', 'Withdrawal from bank account.', '10000', 'Saque', 7),
(1, '26/09/2025', 'Withdrawal from bank account.', '200000', 'Saque', 8),
(1, '26/09/2025', 'Withdrawal from bank account.', '2000', 'Saque', 9),
(1, '27/09/2025', 'Withdrawal from bank account.', '10000', 'Saque', 10),
(1, '27/09/2025', 'Withdrawal from bank account.', '10000000', 'Saque', 11),
(1, '27/09/2025', 'Withdrawal from bank account.', '10000000', 'Saque', 12),
(1, '27/09/2025', 'Withdrawal from bank account.', '10000000', 'Saque', 13),
(1, '27/09/2025', 'Withdrawal from bank account.', '99999999', 'Saque', 14),
(2, '27/09/2025', 'Deposit to bank account.', '118762', 'Depósito', 15),
(1, '27/09/2025', 'Withdrawal from bank account.', '300000', 'Saque', 16),
(2, '27/09/2025', 'Deposit to bank account.', '400000', 'Depósito', 17);

-- Table `zn_casas`
DROP TABLE IF EXISTS `zn_casas`;
CREATE TABLE `zn_casas` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `dono` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `model` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `garagem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `status` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `interior` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `dimensao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `iptu` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `iptudata` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_casas_baus`
DROP TABLE IF EXISTS `zn_casas_baus`;
CREATE TABLE `zn_casas_baus` (
  `id` int NOT NULL,
  `casa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `slots` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `max` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_casas_guardaroupas`
DROP TABLE IF EXISTS `zn_casas_guardaroupas`;
CREATE TABLE `zn_casas_guardaroupas` (
  `id` int NOT NULL,
  `id2` int NOT NULL,
  `casa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `roupa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `roupatxd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_casas_moveis`
DROP TABLE IF EXISTS `zn_casas_moveis`;
CREATE TABLE `zn_casas_moveis` (
  `id` int NOT NULL,
  `casa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `categoria` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `model` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pos` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `rot` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `colocado` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_anuncios`
DROP TABLE IF EXISTS `zn_celular_anuncios`;
CREATE TABLE `zn_celular_anuncios` (
  `numero` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `texto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_apps`
DROP TABLE IF EXISTS `zn_celular_apps`;
CREATE TABLE `zn_celular_apps` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `icon` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_banco`
DROP TABLE IF EXISTS `zn_celular_banco`;
CREATE TABLE `zn_celular_banco` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pessoa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `hora` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_chamadas`
DROP TABLE IF EXISTS `zn_celular_chamadas`;
CREATE TABLE `zn_celular_chamadas` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `numero` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_contatos`
DROP TABLE IF EXISTS `zn_celular_contatos`;
CREATE TABLE `zn_celular_contatos` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `numero` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_celular_contatos`
INSERT INTO `zn_celular_contatos` VALUES
('2', 'tttt', '584-1651', 1);

-- Table `zn_celular_faturas`
DROP TABLE IF EXISTS `zn_celular_faturas`;
CREATE TABLE `zn_celular_faturas` (
  `id` int NOT NULL,
  `ply` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_notas`
DROP TABLE IF EXISTS `zn_celular_notas`;
CREATE TABLE `zn_celular_notas` (
  `id` int NOT NULL,
  `titulo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `msg` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_notificacoes`
DROP TABLE IF EXISTS `zn_celular_notificacoes`;
CREATE TABLE `zn_celular_notificacoes` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `msg` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_tor`
DROP TABLE IF EXISTS `zn_celular_tor`;
CREATE TABLE `zn_celular_tor` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `senha` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `criado` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_twt_accs`
DROP TABLE IF EXISTS `zn_celular_twt_accs`;
CREATE TABLE `zn_celular_twt_accs` (
  `usuario` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `seguindo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `seguidores` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`usuario`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_twt_contas`
DROP TABLE IF EXISTS `zn_celular_twt_contas`;
CREATE TABLE `zn_celular_twt_contas` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `usuario` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `biografia` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `senha` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `seguindo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `seguidores` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`usuario`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_twt_tuites`
DROP TABLE IF EXISTS `zn_celular_twt_tuites`;
CREATE TABLE `zn_celular_twt_tuites` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `usuario` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `msg` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_celular_wpp_conversas`
DROP TABLE IF EXISTS `zn_celular_wpp_conversas`;
CREATE TABLE `zn_celular_wpp_conversas` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `numero` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_celular_wpp_conversas`
INSERT INTO `zn_celular_wpp_conversas` VALUES
('2', 'tttt', '584-1651', 1),
('1', '446-6522', '446-6522', 2);

-- Table `zn_celular_wpp_msg`
DROP TABLE IF EXISTS `zn_celular_wpp_msg`;
CREATE TABLE `zn_celular_wpp_msg` (
  `ply` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `ply2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `msg` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_celular_wpp_msg`
INSERT INTO `zn_celular_wpp_msg` VALUES
('2', '1', 'xnxx', '22:45', 1),
('2', '1', 'zdsdqzz', '22:45', 2),
('2', '1', 'hhhh', '22:45', 3),
('2', '1', 'zdddddddddddqsq', '22:45', 4),
('2', '1', 'dddd', '22:45', 5),
('1', '2', 'porno', '22:45', 6),
('1', '2', 'loc-x-x43kcmc43x4', '[ [ -722.5419921875, 650.58203125, 1.629955291748047 ] ]', 7);

-- Table `zn_clothes`
DROP TABLE IF EXISTS `zn_clothes`;
CREATE TABLE `zn_clothes` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `clothes` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `txd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_clothes`
INSERT INTO `zn_clothes` VALUES
('1', 'corpo', '0', '0', 1),
('1', 'pe', '0', '0', 2),
('1', 'pe2', '0', '0', 3),
('1', 'pernas', '0', '0', 4),
('1', 'rosto', '1', '1', 5),
('1', 'mao', '0', '0', 6),
('1', 'braco', '2', '1', 7),
('1', 'tenis', '5', '3', 8),
('1', 'calca', '7', '3', 9),
('1', 'acessorios', '0', '0', 10),
('1', 'camisa', '5', '2', 11),
('1', 'cabelo', '0', '0', 12),
('1', 'oculos', '0', '0', 13),
('1', 'cueca', '0', '0', 14),
('1', 'bone', '0', '0', 15),
('1', 'relogio', '0', '0', 16),
('1', 'barba', '0', '0', 17),
('1', 'sobrancelha', '0', '0', 18),
('2', 'corpo', '0', '0', 19),
('2', 'pe', '0', '0', 20),
('2', 'pe2', '1', '2', 21),
('2', 'pernas', '0', '0', 22),
('2', 'rosto', '1', '12', 23),
('2', 'mao', '1', '2', 24),
('2', 'braco', '0', '0', 25),
('2', 'tenis', '2', '8', 26),
('2', 'calca', '2', '16', 27),
('2', 'acessorios', '1', '1', 28),
('2', 'camisa', '8', '16', 29),
('2', 'cabelo', '4', '5', 30),
('2', 'oculos', '0', '0', 31),
('2', 'cueca', '0', '0', 32),
('2', 'bone', '2', '10', 33),
('2', 'relogio', '2', '4', 34),
('2', 'barba', '1', '1', 35),
('2', 'sobrancelha', '1', '4', 36);

-- Table `zn_clothes_fem`
DROP TABLE IF EXISTS `zn_clothes_fem`;
CREATE TABLE `zn_clothes_fem` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `clothes` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `txd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_clothes_hospital`
DROP TABLE IF EXISTS `zn_clothes_hospital`;
CREATE TABLE `zn_clothes_hospital` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `clothes` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `txd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_clothes_policia`
DROP TABLE IF EXISTS `zn_clothes_policia`;
CREATE TABLE `zn_clothes_policia` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `clothes` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `txd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_clothes_policia`
INSERT INTO `zn_clothes_policia` VALUES
('1', 'braco', '0', '0', 1),
('1', 'calca', '0', '0', 2),
('1', 'camisa', '0', '0', 3),
('1', 'chapeu', '0', '0', 4),
('1', 'coldre', '0', '0', 5),
('1', 'colete', '0', '0', 6),
('1', 'embed', '0', '0', 7),
('1', 'boina', '0', '0', 8),
('1', 'bracal', '0', '0', 9),
('1', 'cinto', '0', '0', 10),
('1', 'capacete', '0', '0', 11),
('1', 'distintivo', '0', '0', 12),
('1', 'fone', '0', '0', 13),
('1', 'oculos', '0', '0', 14),
('1', 'tenis', '0', '0', 15);

-- Table `zn_contas`
DROP TABLE IF EXISTS `zn_contas`;
CREATE TABLE `zn_contas` (
  `id` int NOT NULL,
  `discord` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cpf` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `ip` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `conta` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `senha` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `serial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `entrada` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `restart` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_contas`
INSERT INTO `zn_contas` VALUES
(1, '0', '0', '197.145.227.197', 'HECDWB93586', 'senha', '4E5406618A7AE0E5716094A1F98A3953', '1', '1'),
(2, '0', '0', '197.146.21.232', 'TBVUME78880', 'senha', 'B9565DC1F49B8BCE486A7B9609CAFB93', '1', '1'),
(3, '0', '0', '154.249.138.10', 'UCROUF45318', 'senha', 'D536BDC3F8DCCF520263496340140083', '1', '1'),
(4, '0', '0', '105.69.24.78', 'SVGUJC83166', 'senha', '6FFE949027F7E8EF1DF09921C557B043', '1', '1'),
(5, '0', '0', '5.48.60.74', 'EXBQXV52333', 'senha', '04E9A58D033876E346A85536CB994953', '1', '1'),
(6, '0', '0', '197.145.253.75', 'DPGUBM37461', 'senha', '1680B7F93D1A04385594FA3F858F22D3', '1', '1'),
(7, '0', '0', '105.155.190.158', 'KIVQNS81004', 'senha', '36B1F14C3E90AE75CE40AC46AEDF7953', '1', '1'),
(8, '0', '0', '45.219.50.212', 'AZQHYO56346', 'senha', 'D4E1B15557F05FA6F89F6A6E4410A163', '1', '1'),
(9, '0', '0', '154.250.89.115', 'BXLADQ41351', 'senha', '9687DDA1B1691F97C8F5E94364BC1064', '1', '1'),
(10, '0', '0', '41.105.208.189', 'KEWZFU74696', 'senha', 'A8D323F62BFAD0E596280840AEC9A4A3', '1', '1'),
(11, '0', '0', '197.119.53.173', 'TLWFOJ35886', 'senha', '1BAB2F9A5B33E7C91E5A4A6DA26645A1', '1', '1'),
(12, '0', '0', '196.64.55.20', 'WZLHHP52207', 'senha', '8EEB5B4965E34A528B72DC77A10A2FFE', '1', '1'),
(13, '0', '0', '196.64.239.27', 'FQUUFP89181', 'senha', '4A0892CFE15A89C057FDE63CE0FE93E2', '1', '1'),
(14, '0', '0', '41.141.156.53', 'LHLYVS56427', 'senha', 'CE440006E71C9F3BEC4BA1C77C862952', '1', '1'),
(15, '0', '0', '105.69.109.156', 'TAFANZ19264', 'senha', '42FE57750A15448B6F024D0B3EFA56F2', '1', '1'),
(16, '0', '0', '197.147.159.72', 'SLOGZX19998', 'senha', 'DE8C48B874BDDD9515FC8153F5819B52', '1', '1'),
(17, '0', '0', '197.147.98.97', 'GOPCWI84995', 'senha', '20513D3624FC7F2392D3CB9FD318B903', '1', '1'),
(18, '0', '0', '196.119.252.127', 'SJBHGA52594', 'senha', 'D5CE2E60D84D9D61E4B912F35CDFF2C4', '1', '1'),
(19, '0', '0', '105.103.47.219', 'LBBLJE3332', 'senha', 'A85F919004BD821350A3E670A8EBBF44', '1', '1'),
(20, '0', '0', '105.110.12.186', 'LPOCQX44693', 'senha', '6D4230AAA77665912A611DEFBE114334', '1', '1'),
(21, '0', '0', '45.219.81.177', 'UYKEDU12148', 'senha', 'AF91027AC238B328E2E84DDA363FE954', '1', '1'),
(22, '0', '0', '105.76.184.134', 'AKPTOG43476', 'senha', '28D44201CA6E632BE1141CA43ADDA324', '1', '1'),
(23, '0', '0', '41.251.224.4', 'NSRHJS23505', 'senha', 'F7192659F0C227CA3B69223036B7D8A2', '1', '1'),
(24, '0', '0', '105.69.255.240', 'YZOANQ77177', 'senha', '3141135CFFB87D5C05D559C1A5E14E62', '1', '1'),
(25, '0', '0', '196.120.169.6', 'NUIQWG46648', 'senha', '1D5D463710DEF5F21906E225F2AEE4E1', '1', '1'),
(26, '0', '0', '102.53.186.49', 'MUZAOT80974', 'senha', 'ECC3107AA4E4A05AC923A2FFC6B8AB94', '1', '1'),
(27, '0', '0', '105.157.247.137', 'HHYYBW60794', 'senha', '0C4402134CD8C45C126CCF8871484EB4', '1', '1'),
(28, '0', '0', '160.179.82.227', 'HDBOJL14556', 'senha', '829CF2090C0AD256E1FAC9CC871480B2', '1', '1'),
(29, '0', '0', '105.110.77.222', 'WECEFD16309', 'senha', '431D8CE46CBB7CDCA2FD30EBF1626EA3', '1', '1'),
(30, '0', '0', '196.126.0.63', 'BYOTRB88751', 'senha', 'F3F7544FD39730B5D51CA67EC62A4793', '1', '1'),
(31, '0', '0', '102.159.6.230', 'RPXFQD79169', 'senha', 'DEA36D1EB4B93FD00E76D8D34E31B282', '1', '1'),
(32, '0', '0', '196.74.46.54', 'UEPUNK54139', 'senha', 'E53FE58D2C7365F40CA57F214B3AA083', '1', '1');

-- Table `zn_corridas`
DROP TABLE IF EXISTS `zn_corridas`;
CREATE TABLE `zn_corridas` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `corrida` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tempo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `carro` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_crafts`
DROP TABLE IF EXISTS `zn_crafts`;
CREATE TABLE `zn_crafts` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_diamantes`
DROP TABLE IF EXISTS `zn_diamantes`;
CREATE TABLE `zn_diamantes` (
  `serial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `diamantes` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`serial`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_diamantes`
INSERT INTO `zn_diamantes` VALUES
('04E9A58D033876E346A85536CB994953', '0'),
('0C4402134CD8C45C126CCF8871484EB4', '0'),
('1680B7F93D1A04385594FA3F858F22D3', '0'),
('1BAB2F9A5B33E7C91E5A4A6DA26645A1', '0'),
('1D5D463710DEF5F21906E225F2AEE4E1', '0'),
('20513D3624FC7F2392D3CB9FD318B903', '0'),
('28D44201CA6E632BE1141CA43ADDA324', '0'),
('3141135CFFB87D5C05D559C1A5E14E62', '0'),
('36B1F14C3E90AE75CE40AC46AEDF7953', '0'),
('42FE57750A15448B6F024D0B3EFA56F2', '0'),
('431D8CE46CBB7CDCA2FD30EBF1626EA3', '0'),
('4A0892CFE15A89C057FDE63CE0FE93E2', '0'),
('4E5406618A7AE0E5716094A1F98A3953', '0'),
('6D4230AAA77665912A611DEFBE114334', '0'),
('6FFE949027F7E8EF1DF09921C557B043', '0'),
('829CF2090C0AD256E1FAC9CC871480B2', '0'),
('8EEB5B4965E34A528B72DC77A10A2FFE', '0'),
('9687DDA1B1691F97C8F5E94364BC1064', '0'),
('A85F919004BD821350A3E670A8EBBF44', '0'),
('A8D323F62BFAD0E596280840AEC9A4A3', '0'),
('AF91027AC238B328E2E84DDA363FE954', '0'),
('B9565DC1F49B8BCE486A7B9609CAFB93', '0'),
('CE440006E71C9F3BEC4BA1C77C862952', '0'),
('D4E1B15557F05FA6F89F6A6E4410A163', '0'),
('D536BDC3F8DCCF520263496340140083', '0'),
('D5CE2E60D84D9D61E4B912F35CDFF2C4', '0'),
('DE8C48B874BDDD9515FC8153F5819B52', '0'),
('DEA36D1EB4B93FD00E76D8D34E31B282', '0'),
('E53FE58D2C7365F40CA57F214B3AA083', '0'),
('ECC3107AA4E4A05AC923A2FFC6B8AB94', '0'),
('F3F7544FD39730B5D51CA67EC62A4793', '0'),
('F7192659F0C227CA3B69223036B7D8A2', '0');

-- Table `zn_discord_infos`
DROP TABLE IF EXISTS `zn_discord_infos`;
CREATE TABLE `zn_discord_infos` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `banimentos` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `advertencias` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_estoque`
DROP TABLE IF EXISTS `zn_estoque`;
CREATE TABLE `zn_estoque` (
  `id` int NOT NULL,
  `veiculo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `qtd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`veiculo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_estoque_imports`
DROP TABLE IF EXISTS `zn_estoque_imports`;
CREATE TABLE `zn_estoque_imports` (
  `id` int NOT NULL,
  `veiculo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `qtd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`veiculo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_grupos`
DROP TABLE IF EXISTS `zn_grupos`;
CREATE TABLE `zn_grupos` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `dono` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `dononome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `lv` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `exp` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `membros` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `foto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_grupos_cargos`
DROP TABLE IF EXISTS `zn_grupos_cargos`;
CREATE TABLE `zn_grupos_cargos` (
  `id` int NOT NULL,
  `grupo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `perms` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `criado` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_grupos_convites`
DROP TABLE IF EXISTS `zn_grupos_convites`;
CREATE TABLE `zn_grupos_convites` (
  `id` int NOT NULL,
  `grupo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `gruponome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `referente` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_grupos_membros`
DROP TABLE IF EXISTS `zn_grupos_membros`;
CREATE TABLE `zn_grupos_membros` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `grupo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cargo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_grupos_mensagens`
DROP TABLE IF EXISTS `zn_grupos_mensagens`;
CREATE TABLE `zn_grupos_mensagens` (
  `id` int NOT NULL,
  `grupo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `texto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_grupos_produto`
DROP TABLE IF EXISTS `zn_grupos_produto`;
CREATE TABLE `zn_grupos_produto` (
  `id` int NOT NULL,
  `grupo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `produto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `material` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_inventario`
DROP TABLE IF EXISTS `zn_inventario`;
CREATE TABLE `zn_inventario` (
  `id` int NOT NULL AUTO_INCREMENT,
  `player_id` varchar(255) NOT NULL,
  `item` varchar(50) NOT NULL,
  `quantidade` int NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_items`
DROP TABLE IF EXISTS `zn_items`;
CREATE TABLE `zn_items` (
  `id` int NOT NULL AUTO_INCREMENT,
  `item` varchar(50) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `peso` float NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_keys`
DROP TABLE IF EXISTS `zn_keys`;
CREATE TABLE `zn_keys` (
  `chave` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tempo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tmptipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `datae` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`chave`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas`
DROP TABLE IF EXISTS `zn_lojas`;
CREATE TABLE `zn_lojas` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `imagem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `banco` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `descricao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `dono` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pos` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_caixas`
DROP TABLE IF EXISTS `zn_lojas_caixas`;
CREATE TABLE `zn_lojas_caixas` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `origem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `descricao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_cargos`
DROP TABLE IF EXISTS `zn_lojas_cargos`;
CREATE TABLE `zn_lojas_cargos` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `salario` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `permissoes` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_estoque`
DROP TABLE IF EXISTS `zn_lojas_estoque`;
CREATE TABLE `zn_lojas_estoque` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `produto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `qtd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_funcionarios`
DROP TABLE IF EXISTS `zn_lojas_funcionarios`;
CREATE TABLE `zn_lojas_funcionarios` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cargo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_pedidos`
DROP TABLE IF EXISTS `zn_lojas_pedidos`;
CREATE TABLE `zn_lojas_pedidos` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `produto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `qtd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `status` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_pedidos_entrega`
DROP TABLE IF EXISTS `zn_lojas_pedidos_entrega`;
CREATE TABLE `zn_lojas_pedidos_entrega` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_lojas_registros`
DROP TABLE IF EXISTS `zn_lojas_registros`;
CREATE TABLE `zn_lojas_registros` (
  `id` int NOT NULL,
  `loja` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `categoria` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `origem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `descricao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_morte`
DROP TABLE IF EXISTS `zn_morte`;
CREATE TABLE `zn_morte` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_nortet_bau`
DROP TABLE IF EXISTS `zn_nortet_bau`;
CREATE TABLE `zn_nortet_bau` (
  `id` int NOT NULL,
  `slots` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `max` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_nortet_bau`
INSERT INTO `zn_nortet_bau` VALUES
(1, '0', '5'),
(2, '0', '5'),
(3, '0', '5'),
(4, '0', '5'),
(5, '0', '5'),
(6, '0', '5'),
(7, '0', '5'),
(8, '0', '5'),
(9, '0', '5'),
(10, '0', '5'),
(11, '0', '5'),
(12, '0', '5'),
(13, '0', '5'),
(14, '0', '5'),
(15, '0', '5'),
(16, '0', '5'),
(17, '0', '5'),
(18, '0', '5'),
(19, '0', '5'),
(20, '0', '5'),
(21, '0', '5'),
(22, '0', '5'),
(23, '0', '5'),
(24, '0', '5'),
(25, '0', '5'),
(26, '0', '5'),
(27, '0', '5'),
(28, '0', '5'),
(29, '0', '5'),
(30, '0', '5'),
(31, '0', '5'),
(32, '0', '5');

-- Table `zn_num_viaturas`
DROP TABLE IF EXISTS `zn_num_viaturas`;
CREATE TABLE `zn_num_viaturas` (
  `id` int NOT NULL,
  `num1` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `num2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `num3` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_perfil`
DROP TABLE IF EXISTS `zn_perfil`;
CREATE TABLE `zn_perfil` (
  `id` int NOT NULL,
  `link` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_permissao`
DROP TABLE IF EXISTS `zn_permissao`;
CREATE TABLE `zn_permissao` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `admin` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `moderador` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `suporte` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_permissao`
INSERT INTO `zn_permissao` VALUES
('1', '1', '1', '1');

-- Table `zn_pluvas`
DROP TABLE IF EXISTS `zn_pluvas`;
CREATE TABLE `zn_pluvas` (
  `id` int NOT NULL,
  `item` varchar(64) NOT NULL,
  `qtd` int DEFAULT '0',
  PRIMARY KEY (`id`,`item`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_pmala`
DROP TABLE IF EXISTS `zn_pmala`;
CREATE TABLE `zn_pmala` (
  `id` int NOT NULL,
  `item` varchar(64) NOT NULL,
  `qtd` int DEFAULT '0',
  PRIMARY KEY (`id`,`item`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_portamalas`
DROP TABLE IF EXISTS `zn_portamalas`;
CREATE TABLE `zn_portamalas` (
  `id` int NOT NULL AUTO_INCREMENT,
  `vehicle_id` int NOT NULL,
  `item` varchar(50) NOT NULL,
  `quantidade` int NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`),
  KEY `vehicle_id` (`vehicle_id`),
  CONSTRAINT `zn_portamalas_ibfk_1` FOREIGN KEY (`vehicle_id`) REFERENCES `zn_veiculos` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_procurado`
DROP TABLE IF EXISTS `zn_procurado`;
CREATE TABLE `zn_procurado` (
  `id` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tempo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_serials`
DROP TABLE IF EXISTS `zn_serials`;
CREATE TABLE `zn_serials` (
  `serial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`serial`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_thospital_outfits`
DROP TABLE IF EXISTS `zn_thospital_outfits`;
CREATE TABLE `zn_thospital_outfits` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `skin` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `roupa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `roupatxd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_avisos`
DROP TABLE IF EXISTS `zn_tpolicia_avisos`;
CREATE TABLE `zn_tpolicia_avisos` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `texto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `corp` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_boletim`
DROP TABLE IF EXISTS `zn_tpolicia_boletim`;
CREATE TABLE `zn_tpolicia_boletim` (
  `id` int NOT NULL,
  `policial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `requerente` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `envolvidos` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `descricao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `infracao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_multas`
DROP TABLE IF EXISTS `zn_tpolicia_multas`;
CREATE TABLE `zn_tpolicia_multas` (
  `id` int NOT NULL,
  `passaporte` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `celular` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `valor` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `motivo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `policial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `corp` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_outfits`
DROP TABLE IF EXISTS `zn_tpolicia_outfits`;
CREATE TABLE `zn_tpolicia_outfits` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `skin` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `tipo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `roupa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `roupatxd` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `id2` int NOT NULL,
  PRIMARY KEY (`id2`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_pessoas`
DROP TABLE IF EXISTS `zn_tpolicia_pessoas`;
CREATE TABLE `zn_tpolicia_pessoas` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `celular` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cpf` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `procurado` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `foto` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `portecaca` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_policiais`
DROP TABLE IF EXISTS `zn_tpolicia_policiais`;
CREATE TABLE `zn_tpolicia_policiais` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cargo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `requerente` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `corp` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_tpolicia_prisoes`
DROP TABLE IF EXISTS `zn_tpolicia_prisoes`;
CREATE TABLE `zn_tpolicia_prisoes` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `policial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pena` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `reducao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `multa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `policiais` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `descricao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `corp` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Table `zn_users_saves`
DROP TABLE IF EXISTS `zn_users_saves`;
CREATE TABLE `zn_users_saves` (
  `id` int NOT NULL,
  `discord` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `cpf` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nascimento` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `serial` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `login` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `online` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `sobrenome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `idade` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `sexo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `grupo` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `skin` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `numero` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `banco` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `multas` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `garagem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `garagem2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `mochila` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `mochila2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `slots` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `slots2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `casas` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `comida` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `agua` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `vida` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `stress` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `colete` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `posicao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `interior` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `dimensao` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `personagem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_users_saves`
INSERT INTO `zn_users_saves` VALUES
(1, '000000000', '234.34567.667-', '11/11/2003', '4E5406618A7AE0E5716094A1F98A3953', '27/09/2025 15:43:06', '', 'Forix', 'Lfatah', '21', 'M', 'Desempregado', '7', '584-1651', '838898000', '0', '-3', '2', '1.180000', '6', '2', '10', '1', '73', '83', '98', '0', '0', '[ [ -1883.6787109375, 88.7666015625, 37.70756912231445 ] ]', '0', '0', '1'),
(2, '000000000', '2345678.35670123456789.1234567812-567', '11/11/2002', 'B9565DC1F49B8BCE486A7B9609CAFB93', '27/09/2025 13:56:33', '', 'Yahya', 'Strim', '22', 'M', 'Desempregado', '7', '446-6522', '68762', '0', '-1', '2', '9.710000', '10', '7', '7', '1', '72', '66', '22', '14', '0', '[ [ 2353.7119140625, -1356.017578125, 24.57656288146973 ] ]', '0', '0', '1'),
(3, '0', '0', '0', 'D536BDC3F8DCCF520263496340140083', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(4, '0', '0', '0', '6FFE949027F7E8EF1DF09921C557B043', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(5, '0', '0', '0', '04E9A58D033876E346A85536CB994953', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(6, '0', '0', '0', '1680B7F93D1A04385594FA3F858F22D3', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(7, '0', '0', '0', '36B1F14C3E90AE75CE40AC46AEDF7953', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(8, '0', '0', '0', 'D4E1B15557F05FA6F89F6A6E4410A163', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(9, '0', '0', '0', '9687DDA1B1691F97C8F5E94364BC1064', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(10, '0', '0', '0', 'A8D323F62BFAD0E596280840AEC9A4A3', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(11, '0', '0', '0', '1BAB2F9A5B33E7C91E5A4A6DA26645A1', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(12, '0', '0', '0', '8EEB5B4965E34A528B72DC77A10A2FFE', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(13, '0', '0', '0', '4A0892CFE15A89C057FDE63CE0FE93E2', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(14, '0', '0', '0', 'CE440006E71C9F3BEC4BA1C77C862952', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(15, '0', '0', '0', '42FE57750A15448B6F024D0B3EFA56F2', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(16, '0', '0', '0', 'DE8C48B874BDDD9515FC8153F5819B52', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(17, '0', '0', '0', '20513D3624FC7F2392D3CB9FD318B903', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(18, '0', '0', '0', 'D5CE2E60D84D9D61E4B912F35CDFF2C4', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(19, '0', '0', '0', 'A85F919004BD821350A3E670A8EBBF44', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(20, '0', '0', '0', '6D4230AAA77665912A611DEFBE114334', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(21, '0', '0', '0', 'AF91027AC238B328E2E84DDA363FE954', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(22, '0', '0', '0', '28D44201CA6E632BE1141CA43ADDA324', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(23, '0', '0', '0', 'F7192659F0C227CA3B69223036B7D8A2', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(24, '0', '0', '0', '3141135CFFB87D5C05D559C1A5E14E62', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(25, '0', '0', '0', '1D5D463710DEF5F21906E225F2AEE4E1', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(26, '0', '0', '0', 'ECC3107AA4E4A05AC923A2FFC6B8AB94', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(27, '0', '0', '0', '0C4402134CD8C45C126CCF8871484EB4', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(28, '0', '0', '0', '829CF2090C0AD256E1FAC9CC871480B2', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(29, '0', '0', '0', '431D8CE46CBB7CDCA2FD30EBF1626EA3', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(30, '0', '0', '0', 'F3F7544FD39730B5D51CA67EC62A4793', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(31, '0', '0', '0', 'DEA36D1EB4B93FD00E76D8D34E31B282', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0'),
(32, '0', '0', '0', 'E53FE58D2C7365F40CA57F214B3AA083', '0', '0', '0', '0', '0', '0', 'Desempregado', '0', '0', '0', '', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '[ [ 1752.506, -1894.213, 13.557 ] ]', '0', '0');

-- Table `zn_veiculos`
DROP TABLE IF EXISTS `zn_veiculos`;
CREATE TABLE `zn_veiculos` (
  `id` int NOT NULL,
  `dono` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `model` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pos` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `rot` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `color` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `light` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `paintjob` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `livery` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `fuel` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `upgrades` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `variant` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `placa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `doors` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pmala` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pmala2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pluva` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pluva2` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `pluva3` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `health` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `rodas` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `preso` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `taxa` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `servico` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `garagem` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- Data for `zn_veiculos`
INSERT INTO `zn_veiculos` VALUES
(1, '1', '474', 'Chev Monza', '[ [ 1785.8310546875, -1762.8603515625, 13.46541023254395 ] ]', '[ [ 359.58251953125, 0.0823974609375, 102.073974609375 ] ]', '[ [ 30, 46, 50, 245, 245, 245 ] ]', '[ [ 255, 255, 255 ] ]', '3', '0', '84', '', '255', 'DFV7 MW0', '[ [ 0, 0, 0, 0, 0, 0 ] ]', '0', '30', '0', '5', '0', '946.500000', '[ [ 0, 0, 0, 0 ] ]', '0', 'Paga', '02/10/2025', '0', '1'),
(2, '1', '585', 'Audi A4', '[ [ 0, 0, 0 ] ]', '[ [ 0, 0, 0 ] ]', '[ [ 124, 28, 42, 124, 28, 42, 0, 0, 0 ] ]', '[ [ 255, 255, 255 ] ]', '3', '0', '100', '', '255', '1HAL KNM', '[ [ 0, 0, 0, 0, 0, 0 ] ]', '0', '25', '0', '5', '0', '942.500000', '[ [ 0, 0, 0, 0 ] ]', '0', 'Paga', '04/10/2025', '0', '1'),
(3, '1', '522', 'Honda Hornet', '[ [ 0, 0, 0 ] ]', '[ [ 0, 0, 0 ] ]', '[ [ 109, 122, 136, 16, 80, 130, 0, 0, 0 ] ]', '[ [ 255, 255, 255 ] ]', '3', '0', '100', '', '1', 'Y0UR KJV', '[ [ 0, 0, 0, 0, 0, 0 ] ]', '0', '5', '0', '5', '0', '999', '[ [ 0, 0, 0, 0 ] ]', '0', 'Paga', '04/10/2025', '0', '1'),
(4, '2', '405', 'Porsche Panamera', '[ [ 0, 0, 0 ] ]', '[ [ 0, 0, 0 ] ]', '[ [ 98, 68, 40, 245, 245, 245, 0, 0, 0 ] ]', '[ [ 255, 255, 255 ] ]', '3', '0', '100', '', '255', 'W218 H4Y', '[ [ 0, 0, 0, 0, 0, 0 ] ]', '0', '15', '0', '5', '0', '1000', '[ [ 0, 0, 0, 0 ] ]', '0', 'Paga', '04/10/2025', '0', '2');

-- Table `zn_vips`
DROP TABLE IF EXISTS `zn_vips`;
CREATE TABLE `zn_vips` (
  `id` int NOT NULL,
  `nome` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `data` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

SET FOREIGN_KEY_CHECKS=1;
