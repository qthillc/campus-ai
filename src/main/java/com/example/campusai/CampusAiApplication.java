package com.example.campusai;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

/**
 * 项目启动类。
 *
 * @SpringBootApplication 是三个注解的组合：
 * - @SpringBootConfiguration：声明这是配置类
 * - @EnableAutoConfiguration：自动装配（帮我们配好 Tomcat、JSON 转换等）
 * - @ComponentScan：扫描本包及子包下的 @RestController / @Service / @Mapper 等
 *
 * 所以：所有代码都必须放在 com.example.campusai 或其子包下面。
 */
@SpringBootApplication
public class CampusAiApplication {

    public static void main(String[] args) {
        SpringApplication.run(CampusAiApplication.class, args);
    }

}
