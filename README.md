# WordPress with MySQL (Docker Compose)

A two-container setup: WordPress and a MySQL 5.7 database.

## Files

- `docker-compose.yml`: services, network and volumes
- `Dockerfile`: WordPress image with a custom `wp-config.php`
- `wp-config.php`: WordPress configuration

## Run

```bash
docker compose up -d --build
```

Then open `http://VM_IP_ADDRESS:8080`.

## Stop

```bash
docker compose down
```

Data is kept in the `mysql` and `wordpress` volumes.

## Details

- Containers: `my-awesome-wordpress`, `my-awesome-database`
- Network: `network1` (bridge)
- Restart policy: `unless-stopped`

The passwords in this repo are for training only.
