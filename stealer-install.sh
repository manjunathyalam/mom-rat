#!/bin/bash
# Installation script for Information Gathering Tool
# For Kali Linux

echo "╔══════════════════════════════════════════════════════════╗"
echo "║     Information Gathering Tool - Installation            ║"
echo "╚══════════════════════════════════════════════════════════╝"
echo ""
echo "[*] Installing dependencies..."
echo ""

# Update package list
echo "[+] Updating package list..."
sudo apt-get update -qq

# Install required packages
echo "[+] Installing required tools..."
sudo apt-get install -y \
    python3 \
    python3-pip \
    fswebcam \
    ffmpeg \
    upower \
    acpi \
    net-tools \
    curl \
    wget

echo ""
echo "[✓] Installation complete!"
echo ""
echo "Usage:"
echo "  python3 stealer.py"
echo ""
echo "⚠ FOR AUTHORIZED TESTING ON YOUR OWN DEVICES ONLY"
echo ""
