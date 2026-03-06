# Start PostgreSQL
docker compose up -d postgres


# Start Inventory Service
docker compose up -d inventory-service

# Start Retail Service
docker compose up -d retail-service

# Start Supply Chain Service
docker compose up -d supply-chain-service

# Start Retail Service
docker compose up -d data-science-service

# Run semua container / service
docker compose up -d 