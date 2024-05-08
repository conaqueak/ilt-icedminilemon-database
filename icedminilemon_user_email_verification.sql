DROP TABLE IF EXISTS `email_verification`;

CREATE TABLE `email_verification` (
  `id` char(35) NOT NULL,
  `email` varchar(50) DEFAULT NULL,
  `usage` varchar(50) DEFAULT NULL,
  `code` char(6) DEFAULT NULL,
  `chance` tinyint(1) DEFAULT NULL,
  `create_timestamp` timestamp(3) NULL DEFAULT NULL,
  `sendable_timestamp` timestamp(3) NULL DEFAULT NULL,
  `expire_timestamp` timestamp(3) NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;