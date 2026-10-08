-- ============================================================
-- 校园AI助手 · 阶段1 第1课：建 user 表
-- 用法：先双击 D:\dev\mysql\启动MySQL.bat 把数据库跑起来，
--       再在 IDEA 的 Database 控制台里选中 campus_ai 库执行本文件。
-- 注意：表名和字段名用的是「反引号」` 不是单引号 '，敲错会报 1064 语法错误。
-- ============================================================

CREATE TABLE `user` (
  `id`          BIGINT       NOT NULL AUTO_INCREMENT COMMENT '主键',
  `username`    VARCHAR(50)  NOT NULL                COMMENT '登录名',
  `password`    VARCHAR(100) NOT NULL                COMMENT '密码（加密后）',
  `nickname`    VARCHAR(50)  DEFAULT NULL            COMMENT '昵称',
  `email`       VARCHAR(100) DEFAULT NULL            COMMENT '邮箱',
  `status`      TINYINT      NOT NULL DEFAULT 1      COMMENT '1正常 0禁用',
  `deleted`     TINYINT      NOT NULL DEFAULT 0      COMMENT '逻辑删除 0未删 1已删',
  `create_time` DATETIME     NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `update_time` DATETIME     NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  UNIQUE KEY `uk_username` (`username`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户表';
