DROP TABLE IF EXISTS `user`;

CREATE TABLE `user` (
  `id` char(35) NOT NULL,
  `email` varchar(50) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `nickname` varchar(255) DEFAULT NULL,
  `avatar` mediumblob,
  `froze` tinyint(1) DEFAULT NULL,
  `ban` tinyint(1) DEFAULT NULL,
  `last_login_timestamp` timestamp(3) NULL DEFAULT NULL,
  `register_timestamp` timestamp(3) NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;