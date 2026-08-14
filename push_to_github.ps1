Write-Host "===================================================" -ForegroundColor Cyan
Write-Host "Pushing EduMark Analytics Pro to GitHub..." -ForegroundColor Cyan
Write-Host "Repository: https://github.com/Jenner-Z/ASSESSMENT-TOOL.git" -ForegroundColor Yellow
Write-Host "===================================================" -ForegroundColor Cyan

Set-Location $PSScriptRoot

git init
git remote remove origin 2>$null
git remote add origin https://github.com/Jenner-Z/ASSESSMENT-TOOL.git
git add .
git commit -m "Initial commit: EduMark Analytics Pro Exam Assessment and Mark Entry System"
git branch -M main
git push -u origin main

Write-Host "===================================================" -ForegroundColor Green
Write-Host "Done! Pushed to https://github.com/Jenner-Z/ASSESSMENT-TOOL" -ForegroundColor Green
Write-Host "===================================================" -ForegroundColor Green
