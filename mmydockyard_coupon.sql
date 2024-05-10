DROP TABLE IF EXISTS `coupon`;

CREATE TABLE `coupon` (
  `coupon_id` char(35) NOT NULL COMMENT '优惠券标识符',
  `effect_expression` varchar(255) DEFAULT NULL COMMENT '效果表达式',
  `effect_explanation` varchar(255) DEFAULT NULL COMMENT '效果解释',
  `condition_expression` varchar(255) DEFAULT NULL COMMENT '使用条件表达式',
  `condition_explanation` varchar(255) DEFAULT NULL COMMENT '使用条件解释',
  PRIMARY KEY (`coupon_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='造船厂优惠券表';