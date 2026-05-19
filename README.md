# nginx reverse proxy

minimal Dockerized nginx reverse proxy

- listens on host port 80
- proxies to host service on port 8080
- restarts automatically (`restart: always`)

## usage

```bash
docker compose up -d
```

## notes

if port 80 is already in use, free it before starting this stack
