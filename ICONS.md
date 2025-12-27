# PWA Icons Setup

Your Money Tracker PWA needs icon files for proper installation. Create these files:

## Required Icons

### icon-192x192.png
- Size: 192x192 pixels
- Format: PNG
- Purpose: App icon for Android home screen

### icon-512x512.png  
- Size: 512x512 pixels
- Format: PNG
- Purpose: High-resolution app icon for splash screens

## How to Create Icons

### Option 1: Online Generators
1. **Favicon.io** (https://favicon.io/)
   - Upload your logo/image
   - Download the generated icons
   - Rename to match required sizes

2. **PWA Builder** (https://www.pwabuilder.com/)
   - Use their icon generator
   - Upload your base image
   - Download all PWA icons

### Option 2: Design Tools
- **Figma**: Create 512x512 design, export as PNG
- **Canva**: Use app icon templates
- **Photoshop/GIMP**: Create square icons with proper dimensions

### Option 3: Simple Placeholder
For testing, you can create simple colored squares:

```html
<!-- Temporary solution: Use a service to generate placeholder icons -->
<link rel="icon" href="https://via.placeholder.com/192x192/4f46e5/ffffff?text=MT" sizes="192x192">
<link rel="icon" href="https://via.placeholder.com/512x512/4f46e5/ffffff?text=MT" sizes="512x512">
```

## Icon Design Tips

1. **Keep it simple**: Icons should be recognizable at small sizes
2. **Use brand colors**: Match your app's color scheme (#4f46e5)
3. **Square format**: PWA icons should be square
4. **High contrast**: Ensure visibility on different backgrounds
5. **No text**: Avoid small text that becomes unreadable

## Suggested Icon Ideas

For a Money Tracker app:
- 💰 Coin stack
- 📊 Chart/graph
- 💳 Credit card
- 🏦 Bank building
- 📱 Phone with currency symbol
- ₹ Currency symbol (or $ € £ etc.)

## Testing Your Icons

1. Add the icon files to your project root
2. Deploy to GitHub Pages
3. Open on mobile device
4. Try installing the PWA
5. Check if icons appear correctly

## File Structure
```
your-project/
├── index.html
├── manifest.json
├── sw.js
├── icon-192x192.png  ← Add this
├── icon-512x512.png  ← Add this
└── README.md
```

Once you add the icon files, your PWA will be ready for installation on mobile devices!