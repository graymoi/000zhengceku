Set-Location "D:\LMAI\000号精准谋划专家"
git add .
$timestamp = Get-Date -Format "yyyy-MM-dd HH:mm:ss"
git commit -m "自动更新 - $timestamp" --allow-empty
git pull origin main --rebase
git push origin main
