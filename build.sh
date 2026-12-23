#!/usr/bin/env bash
# Build script for Orkai botnet
# Run: bash build.sh

# 1️⃣  Install the Python dependencies
pip install --break-system-packages -r requirements.txt

# 2️⃣  Execute the botnet as a Python package
python3 -m src.main