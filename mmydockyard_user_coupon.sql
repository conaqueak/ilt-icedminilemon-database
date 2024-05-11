DROP TABLE IF EXISTS `user_coupon`;

CREATE TABLE `user_coupon` (
  `user_id` char(35) NOT NULL COMMENT '用户标识符',
  `coupon_unique_id` char(35) DEFAULT NULL COMMENT '优惠券个体标识符',
  `coupon_id` char(35) DEFAULT NULL COMMENT '优惠券标识符',
  `expiration_time` timestamp(3) NULL DEFAULT NULL,
  PRIMARY KEY (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户造船厂优惠券表';