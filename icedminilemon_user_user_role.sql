DROP TABLE IF EXISTS `user_role`;

CREATE TABLE `user_role` (
  `user_id` char(35) NOT NULL,
  `role_id` char(35) NOT NULL,
  PRIMARY KEY (`user_id`,`role_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;