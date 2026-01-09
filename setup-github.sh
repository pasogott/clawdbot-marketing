#!/bin/bash

# ClawdBot Marketing Automation - GitHub Setup Script
# Run this in your project directory

echo "🦞 Setting up ClawdBot Marketing GitHub Repository..."
echo ""

# Check if git is initialized
if [ ! -d .git ]; then
    echo "📦 Initializing git repository..."
    git init
else
    echo "✅ Git already initialized"
fi

# Add all files
echo "📝 Adding files to git..."
git add .

# Create initial commit
echo "💾 Creating initial commit..."
git commit -m "Initial commit: Complete ClawdBot Marketing Automation System

- 4 complete persona designs (Bitter Barnacle, Steamed Lobster, Mantis Hype, Deep Nautilus)
- Marketing Manager orchestration system  
- Complete documentation (~166 KB)
- Avatar and banner generation prompts
- Safety guidelines and target strategies
- Configuration templates
- Implementation guides

Features:
- Multi-persona Twitter marketing
- Character-driven storytelling approach
- Telegram bot orchestration
- Approval workflows
- Safety-first design"

echo ""
echo "✅ Local repository ready!"
echo ""
echo "📤 Next steps:"
echo "1. Create repository on GitHub: https://github.com/new"
echo "2. Run: git remote add origin https://github.com/USERNAME/clawdbot-marketing.git"
echo "3. Run: git branch -M main"
echo "4. Run: git push -u origin main"
echo ""
echo "Or use GitHub CLI: gh repo create clawdbot-marketing --public --source=. --push"
echo ""
echo "🦞 The Claw Crew is ready to deploy!"
