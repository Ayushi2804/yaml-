#!/bin/bash
# This script simulates a deployment step

echo "========================================"
echo "🚀 Starting deployment process..."
echo "========================================"

# Simulate building an artifact (like Docker or zip)
mkdir -p build
echo "App built successfully!" > build/output.txt

# Show the build content
echo "Build directory content:"
ls build

echo "✅ Deployment completed successfully!"
