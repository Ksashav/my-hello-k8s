#!/usr/bin/env bash
set -euo pipefail
# Build the image inside Minikube so no registry is needed
minikube image build -t hello-flask:1.0 .

