# 🧱 Architecture

```mermaid
graph TD
    A[Redpanda / Kafka] --> B[Orchestrator]
    B --> C[Redis]
    B --> D[Postgres]
    B --> E[MinIO/S3]
    B --> F[OTel Collector]
    F --> G[Prometheus]
    F --> H[Loki]
    F --> I[Tempo]
    G --> J[Grafana]