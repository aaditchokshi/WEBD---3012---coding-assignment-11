# Coding Assignment 11 — Dockerized React Dev Environment

## What this does
- Runs a Create React App-based site in Docker
- Shows `<h1>Codin 1 website</h1>`
- Serves on http://127.0.0.1:7775

## Requirements satisfied
- Container name: `chokshi_aadit_coding_assignment11`
- Workdir inside the image: `chokshi_aadit_site`
- Uses Create React App
- Runs on port 7775

## How to run

```bash
# Build from inside lastName_firstName_site
docker build -t chokshi_aadit_coding_assignment11 .

# Run the container with the required name and port mapping
docker run --rm -it \
  --name chokshi_aadit_coding_assignment11 \
  -p 7775:7775 \
  chokshi_aadit_coding_assignment11