# 🤝 Contributing

1. Fork → clone → `make infra.up`
2. Branch: `feature/<area>` → open PR
3. Run CI: `make lint` `make test`

**PR Guidelines**
- <500 LOC per PR
- Explain *why* change matters
- Tag maintainers via CODEOWNERS
- Screenshots for Grafana additions

**CI Checks**
- Terraform fmt/validate
- Compose smoke test
- Dashboard lint
