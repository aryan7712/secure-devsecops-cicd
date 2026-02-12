#!/bin/bash

IMAGE=$1

echo "Running Trivy security scan on $IMAGE"

trivy image --severity HIGH,CRITICAL --exit-code 1 $IMAGE
