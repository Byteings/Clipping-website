HOW TO PUSH WEBSITE TO GITHUB PAGES

1. OPEN POWERShell:
   - Right-click Start → "Windows PowerShell (Admin)"
   - Or search "PowerShell" and run as admin

2. RUN THESE COMMANDS (press ENTER after each):

   Set-Location C:\Users\user\OneDrive\Documents\Clipping-website
   git init
   git remote add origin https://github.com/Byteings/Clipping-website.git
   git branch -M main
   git add -A
   git commit -m "Initial: AI Clipping Website"
   git push -u origin main

3. ENABLE GITHUB PAGES:
   - Go to: https://github.com/Byteings/Clipping-website
   - Click Settings (gear icon) → Pages (left sidebar)
   - Source: Select "main" branch → "/ (root)"
   - Click Save
   - Wait 10-20 seconds

4. YOUR WEBSITE IS LIVE!
   URL: https://byteings.github.io/Clipping-website/

5. TEST IT:
   - Visit the URL above
   - You should see the AI Clipping Platform download website
   - Click "Install as Desktop App"

ALTERNATIVE: IF COMMANDS FAIL
1. Go to https://github.com/Byteings/Clipping-website
2. Click "Add file" → "Upload files"
3. Drag and drop ALL 4 files from: C:\Users\user\OneDrive\Documents\Clipping-website\
4. Commit and push
5. Enable Pages in Settings → Pages

FILES INCLUDED:
- index.html (the download website)
- README.md (documentation)  
- .nojekyll (bypasses Jekyll)
- setup.bat (initialization script)