# nginx reverse proxy

Minimal Dockerized nginx reverse proxy.

- Listens on host port 80
- Proxies to host service on port 8080
- Restarts automatically (`restart: always`)

## Run

```bash
docker compose up -d
```

## Check

```bash
docker compose ps
curl -I http://localhost
```

## Stop

```bash
docker compose down
```

## Notes

If port 80 is already in use, free it before starting this stack.