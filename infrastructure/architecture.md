# Architecture Overview

## Components

- **Frontend**: Static HTML/CSS/JS served via a web server or CDN.
- **Backend**: Python Flask REST API running inside a Docker container.
- **CI/CD**: GitHub Actions pipeline for automated build, test, and deploy.

## Infrastructure Diagram

```
[User Browser]
      |
      v
[Frontend - Static Files]
      |
      v
[Backend - Flask API (Docker)]
      |
      v
[Deployment Target - Cloud / VM]
```

## Ports

| Service  | Port |
|----------|------|
| Backend  | 5000 |
