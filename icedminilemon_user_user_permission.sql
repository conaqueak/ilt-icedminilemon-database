DROP TABLE IF EXISTS `user_permission`;

CREATE TABLE `user_permission` (
  `id` char(35) NOT NULL,
  `user_id` char(35) DEFAULT NULL,
  `permission_id` char(35) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;