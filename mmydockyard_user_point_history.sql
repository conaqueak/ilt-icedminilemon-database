DROP TABLE IF EXISTS `user_point_history`;

CREATE TABLE `user_point_history` (
  `user_id` char(35) NOT NULL COMMENT '用户标识符',
  `before_point` int unsigned DEFAULT NULL COMMENT '变更前点数余额',
  `after_point` int DEFAULT NULL COMMENT '变更后点数余额',
  `operation` varchar(255) DEFAULT NULL COMMENT '变更操作',
  `value` int unsigned DEFAULT NULL COMMENT '变更数值',
  PRIMARY KEY (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户造船厂点数历史表';