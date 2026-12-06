#!/usr/bin/env bash
set -e 

cd /root/X_vsansxX

git pull 
docker build -t x_vsansxx . 

# only remove old container if it exists
docker rm -f x_vsansxx 2>/dev/null || true

docker run -d \
  --name x_vsansxx \
  --restart unless-stopped \
  --env-file .env \
  x_vsansxx

docker image prune -f
