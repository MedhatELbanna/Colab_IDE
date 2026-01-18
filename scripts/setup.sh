#!/bin/bash
set -e

echo "🔧 Installing Python dependencies..."
pip install -q -r backend/requirements.txt

echo "📁 Ensuring folders exist..."
mkdir -p data models logs

echo "✅ Setup complete"

