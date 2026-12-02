# AI Clipping Platform Website

Website for the AI Clipping Platform - download and install the app on your desktop.

## Quick Install
1. Open http://localhost:3000 in Chrome/Edge
2. Click menu → "Apps" → "Install site as app"
3. App installs to Start Menu + desktop

## Live Demo
- Web App: http://localhost:3000
- API: http://localhost:8000/health

## GitHub Repository
- Source: https://github.com/Byteings/Clipping-App-For-Us
- Website: https://byteings.github.io/Clipping-website/

## Features
- 10-clip automatic generation from YouTube/Instagram/TikTok URLs
- AI viral moment detection with 100-point scoring
- Natural language AI editing assistant
- Platform exports (TikTok/YouTube Shorts/Instagram Reels)
- Automatic subtitles and vertical reframing (9:16)
- Clip ranking with explanations
- Custom clipping requirements and reusable presets
- Batch export with organized filenames

## Local Development
```bash
cd backend && python -m uvicorn app.main:app --port 8000
cd frontend && npm run dev
# Then open http://localhost:3000
```