#!/bin/bash
echo "Deploying Docker container..."
docker run -d -p 8080:8080 calculator-app
