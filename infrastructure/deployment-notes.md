# Deployment Notes

## Prerequisites

- Docker installed on the target server
- Python 3.12+
- GitHub Actions secrets configured: `DEPLOY_HOST`, `DEPLOY_USER`, `DEPLOY_KEY`

## Deployment Steps

1. Push changes to the `main` branch.
2. GitHub Actions workflow triggers automatically.
3. Docker image is built and pushed to the registry.
4. The deploy script runs on the target server.

## Rollback

To roll back to the previous version, re-run the previous successful GitHub Actions workflow run.
