@echo off
chcp 65001 >nul
setlocal

set "JAVA_HOME=D:\Dev\jdk-17.0.2"
set "CATALINA_HOME=D:\Dev\tomcat-10.1.62"

call "%CATALINA_HOME%\bin\shutdown.bat"
echo.
echo Tomcat 已停止。
pause
