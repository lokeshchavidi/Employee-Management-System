@echo off

echo Building Project...

call mvnw clean package

echo Starting Containers...

docker-compose -f Docker/docker-compose.yml up --build