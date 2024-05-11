DROP TABLE IF EXISTS `setting`;

CREATE TABLE `setting` (
  `id` char(35) NOT NULL COMMENT '设置标识符',
  `key` varchar(255) DEFAULT NULL COMMENT '设置键名',
  `value` varchar(255) DEFAULT NULL COMMENT '设置键值',
  `description` varchar(255) DEFAULT NULL COMMENT '设置说明',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='设置表';