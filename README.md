# Employee Management System

## Technologies Used

- Java 17
- Spring Boot
- Spring Data JPA
- MySQL
- Swagger/OpenAPI
- Docker

## Run Application

### Build

```bash
mvn clean package
```

### Run

```bash
java -jar target/PGSN-0.0.1-SNAPSHOT.jar
```

### Swagger

http://localhost:8081/swagger-ui/index.html

## Docker Run

```bash
docker-compose -f Docker/docker-compose.yml up --build
```