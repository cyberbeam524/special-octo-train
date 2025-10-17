# 🦀 RustyFlows Infra — Reusable Data + Streaming + Observability Stack

This repo provides the **foundation for scalable backend systems** in Rust, Go, or Python — combining:

- 🗄 **Data Layer:** Postgres, Redis, S3 (via MinIO)
- ⚙️ **Streaming:** Kafka (Redpanda), Schema Registry, NATS (optional)
- 📊 **Observability:** Prometheus, Grafana, Loki, Tempo, OpenTelemetry
- ☁️ **Cloud Ready:** Terraform modules for AWS (EKS, MSK, Aurora, ElastiCache)

Built for **real-world, high-scale workflows** (think 100M users).  
Used in the RustyFlows project, but reusable for any large-scale SaaS.

---

## 🧰 Quick Start (Local)

```bash
git clone https://github.com/yourusername/rustyflows-infra
cd rustyflows-infra
make infra.up
