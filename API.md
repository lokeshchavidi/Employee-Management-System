# Employee Management API

## Base URL

http://localhost:8082

## Employee APIs

### Get All Employees

GET /employees

### Get Employee By ID

GET /employees/{id}

### Add Employee

POST /employees

```json
{
  "name": "Lokesh",
  "email": "lokesh@gmail.com",
  "salary": 50000
}
```

### Update Employee

PUT /employees/{id}

### Delete Employee

DELETE /employees/{id}