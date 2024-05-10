DROP TABLE IF EXISTS `order`;

CREATE TABLE `order` (
  `id` char(35) NOT NULL COMMENT '订单标识符',
  `status` tinyint unsigned DEFAULT NULL COMMENT '订单状态',
  `progress` tinyint unsigned DEFAULT NULL COMMENT '订单进度',
  `consignor` varchar(255) DEFAULT NULL COMMENT '交货人',
  `consignee` varchar(255) DEFAULT NULL COMMENT '收货人',
  `contact` varchar(255) DEFAULT NULL COMMENT '收货人联系方式',
  `payment_method` tinyint unsigned DEFAULT NULL COMMENT '付款方式',
  `point` int unsigned DEFAULT NULL COMMENT '支付的造船厂点数',
  `coupon_unique_id` varchar(35) DEFAULT NULL COMMENT '使用的造船厂优惠券个体标识符',
  `pickup_address` varchar(255) DEFAULT NULL COMMENT '取货地址',
  `pickup_method` tinyint unsigned DEFAULT NULL COMMENT '取货方式',
  `comment` varchar(255) DEFAULT NULL COMMENT '订单留言',
  `creation_time` timestamp(3) NULL DEFAULT NULL COMMENT '订单创建时间',
  `completion_time` timestamp(3) NULL DEFAULT NULL COMMENT '订单完成时间',
  `cancel_time` timestamp(3) NULL DEFAULT NULL COMMENT '订单取消时间',
  `payment_time` timestamp(3) NULL DEFAULT NULL COMMENT '买家付款/支付定金时间',
  `final_payment_time` timestamp(3) NULL DEFAULT NULL COMMENT '买家支付尾款时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='订单表';