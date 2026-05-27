#!/bin/bash

# ============================================================
# THE PORTAL — Local Development Setup
# Run this once. You'll be up in under 5 minutes.
# ============================================================

set -e

GREEN='\033[0;32m'
YELLOW='\033[1;33m'
RED='\033[0;31m'
NC='\033[0m' # No Color

echo ""
echo "╔══════════════════════════════════════╗"
echo "║      THE PORTAL — Dev Setup          ║"
echo "║      Update once. Use everywhere.    ║"
echo "╚══════════════════════════════════════╝"
echo ""

# Check Node.js
echo -e "${YELLOW}Checking Node.js...${NC}"
if ! command -v node &> /dev/null; then
    echo -e "${RED}Node.js not found. Install from https://nodejs.org (v18+)${NC}"
    exit 1
fi

NODE_VERSION=$(node -v | cut -d'v' -f2 | cut -d'.' -f1)
if [ "$NODE_VERSION" -lt 18 ]; then
    echo -e "${RED}Node.js v18+ required. You have $(node -v).${NC}"
    exit 1
fi
echo -e "${GREEN}✓ Node.js $(node -v)${NC}"

# Check npm
echo -e "${YELLOW}Checking npm...${NC}"
if ! command -v npm &> /dev/null; then
    echo -e "${RED}npm not found.${NC}"
    exit 1
fi
echo -e "${GREEN}✓ npm $(npm -v)${NC}"

# Create .env.local if it doesn't exist
echo -e "${YELLOW}Setting up environment variables...${NC}"
if [ ! -f .env.local ]; then
    cat > .env.local << 'EOF'
# ============================================================
# THE PORTAL — Environment Variables
# Fill these in before running the app.
# ============================================================

# Supabase (get from supabase.com → your project → settings → API)
NEXT_PUBLIC_SUPABASE_URL=your_supabase_project_url
NEXT_PUBLIC_SUPABASE_ANON_KEY=your_supabase_anon_key
SUPABASE_SERVICE_ROLE_KEY=your_supabase_service_role_key

# Gemini AI (get from aistudio.google.com)
GEMINI_API_KEY=your_gemini_api_key

# App
NEXT_PUBLIC_APP_URL=http://localhost:3000
EOF
    echo -e "${GREEN}✓ Created .env.local — fill in your keys before running the app${NC}"
else
    echo -e "${GREEN}✓ .env.local already exists${NC}"
fi

# Install dependencies (when package.json exists)
if [ -f package.json ]; then
    echo -e "${YELLOW}Installing dependencies...${NC}"
    npm install
    echo -e "${GREEN}✓ Dependencies installed${NC}"
else
    echo -e "${YELLOW}⚠ No package.json yet — this repo is pre-code stage${NC}"
    echo "  Once the Next.js app is scaffolded, run: npm install"
fi

# Create key directories
echo -e "${YELLOW}Creating project structure...${NC}"
mkdir -p src/{app,components,lib,types}
mkdir -p src/lib/formatters
echo -e "${GREEN}✓ Source directories created${NC}"

echo ""
echo "╔══════════════════════════════════════════════════════╗"
echo "║  Setup complete!                                     ║"
echo "║                                                      ║"
echo "║  Next steps:                                         ║"
echo "║  1. Fill in .env.local with your API keys            ║"
echo "║  2. Create a Supabase project at supabase.com        ║"
echo "║  3. Get a Gemini API key at aistudio.google.com      ║"
echo "║  4. Run: npm run dev                                 ║"
echo "║  5. Open: http://localhost:3000                      ║"
echo "║                                                      ║"
echo "║  Questions? Open an Issue on GitHub.                 ║"
echo "╚══════════════════════════════════════════════════════╝"
echo ""
