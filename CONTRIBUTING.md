# Contributing to Multi-Currency Money Tracker

Thank you for your interest in contributing! This document provides guidelines for contributing to the project.

## 🚀 Getting Started

1. **Fork the repository** on GitHub
2. **Clone your fork** locally:
   ```bash
   git clone https://github.com/yourusername/money-tracker.git
   cd money-tracker
   ```
3. **Create a branch** for your feature:
   ```bash
   git checkout -b feature/amazing-feature
   ```

## 🛠️ Development Setup

No build process required! This is a vanilla JavaScript project.

1. Open `index.html` in your browser
2. Make your changes
3. Test in multiple browsers
4. Ensure PWA features work

### Testing Locally
```bash
# Simple HTTP server
python -m http.server 8000
# or
npx serve .
```

## 📝 Code Style

### JavaScript
- Use ES6+ features
- Use `const` and `let` instead of `var`
- Use meaningful variable names
- Add comments for complex logic
- Follow existing code patterns

### CSS
- Use CSS custom properties (variables)
- Follow BEM methodology when possible
- Ensure responsive design
- Test dark/light themes

### HTML
- Use semantic HTML elements
- Ensure accessibility (ARIA labels, alt text)
- Maintain proper document structure

## 🎯 What to Contribute

### 🐛 Bug Fixes
- Check existing issues first
- Provide clear reproduction steps
- Include browser/device information

### ✨ New Features
- Discuss major features in issues first
- Keep features focused and simple
- Ensure mobile compatibility
- Test PWA functionality

### 📚 Documentation
- Improve README or guides
- Add code comments
- Create tutorials or examples

### 🎨 UI/UX Improvements
- Enhance accessibility
- Improve responsive design
- Add animations or transitions
- Optimize for different screen sizes

## 🔍 Testing Guidelines

### Manual Testing Checklist
- [ ] Test in Chrome, Firefox, Safari, Edge
- [ ] Test on mobile devices
- [ ] Verify PWA installation works
- [ ] Test offline functionality
- [ ] Check dark/light theme switching
- [ ] Verify all currencies work correctly
- [ ] Test data export/import
- [ ] Ensure localStorage persistence

### PWA Testing
- [ ] Manifest.json is valid
- [ ] Service worker registers correctly
- [ ] App works offline
- [ ] Install prompt appears
- [ ] Icons display correctly

## 📋 Pull Request Process

1. **Update documentation** if needed
2. **Test thoroughly** across browsers
3. **Write clear commit messages**:
   ```
   feat: add dark theme toggle
   fix: resolve currency conversion bug
   docs: update installation guide
   ```
4. **Create detailed PR description**:
   - What changes were made
   - Why the changes were needed
   - How to test the changes
   - Screenshots if UI changes

### PR Template
```markdown
## Description
Brief description of changes

## Type of Change
- [ ] Bug fix
- [ ] New feature
- [ ] Documentation update
- [ ] Performance improvement

## Testing
- [ ] Tested in multiple browsers
- [ ] Mobile responsive
- [ ] PWA functionality works
- [ ] No console errors

## Screenshots (if applicable)
Add screenshots here
```

## 🚫 What Not to Contribute

- Breaking changes without discussion
- Dependencies that aren't necessary
- Features that compromise simplicity
- Code that doesn't follow project style
- Changes without proper testing

## 🎉 Recognition

Contributors will be:
- Added to the README contributors section
- Mentioned in release notes
- Given credit in commit messages

## 📞 Getting Help

- **Issues**: For bugs and feature requests
- **Discussions**: For questions and ideas
- **Email**: For security issues

## 📜 Code of Conduct

- Be respectful and inclusive
- Provide constructive feedback
- Help others learn and grow
- Focus on the project's goals

## 🏷️ Issue Labels

- `bug`: Something isn't working
- `enhancement`: New feature or request
- `documentation`: Improvements to docs
- `good first issue`: Good for newcomers
- `help wanted`: Extra attention needed
- `question`: Further information requested

Thank you for contributing! 🙏