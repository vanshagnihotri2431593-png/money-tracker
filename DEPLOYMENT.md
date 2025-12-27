# Deployment Guide

## GitHub Pages Deployment

### Quick Setup
1. Push your code to a GitHub repository
2. Go to repository Settings → Pages
3. Select "Deploy from a branch" 
4. Choose "main" branch and "/ (root)" folder
5. Click Save

Your app will be available at: `https://yourusername.github.io/repository-name`

### Custom Domain (Optional)
1. Add a `CNAME` file with your domain name
2. Configure DNS settings with your domain provider
3. Enable "Enforce HTTPS" in GitHub Pages settings

## Other Deployment Options

### Netlify
1. Connect your GitHub repository to Netlify
2. Build settings: Leave empty (static site)
3. Publish directory: `/` (root)
4. Deploy!

### Vercel
1. Import your GitHub repository to Vercel
2. No build configuration needed
3. Deploy automatically

### Firebase Hosting
```bash
npm install -g firebase-tools
firebase login
firebase init hosting
firebase deploy
```

### Surge.sh
```bash
npm install -g surge
surge
```

## PWA Features

### Icons Required
Create these icon files for full PWA support:
- `icon-192x192.png` (192x192 pixels)
- `icon-512x512.png` (512x512 pixels)

You can use online tools like:
- [Favicon Generator](https://favicon.io/)
- [PWA Icon Generator](https://www.pwabuilder.com/)

### HTTPS Requirement
PWAs require HTTPS. All mentioned deployment platforms provide HTTPS automatically.

## Local Development

Simply open `index.html` in your browser or use a local server:

```bash
# Python 3
python -m http.server 8000

# Node.js
npx serve .

# PHP
php -S localhost:8000
```

## Performance Tips

1. **Optimize Images**: Compress your icon files
2. **Enable Caching**: Most platforms handle this automatically
3. **Minify Code**: Consider minifying CSS/JS for production
4. **CDN**: Use CDN for Font Awesome (already configured)

## Troubleshooting

### PWA Not Installing
- Ensure HTTPS is enabled
- Check that `manifest.json` is accessible
- Verify icon files exist
- Test in Chrome DevTools → Application → Manifest

### Service Worker Issues
- Check browser console for errors
- Verify `sw.js` is in the root directory
- Test in Chrome DevTools → Application → Service Workers

### GitHub Pages Issues
- Ensure `index.html` is in the root directory
- Check repository is public (for free GitHub Pages)
- Wait a few minutes for deployment to complete