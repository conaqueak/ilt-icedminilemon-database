DROP TABLE IF EXISTS `product`;

CREATE TABLE `product` (
  `id` char(35) NOT NULL COMMENT '产品标识符',
  `status` tinyint unsigned DEFAULT NULL COMMENT '产品状态',
  `progress` tinyint unsigned DEFAULT NULL COMMENT '产品进度',
  `order_id` char(35) DEFAULT NULL COMMENT '订单标识符',
  `name` varchar(255) DEFAULT NULL COMMENT '产品名称',
  `description` varchar(255) DEFAULT NULL COMMENT '产品描述',
  `image` mediumblob COMMENT '产品图像',
  `amount` tinyint unsigned DEFAULT NULL COMMENT '产品数量',
  `base_unit_price` int unsigned DEFAULT NULL COMMENT '产品基础单价',
  `base_discount` decimal(3,2) unsigned DEFAULT NULL COMMENT '产品基础折扣',
  `custom_unit_price` int unsigned DEFAULT NULL COMMENT '产品自定单价',
  `custom_discount` decimal(3,2) unsigned DEFAULT NULL COMMENT '产品自定折扣',
  `process_time` timestamp(3) NULL DEFAULT NULL COMMENT '开始处理时间',
  `prepare_time` timestamp(3) NULL DEFAULT NULL COMMENT '开始准备时间',
  `produce_time` timestamp(3) NULL DEFAULT NULL COMMENT '开始制作时间',
  `package_time` timestamp(3) NULL DEFAULT NULL COMMENT '开始包装时间',
  `depart_time` timestamp(3) NULL DEFAULT NULL COMMENT '开始运送时间',
  `deliver_time` timestamp(3) NULL DEFAULT NULL COMMENT '等待收货时间',
  `confirm_time` timestamp(3) NULL DEFAULT NULL COMMENT '确认签收时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='产品表';