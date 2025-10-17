# 🦀 RustyFlows-Infra
Reusable **Data + Streaming + Observability** foundation for high-scale systems.

### 🧩 Components
| Layer | Tech | Purpose |
|-------|------|----------|
| Data | Postgres, Redis, MinIO | transactional, cache, lake |
| Streaming | Redpanda (Kafka-API), Schema Registry | async workflows |
| Observability | Prometheus, Grafana, Loki, Tempo, OTel Collector | unified telemetry |
| Cloud | Terraform (EKS, MSK, Aurora) | scalable IaC |

### 🚀 Quick Start
```bash
git clone https://github.com/yourname/rustyflows-infra
cd rustyflows-infra
make infra.up
