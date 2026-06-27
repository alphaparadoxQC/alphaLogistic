#!/bin/bash
echo "Starting Development Environment..."

# Start external services
docker-compose -f infra/docker/docker-compose.yml up -d

# Start Web and API
pnpm dev
