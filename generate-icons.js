// Simple icon generator for PWA
// Run this in browser console or as a Node.js script

function createPWAIcon(size) {
    const canvas = document.createElement('canvas');
    canvas.width = size;
    canvas.height = size;
    const ctx = canvas.getContext('2d');
    
    // Background gradient
    const gradient = ctx.createLinearGradient(0, 0, size, size);
    gradient.addColorStop(0, '#4f46e5');
    gradient.addColorStop(1, '#7c3aed');
    
    // Draw background with rounded corners
    ctx.fillStyle = gradient;
    ctx.beginPath();
    ctx.roundRect(0, 0, size, size, size * 0.1);
    ctx.fill();
    
    // Add currency symbol
    ctx.fillStyle = '#ffffff';
    ctx.font = `bold ${size * 0.4}px Arial, sans-serif`;
    ctx.textAlign = 'center';
    ctx.textBaseline = 'middle';
    ctx.fillText('₹', size / 2, size / 2);
    
    // Add app name
    ctx.font = `${size * 0.06}px Arial, sans-serif`;
    ctx.fillText('MONEY TRACKER', size / 2, size * 0.82);
    
    return canvas;
}

// Generate and download icons
function generateIcons() {
    // 192x192 icon
    const icon192 = createPWAIcon(192);
    const link192 = document.createElement('a');
    link192.download = 'icon-192x192.png';
    link192.href = icon192.toDataURL('image/png');
    link192.click();
    
    // 512x512 icon
    setTimeout(() => {
        const icon512 = createPWAIcon(512);
        const link512 = document.createElement('a');
        link512.download = 'icon-512x512.png';
        link512.href = icon512.toDataURL('image/png');
        link512.click();
    }, 1000);
}

// Auto-generate if in browser
if (typeof document !== 'undefined') {
    console.log('Run generateIcons() to create PWA icons');
    // Uncomment the next line to auto-generate
    // generateIcons();
}

// Export for Node.js
if (typeof module !== 'undefined') {
    module.exports = { createPWAIcon, generateIcons };
}