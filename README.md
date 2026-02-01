# CILabProject

A simple CI/CD lab project using:

- Java
- Maven
- JUnit
- Jenkins
- Docker

## Run locally

mvn clean test

## Build Docker image

docker build -t calculator-app docker/

## Run container

docker run -p 8080:8080 calculator-app
