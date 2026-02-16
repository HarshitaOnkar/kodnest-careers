#!/usr/bin/env bash
# Stop local infra
set -e
cd "$(dirname "$0")/../.."
docker compose -f docker-compose.local.yml down
