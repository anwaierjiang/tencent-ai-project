@echo off

REM 进入项目目录
cd /d "f:\开发项目\腾讯ai项目"

REM 初始化 Git 仓库
git init

REM 添加所有文件并提交
git add .
git commit -m "Initial commit for personal website"

REM 关联远程仓库
git remote add origin https://github.com/anwaierjiang/tencent-ai-project.git

REM 推送代码到 GitHub
git branch -M main
git push -u origin main

echo 代码已成功上传到 GitHub 仓库：tencent-ai-project