#!/bin/bash
# Simple netcat client - connects to server and prints the response
# Usage: ./client.sh <server_ip> [port]

SERVER_IP=${1:-localhost}
PORT=${2:-8080}

echo "Connecting to $SERVER_IP:$PORT..."
echo "Hello from the client!" | nc -w 3 "$SERVER_IP" "$PORT"
