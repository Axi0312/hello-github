@echo off
cd /d "%~dp0"
set "PATH=D:\Apps\Git\cmd;%PATH%"
echo ================================================
echo  更新我的网站  (Axi0312/hello-github)
echo ================================================
echo.
git add -A
set /p "msg=请输入这次改了什么，然后按回车: "
if "%msg%"=="" set "msg=更新网站内容"
git commit -m "%msg%"
git push
echo.
echo 如果上面显示 To https://github.com/... 说明更新成功！
echo 等大约 1 分钟，刷新 https://axi0312.github.io/hello-github/
echo.
pause
