# Secure DevSecOps CI/CD Pipeline with Kubernetes

## 📌 Project Overview

This project demonstrates a secure CI/CD pipeline for a containerized Python application deployed on Kubernetes.

The goal is to integrate security checks directly into the pipeline (DevSecOps approach) and enforce security gates before deployment.

---

## 🛠 Tech Stack

- Python (Flask)
- Docker
- Jenkins
- Trivy (Container Security Scanning)
- Kubernetes

---

## 🏗 Architecture Flow

Developer → Jenkins Pipeline → Docker Build → Trivy Scan → Docker Push → Kubernetes Deployment

Security scanning is integrated before pushing the image to ensure that high and critical vulnerabilities fail the build.

---

## 🚀 Pipeline Stages

1. Checkout Code
2. Build Docker Image
3. Run Trivy Security Scan
4. Push Image to DockerHub
5. Deploy to Kubernetes

If vulnerabilities with HIGH or CRITICAL severity are found, the pipeline fails automatically.

---

## ☸ Kubernetes Configuration

- Dedicated Namespace
- 2 Replica Pods
- Resource Requests and Limits
- Liveness Probe for Health Monitoring
- ClusterIP Service

This ensures basic production-readiness and reliability.

---

## 🔐 Security Integration

Security is implemented using:

- Trivy for container image scanning
- Security gate using `--exit-code 1`
- Health checks via Kubernetes liveness probe

---

## 📂 Project Structure

