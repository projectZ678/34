#!/usr/bin/env bash
# Build script to create the ZIP archive
# Run: bash make_zip.sh

# Package everything (src/ folder + two scripts + requirements.txt)
zip -r botnet.zip src build.sh make_zip.sh requirements.txt