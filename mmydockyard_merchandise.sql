DROP TABLE IF EXISTS `merchandise`;

CREATE TABLE `merchandise` (
  `id` char(35) NOT NULL COMMENT '商品标识符',
  `name` varchar(255) DEFAULT NULL COMMENT '商品名称',
  `description` varchar(255) DEFAULT NULL COMMENT '商品描述',
  `image` mediumblob COMMENT '商品图像',
  `price` int unsigned DEFAULT NULL COMMENT '商品价格',
  `discount` decimal(3,2) unsigned DEFAULT NULL COMMENT '商品折扣',
  `sold` int unsigned DEFAULT NULL COMMENT '商品销量',
  `available` tinyint unsigned DEFAULT NULL COMMENT '商品是否可购买',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品表';