@echo off
echo === Building Bank Microservices with Docker ===

echo 1. Building Maven project...
mvn clean package -DskipTests

echo 2. Building Docker images...
docker-compose build

echo 3. Starting services...
docker-compose up -d

echo ✅ Services started successfully

echo 4. Waiting for services to start...
timeout /t 30

echo 5. Checking services status...
docker-compose ps

echo === Bank Microservices are running! ===
echo 🌐 Client Service: http://localhost:8081
echo 🌐 Account Service: http://localhost:8082
echo 🌐 Credit Service: http://localhost:8083