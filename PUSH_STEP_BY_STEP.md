STEP-BY-STEP: PUSH WEBSITE TO GITHUB PAGES

================================================================
COMPLETE THESE STEPS EXACTLY AS WRITTEN
================================================================

STEP 1: OPEN POWERShell
1. Press the Windows Key
2. Type "PowerShell"
3. Right-click "Windows PowerShell" → "Run as administrator"
4. Click "Yes" if prompted by User Account Control

STEP 2: CHANGE DIRECTORY
5. When PowerShell opens, type the following EXACTLY and press ENTER:
   Set-Location C:\Users\user\OneDrive\Documents\Clipping-website
   (You should see the path change in the prompt)

STEP 3: INITIALIZE GIT REPOSITORY
6. Type the following and press ENTER after each line:
   git init
   git remote add origin https://github.com/Byteings/Clipping-website.git
   git branch -M main

STEP 4: ADD AND COMMIT FILES
7. Type the following and press ENTER after each:
   git add -A
   git commit -m "Initial: AI Clipping Website"

STEP 5: PUSH TO GITHUB
8. Type the following and press ENTER:
   git push -u origin main

STEP 6: ENABLE GITHUB PAGES
9. Go to: https://github.com/Byteings/Clipping-website
10. Click the Settings gear icon ⚙️ (top right)
11. Click "Pages" in the left sidebar
12. Source: Select "main" branch → "/ (root)"
13. Click Save
12. Wait 10-20 seconds

STEP 6: WEBSITE IS LIVE!
15. Visit: https://byteings.github.io/Clipping-website/
12. You should see the AI Clipping Platform download website
13. Click "Install as Desktop App" to try it

TROUBLESHOOTING:
- "fatal: remote origin already exists": Just run git remote set-url origin https://github.com/Byteings/Clipping-website.git
- "permission denied": Make sure you're logged into GitHub in PowerShell
- "Build failed": Ensure .nojekyll file exists (it does - it's 0 bytes)
- "Access denied": Make sure you're using PowerShell as ADMINISTRATOR

SUCCESS INDICATOR:
- The URL https://byteings.github.io/Clipping-website/ loads without errors
- You see the AI Clipping Platform download website
- The "Install as Desktop App" button works