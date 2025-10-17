#!/usr/bin/env bash
case $1 in
  up) docker compose up -d ;;
  down) docker compose down ;;
  reset) docker compose down -v && docker compose up -d ;;
  logs) docker compose logs -f ;;
  *) echo "Usage: $0 {up|down|reset|logs}" ;;
esac
