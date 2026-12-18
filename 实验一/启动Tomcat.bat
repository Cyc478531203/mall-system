@echo off
chcp 65001 >nul
setlocal

set "JAVA_HOME=D:\Dev\jdk-17.0.2"
set "CATALINA_HOME=D:\Dev\tomcat-10.1.62"

set "COURSE_DB_URL=jdbc:mysql://localhost:3306/course_system?useUnicode=true&characterEncoding=UTF-8&serverTimezone=Asia/Shanghai"
set "COURSE_DB_USER=course_app"
set "COURSE_DB_PASSWORD=CourseApp#2026"

if not exist "%JAVA_HOME%\bin\java.exe" (
    echo [错误] 找不到 JDK：%JAVA_HOME%
    pause
    exit /b 1
)

echo 正在启动 Tomcat 10.1.62 ...
call "%CATALINA_HOME%\bin\startup.bat"

echo.
echo 启动后访问： http://localhost:8080/course-system/index.html
echo 测试账号： 20260001 / demo123
echo.
pause
