#!/bin/bash
docker compose up -d --build

# Tạo metalake tên là example_metalake truoc khi sử dụng Trino


docker cp gravitino-trino-connector-0.9.1 trino:/lib/trino/plugin
docker restart trino
