#!/bin/bash

echo "===== IP ADDRESS ====="
ip addr

echo ""
echo "===== INTERNET CHECK ====="
ping -c 4 google.com

echo ""
echo "===== OPEN PORTS ====="
ss -tulnp