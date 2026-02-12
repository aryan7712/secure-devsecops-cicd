# CI/CD Pipeline Flow

1. Developer pushes code
2. Jenkins triggers pipeline
3. Docker image is built
4. Trivy scans image
5. Image pushed to registry
6. Kubernetes deployment updated


