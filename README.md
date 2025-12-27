# Multi-Currency Money Tracker PWA

A modern, responsive Progressive Web App for tracking expenses and income across multiple currencies. Built with vanilla HTML, CSS, and JavaScript.

## 🌟 Features

- **Multi-Currency Support**: Track expenses in 20+ currencies including USD, EUR, GBP, INR, JPY, and more
- **Progressive Web App**: Install on mobile and desktop devices for native app experience
- **Dark/Light Theme**: Toggle between themes for comfortable viewing
- **Budget Management**: Set monthly budgets with customizable warning thresholds
- **Transaction Categories**: Organize expenses with predefined and custom categories
- **Data Export/Import**: Export data as JSON or CSV, import from JSON files
- **Responsive Design**: Works seamlessly on desktop, tablet, and mobile devices
- **Local Storage**: All data stored locally in your browser
- **Real-time Statistics**: View daily and monthly spending summaries
- **Quick Actions**: Fast entry for common expense categories

## � PWA Feeatures & Testing

### Progressive Web App Capabilities
- **Offline Support**: Works without internet connection
- **App-like Experience**: Full-screen mode, app icons
- **Install Prompt**: Automatic installation suggestions
- **Background Sync**: Data synchronization when back online
- **Push Notifications**: Budget alerts and reminders (optional)
- **Responsive**: Adapts to all screen sizes
- **Fast Loading**: Cached resources for instant startup

### Testing PWA Functionality

1. **Open PWA Test Page**: Visit `pwa-test.html` to verify all PWA features
2. **Manual Testing**:
   - Open `index.html` in Chrome/Edge/Firefox
   - Look for install prompt in address bar
   - Try "Add to Home Screen" on mobile
   - Test offline by disconnecting internet

### PWA Installation

#### Desktop (Chrome/Edge)
1. Look for install icon in address bar
2. Click "Install Money Tracker"
3. App opens in standalone window

#### Mobile (Android/iOS)
1. Open in Chrome/Safari
2. Tap browser menu → "Add to Home Screen"
3. App icon appears on home screen

#### Troubleshooting PWA Issues
- **No install prompt**: Ensure HTTPS, check manifest.json, create icons
- **Offline not working**: Check service worker registration in DevTools
- **Icons missing**: Create `icon-192x192.png` and `icon-512x512.png`

### Creating PWA Icons

Use the included `create-icons.html` or `generate-icons.js`:

1. Open `create-icons.html` in browser
2. Click download buttons for each icon size
3. Save as `icon-192x192.png` and `icon-512x512.png`

Or use online tools:
- [Favicon.io](https://favicon.io/)
- [PWA Builder](https://www.pwabuilder.com/)

## 🚀 Live Demo

Open `index.html` in your browser or deploy to any web hosting service.

## 📱 Installation

### As a Web App
1. Open the app in a modern browser (Chrome, Firefox, Safari, Edge)
2. Look for the "Install" prompt or use browser's "Add to Home Screen" option
3. The app will be installed as a native-like application

### Local Development
1. Clone this repository
2. Open `index.html` in your browser
3. No build process required - it's vanilla JavaScript!

## 💰 Supported Currencies

- 🇺🇸 USD (US Dollar)
- 🇪🇺 EUR (Euro)
- 🇬🇧 GBP (British Pound)
- 🇯🇵 JPY (Japanese Yen)
- 🇮🇳 INR (Indian Rupee)
- 🇨🇳 CNY (Chinese Yuan)
- 🇰🇷 KRW (South Korean Won)
- 🇦🇺 AUD (Australian Dollar)
- 🇨🇦 CAD (Canadian Dollar)
- And 11 more currencies...

## 🛠️ Usage

### Adding Transactions
1. Enter transaction name and select type (Income/Expense)
2. Set amount using the input field or +/- buttons
3. Choose appropriate category
4. Click "Save Transaction"

### Budget Management
1. Click "Budget Settings" button
2. Set your monthly budget amount
3. Adjust warning threshold (default: 80%)
4. Save settings

### Data Management
- **Export**: Use Budget Settings → Export tab to download your data
- **Import**: Upload previously exported JSON files to restore data
- **Categories**: Add custom categories in Budget Settings → Categories tab

### Keyboard Shortcuts
- `Ctrl + S`: Save current transaction
- `Ctrl + D`: Clear transaction form
- `Escape`: Close open modals

## 🎨 Customization

The app uses CSS custom properties for easy theming. Key variables are defined in `:root`:

```css
:root {
    --primary-color: #4f46e5;
    --success-color: #10b981;
    --danger-color: #ef4444;
    --warning-color: #f59e0b;
    /* ... more variables */
}
```

## 📊 Data Structure

Transactions are stored as JSON objects:

```javascript
{
    id: timestamp,
    name: "Transaction Name",
    type: "income" | "expense",
    amount: number,
    category: "category-name",
    date: "ISO-8601-string"
}
```

## 🔧 Technical Details

- **Framework**: Vanilla JavaScript (no dependencies)
- **Storage**: localStorage API
- **PWA Features**: Service Worker, Web App Manifest
- **Responsive**: CSS Grid and Flexbox
- **Icons**: Font Awesome 6.4.0
- **Browser Support**: Modern browsers with ES6+ support

## 📱 PWA Features

- **Offline Support**: Works without internet connection
- **App-like Experience**: Full-screen mode, app icons
- **Install Prompt**: Automatic installation suggestions
- **Responsive**: Adapts to all screen sizes

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 🐛 Bug Reports

If you find any bugs or have feature requests, please open an issue on GitHub.

## 🙏 Acknowledgments

- Font Awesome for the beautiful icons
- Modern CSS features for responsive design
- PWA technologies for native app experience

---

**Made with ❤️ for better financial tracking**