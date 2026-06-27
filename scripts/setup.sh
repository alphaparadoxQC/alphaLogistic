#!/bin/bash
echo "Setting up Alpha Logistic Railway Simulation..."

# Install node modules
echo "Installing Node dependencies..."
pnpm install

# Setup Python environment
echo "Setting up Python environment..."
cd services/simulation-engine
python -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
cd ../..

echo "Setup complete!"
