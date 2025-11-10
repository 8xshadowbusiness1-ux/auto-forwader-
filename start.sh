#!/bin/bash
while true
do
  echo "🚀 Starting Telegram Bot..."
  python3 main.py
  echo "⚠️ Bot crashed! Restarting in 5 seconds..."
  sleep 5
done
