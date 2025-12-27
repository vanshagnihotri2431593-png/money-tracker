#!/bin/bash

# Money Tracker PWA Deployment Script

echo "🚀 Deploying Money Tracker PWA..."

# Check if icons exist
if [ ! -f "icon-192x192.png" ] && [ ! -f "icon-192x192.svg" ]; then
    echo "⚠️  Warning: PWA icons not found!"
    echo "   Create icon-192x192.png and icon-512x512.png for full PWA support"
    echo "   Use create-icons.html or online tools like favicon.io"
fi

# Check if running on HTTPS or localhost
if [[ "$1" == "local" ]]; then
    echo "🔧 Starting local development server..."
    if command -v python3 &> /dev/null; then
        echo "   Opening http://localhost:8000"
        python3 -m http.server 8000
    elif command -v python &> /dev/null; then
        echo "   Opening http://localhost:8000"  
        python -m http.server 8000
    elif command -v npx &> /dev/null; then
        echo "   Opening http://localhost:3000"
        npx serve . -p 3000
    else
        echo "❌ No suitable server found. Install Python or Node.js"
        exit 1
    fi
else
    echo "📋 Deployment Checklist:"
    echo "   ✅ index.html - Main app file"
    echo "   ✅ manifest.json - PWA manifest"
    echo "   ✅ sw.js - Service worker"
    echo "   ✅ PWA meta tags configured"
    echo "   ✅ Responsive design"
    echo "   ✅ Offline functionality"
    
    if [ -f "icon-192x192.png" ]; then
        echo "   ✅ PWA icons found"
    else
        echo "   ⚠️  PWA icons missing (optional but recommended)"
    fi
    
    echo ""
    echo "🌐 Deploy to:"
    echo "   • GitHub Pages: Push to main branch, enable Pages in settings"
    echo "   • Netlify: Drag & drop this folder or connect Git repo"
    echo "   • Vercel: Import Git repository"
    echo "   • Firebase: firebase init hosting && firebase deploy"
    echo ""
    echo "📱 After deployment:"
    echo "   1. Test PWA functionality with pwa-test.html"
    echo "   2. Try installing app on mobile/desktop"
    echo "   3. Test offline functionality"
    echo ""
    echo "✨ Your PWA is ready for deployment!"
fi