# CS2600 Final - Docker Client/Server

A simple netcat-based client/server application containerized with Docker, demonstrating deployment across a GCP instance (server) and local laptop (client).

## Build

    docker build --build-arg REPO_URL=https://github.com/cgulsby/CS2600-Final.git -t cgulsby2600/cs2600-final .

## Run (Server)

    docker run -p 8080:8080 cs2600-final ./server.sh

## Run (Client)

    docker run cgulsby2600/cs2600-final ./client.sh <server_ip> 8080

## Files

- `Dockerfile` - Defines the Ubuntu-based container environment with netcat, git, and other tools
- `server.sh` - Netcat server that listens on port 8080 and responds to clients
- `client.sh` - Netcat client that connects to the server and prints the response
