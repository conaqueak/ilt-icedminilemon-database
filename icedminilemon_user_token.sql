DROP TABLE IF EXISTS `token`;

CREATE TABLE `token` (
  `id` char(35) NOT NULL,
  `user_id` char(35) DEFAULT NULL,
  `device_id` char(35) DEFAULT NULL,
  `create_timestamp` timestamp(3) NULL DEFAULT NULL,
  `expire_timestamp` timestamp(3) NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;