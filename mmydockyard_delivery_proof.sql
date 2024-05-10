DROP TABLE IF EXISTS `delivery_proof`;

CREATE TABLE `delivery_proof` (
  `id` char(35) NOT NULL COMMENT '凭证标识符',
  `order_id` char(35) DEFAULT NULL COMMENT '订单标识符',
  `image` mediumblob COMMENT '凭证图像',
  `upload_time` timestamp(3) NULL DEFAULT NULL COMMENT '提交时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='交货凭证表';