#!/bin/bash
echo "Setting up Database..."

# Start Postgres and Redis
docker-compose -f infra/docker/docker-compose.yml up -d

# Wait for DB to be ready
echo "Waiting for PostgreSQL..."
sleep 5

# Run Prisma migrations
cd apps/api
pnpm prisma db push

echo "Database setup complete!"
