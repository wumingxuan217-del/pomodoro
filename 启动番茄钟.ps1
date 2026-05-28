# 番茄钟启动器
# 在浏览器中打开番茄钟，体验桌面应用般的感受

$htmlPath = Join-Path $PSScriptRoot "pomodoro.html"
$url = "file:///" + ($htmlPath -replace '\\', '/')

Write-Host "番茄钟启动中..." -ForegroundColor Green
Write-Host ""
Write-Host "快捷键:" -ForegroundColor Cyan
Write-Host "  空格    - 开始/暂停" -ForegroundColor White
Write-Host "  R       - 重置" -ForegroundColor White
Write-Host "  S       - 跳过当前阶段" -ForegroundColor White
Write-Host "  1/2/3   - 切换到 番茄钟/短休息/长休息" -ForegroundColor White
Write-Host ""

Start-Process $url
