#!/bin/bash
# Simple netcat server - listens on port 8080 and responds to client
echo "Server starting on port 8080..."
while true; do
    echo "Hello from the CS2600 Final server! Request received at $(date)" | nc -l -p 8080
    echo "Responded to a client."
done
