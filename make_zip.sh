#!/usr/bin/env bash
# Build script for Orkai botnet
# Run: ssh user@vps 'bash make_zip.sh' to regenerate the archive

# Zip the whole project
zip -r botnet.zip src build.sh make_zip.sh requirements.txt