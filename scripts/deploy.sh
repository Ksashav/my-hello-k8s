#!/usr/bin/env bash
set -euo pipefail
kubectl apply -f k8s/deployment.yaml
kubectl apply -f k8s/service.yaml
kubectl rollout status deployment/hello-flask
echo "Open: $(minikube service hello-flask --url)"

