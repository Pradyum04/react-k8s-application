#!/bin/bash
# Build and push Docker image

docker build -t pradyumchopade/react-hello-world:latest ./app

docker push pradyumchopade/react-hello-world:latest

# Apply Kubernetes manifests
kubectl apply -f k8s/deployment.yaml
kubectl apply -f k8s/service.yaml
#kubectl apply -f k8s/ingress.yaml