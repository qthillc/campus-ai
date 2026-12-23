> 另见独立 AI 产品项目：[物问 AI：大学物理静电场与电容 AI 解题教练](./wuwen-ai/README.md)  
> 在线预览：[https://v.gd/k0g0aZ](https://v.gd/k0g0aZ)

# Campus AI Assistant（校园AI助手）

大二寒假项目：SpringBoot + MySQL + Redis + Vue3 + Docker + AI 接口。

## 当前进度

- [x] 阶段 0：搭好项目骨架、第一个接口 `/hello`
- [ ] 阶段 1：MySQL + MyBatis-Plus，做「用户表」和登录接口
- [ ] 阶段 2：Redis + JWT，做登录鉴权
- [ ] 阶段 3：Vue3 + Element Plus 前端
- [ ] 阶段 4：Docker + Linux 部署
- [ ] 阶段 5：接入 AI 接口（答疑 / 总结 / 推荐）

## 环境要求

| 工具 | 版本 | 说明 |
| --- | --- | --- |
| JDK | 17 | 使用 IDEA 自带的 JBR 17 |
| Maven | 3.9.5 | 使用 IDEA 自带的 Maven |
| IntelliJ IDEA | 2023.3.4 Community | 已安装 |

## 启动方式

1. IDEA 打开本目录（`campus-ai`）。
2. 等右下角 Maven 依赖下载完成。
3. 运行 `CampusAiApplication`。
4. 浏览器访问 <http://localhost:8080/hello>，看到 `Campus AI Assistant` 即成功。

## 目录约定

```
src/main/java/com/example/campusai
├── controller   接收请求，返回结果
├── service      业务逻辑
├── mapper       数据库访问接口
├── entity       数据库表对应的 Java 对象
└── common       统一返回结果、异常处理等公共代码

src/main/resources
├── application.yml   配置文件（端口、数据库、Redis）
└── mapper/*.xml      MyBatis SQL 文件（后续添加）
```


