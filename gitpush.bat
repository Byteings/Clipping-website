@echo off
cd C:\Users\user\OneDrive\Documents\Clipping-website
git init
git remote add origin https://github.com/Byteings/Clipping-website.git
git branch -M main
git add -A
git commit -m "Initial: AI Clipping Website"
git push -u origin main
echo.
echo Push complete!
pause