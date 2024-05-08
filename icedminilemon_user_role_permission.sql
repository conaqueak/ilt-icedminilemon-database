DROP TABLE IF EXISTS `role_permission`;

CREATE TABLE `role_permission` (
  `id` char(35) NOT NULL,
  `role_id` char(35) DEFAULT NULL,
  `permission_id` char(35) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;