# DevOps Mini Project

A simple Flask web application demonstrating DevOps practices with Docker, CI/CD, and testing.

## Quick Start

```bash
# Run locally
make install
make run

# Run with Docker
make docker-build
make docker-run

# Run with Docker Compose
make compose-up
```

## Endpoints

- `GET /` - Main application endpoint
- `GET /health` - Health check endpoint

## DevOps Features

- **Containerization**: Docker & Docker Compose
- **CI/CD**: GitHub Actions pipeline
- **Testing**: Automated unit tests with pytest
- **Health Checks**: Application monitoring endpoints

## Testing

```bash
make test
```

## Deployment

Push to GitHub to trigger the CI/CD pipeline automatically.