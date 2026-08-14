@echo off
echo ===================================================
echo Pushing EduMark Analytics Pro to GitHub...
echo Repository: https://github.com/Jenner-Z/ASSESSMENT-TOOL.git
echo ===================================================

git init
git remote remove origin 2>nul
git remote add origin https://github.com/Jenner-Z/ASSESSMENT-TOOL.git
git add .
git commit -m "Initial commit: EduMark Analytics Pro Exam Assessment and Mark Entry System"
git branch -M main
git push -u origin main

echo ===================================================
echo Done! Please check https://github.com/Jenner-Z/ASSESSMENT-TOOL
echo ===================================================
pause
