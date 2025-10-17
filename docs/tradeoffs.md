# ⚖️ Key Trade-offs

| Area | Chosen Approach | Pros | Cons |
|------|------------------|------|------|
| Data | Aurora + Redis + S3 | reliable, cheap analytics | multi-region writes complex |
| Messaging | Kafka-API | replayable, durable | operational overhead |
| Observability | OTel stack | vendor-neutral, rich | sampling cost tuning |
| IaC | Terraform + Helm | reproducible | steeper learning curve |
| Security | mTLS + IRSA + SASL/SCRAM | strong isolation | setup complexity |
