# CICD Demo App

A simple full-stack demo application demonstrating a CI/CD pipeline with GitHub Actions.

## Project Structure

```
cicd-demo-app/
├── frontend/        # Static HTML/CSS/JS frontend
├── backend/         # Python Flask backend + Dockerfile
├── infrastructure/  # Architecture and deployment docs
├── scripts/         # Shell scripts for deploy and start
└── .github/
    └── workflows/   # GitHub Actions CI/CD pipeline
```

## Getting Started

### Run locally

```bash
bash scripts/start.sh
```

### Deploy

Push to the `main` branch — GitHub Actions will handle the rest.

## Requirements

- Python 3.12+
- Docker
