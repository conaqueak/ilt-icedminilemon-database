DROP TABLE IF EXISTS `merchandise_set`;

CREATE TABLE `merchandise_set` (
  `merchandise_id` char(35) NOT NULL COMMENT '商品标识符',
  `set_id` char(35) NOT NULL COMMENT '套装标识符',
  PRIMARY KEY (`merchandise_id`,`set_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品套装表';