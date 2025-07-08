#!/bin/bash

# Build JAR file
echo "Building JAR file..."
./mvnw clean package -DskipTests

# Run JAR with environment variables
echo "Starting application..."
POSTGRES_USER=practicum_user \
POSTGRES_PASSWORD=mysecretpassword \
DB_HOST=localhost \
DB_PORT=15432 \
DB_NAME=practicum_user \
java -jar target/docker-0.0.1-SNAPSHOT.jar