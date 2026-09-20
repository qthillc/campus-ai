package com.example.campusai.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

/**
 * 第一个接口：验证后端服务器能正常对外提供服务。
 *
 * @RestController = @Controller + @ResponseBody
 * 意思是：方法的返回值直接作为响应体内容返回给浏览器，而不是跳转页面。
 */
@RestController
public class HelloController {

    /**
     * GET http://localhost:8080/hello
     */
    @GetMapping("/hello")
    public String hello() {
        return "Campus AI Assistant";
    }

}
