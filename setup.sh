#!/bin/bash

# Copilot CLI Test Project Setup Script
echo "🚀 Setting up Copilot CLI Test Project..."

# Create directory structure
echo "📁 Creating directory structure..."
mkdir -p docs
mkdir -p src
mkdir -p tests
mkdir -p scripts
mkdir -p .github/workflows
mkdir -p .github/ISSUE_TEMPLATE
mkdir -p examples
mkdir -p tools
mkdir -p playground

# Create .gitkeep files for empty directories
touch src/.gitkeep
touch tests/.gitkeep
touch scripts/.gitkeep
touch examples/.gitkeep
touch tools/.gitkeep
touch playground/.gitkeep

echo "✅ Project structure created!"
echo ""
echo "📂 Directory structure:"
find . -type d | sort | sed 's|[^/]*/|  |g'
echo ""
echo "🎯 Next steps:"
echo "1. Run: git init"
echo "2. Review docs/agents.md for AI agent capabilities"
echo "3. Check docs/github-integration.md for GitHub features"
echo "4. Start coding in src/ directory"