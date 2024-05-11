DROP TABLE IF EXISTS `set`;

CREATE TABLE `set` (
  `id` char(35) NOT NULL COMMENT '套装标识符',
  `name` varchar(255) DEFAULT NULL COMMENT '套装名称',
  `description` varchar(255) DEFAULT NULL COMMENT '套装描述',
  `image` mediumblob COMMENT '套装图像',
  `price` int unsigned DEFAULT NULL COMMENT '套装价格',
  `discount` decimal(3,2) unsigned DEFAULT NULL COMMENT '套装折扣',
  `sold` int unsigned DEFAULT NULL COMMENT '套装销量',
  `available` tinyint unsigned DEFAULT NULL COMMENT '套装是否可购买',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='套装表';