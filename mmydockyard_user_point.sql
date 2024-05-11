DROP TABLE IF EXISTS `user_point`;

CREATE TABLE `user_point` (
  `user_id` char(35) NOT NULL COMMENT '用户标识符',
  `point` int unsigned DEFAULT NULL COMMENT '点数余额',
  PRIMARY KEY (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户造船厂点数表';