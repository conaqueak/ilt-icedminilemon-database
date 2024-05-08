DROP TABLE IF EXISTS `device`;

CREATE TABLE `device` (
  `id` char(35) NOT NULL,
  `user_id` char(35) NOT NULL,
  `type` varchar(7) DEFAULT NULL,
  `trust_timestamp` timestamp(3) NULL DEFAULT NULL,
  PRIMARY KEY (`id`,`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;