# Travel Agency Website

A backend web application for a travel agency (Ταξιδιωτικό Πρακτορείο) where clients can browse trips around the world, book them, and cancel them.

## Project Idea and Inspiration

The goal of this project was to build a simple API while learning user authentication through Spring Boot's JDBC session management and user details, and how to integrate OAuth2 Protocolls within my app with the use of Google Log in library provided by Spring Boot. As someone who loves travelling and geography, I chose to build a travel app instead of a geography quiz app. Inspired by popular travel websites and apps, I wanted to see what I could create while trying out new technologies and getting a better grasp of the Spring Boot framework and PostgreSQL database management. The core idea behind the API design was that a user should get the countries based on a continent they choose, then after seeing where the travel agency has travel plans to, choose a trip based on that country.

## Tech Stack

| Layer | Technology |
|-------|------------|
| Language | Java JDK 25 |
| Framework | Spring Boot 4.1.2 |
| Database | PostgreSQL 17.10 |
| Security | Spring Security (JDBC session management, OAuth2, OTP/2FA) |
| API Docs | Swagger UI (Springdoc) |
| Build Tool | Maven (Maven Wrapper included) |

## Prerequisites

To run the project locally, you will need:

- Java JDK 25
- Spring Boot 4.1.2
- PostgreSQL 17.10

## Running the Backend

> **Note:** This is a monorepo — the Maven `pom.xml` lives inside `/server`, not at the repository root. If you open the root directory, it will not be detected as a Spring Boot project and the run button will not appear.

### Opening the Backend in IntelliJ

1. `File` → `Open...` → select `server/pom.xml` → **"Open as Project"**
2. `File` → `Project Structure` → `Project` → set **SDK** to JDK 25 (download via `SDKs` → `+` → `Download JDK` → `25` if needed) and **Language level** to 25.

---

### Running via Terminal

```shell
cd server
mvnw.cmd spring-boot:run
```

# API Endpoints

| Method | URL | Description |Request Parameters|Payload|
|--------|-----|-------------|------------------|-------|
|POST    |/api/v1/register  |Register a new user into the database| - |{"username":,"password":}
|POST    |/api/v1/login  |Login into account and start session| - |{"username":,"password":}
|POST    |/api/v1/logout  |Stop session and destroy session data| - |{""}
|POST    |/api/v1/booking  |Create a new booking| - |{"user_id":, trip_id":}
|DELETE    |/api/v1/booking/my-bookings/{id}  |Delete a users booking| - |{""}
|GET    |/api/v1/booking/my-bookings  |Get a users bookings| - |{""}
|GET    |/api/v1/continents  |Get all continents from the database| - |{""}
|GET    |/api/v1/continents/{id}  |Get continent based on the id| - |{""}
|GET    |/api/v1/countries  |Get all countries by continent |(required)continentName|{""}
|GET    |/api/v1/countries/{id}  |Get country with id | - |{""}
|GET    |/api/v1/trips |Get all trips by country| countryName, costMin, costMax, category, durationMin, durationMax, pageNo, pageSize|{""}
|GET    |/api/v1/trips/{id}  |Get trip with id| - |{""}
|POST    |/api/v1/favorites  |Add a trip to favorites| - |{"user_id":, trip_id":}
|DELETE    |/api/v1/favorites/my-favorites/{id}  |Remove a trip from favorites| - |{""}
|GET    |/api/v1/favorites/my-favorites  |Get all the users favored trips| - |{""}
|POST    |/api/v1/otp  |Backend Sends an otp code via email to the user| - |{"email"}
|POST   |/api/v1/otp/valid  |Backend get the otp input from the user and validates it| - |{"otp, email"}
|GET    |/api/v1/google/login |Google OAuth2 login credential redirect endpoint in the backend (Test via web browser)| - | {"OAuth2 user"}


## Authentication

The API supports **three authentication flows**, all handled by Spring Security:
### Session-Based Login

Users register via `POST /api/v1/register` and log in via `POST /api/v1/login`. A successful login starts an HTTP session managed by Spring Security's JDBC session management, and `POST /api/v1/logout` destroys the session and its data.

### OTP / Two-Factor Authentication

An optional **OTP (One-Time Password)** flow provides extra 2FA:

1. `POST /api/v1/otp` — the backend sends an OTP code to the user's email.
2. `POST /api/v1/otp/valid` — the backend validates the OTP submitted by the user.

### Google OAuth2 Login

Users can also sign in with their **Google account** via OAuth2. The `GET /api/v1/google/login` endpoint handles the OAuth2 credential redirect in the backend. This flow is best tested directly in a web browser, as it involves the standard OAuth2 redirect dance with Google.

### Interactive API Documentation
Fully integrated **Swagger UI** provides a live, interactive reference for every endpoint — including request payloads, response schemas, status codes, and authentication requirements. Developers can explore and test the API directly from the browser, making integration faster and more transparent.
 **Access:** `/swagger-ui.html` (or `/swagger-ui/index.html` depending on your Springdoc setup)

## Security

### Robust Security with Spring Security

Built on **Spring Security**, the API enforces authentication and authorization at every layer. It supports:

- Secure credential handling
- Role-based access control
- Protection against common vulnerabilities such as CSRF and session fixation

This ensures only authorized users can access protected resources, and an **OTP (One-Time Password)** endpoint is available for extra **2FA (Two-Factor Authentication)** if needed.

### Rate Limiting / Anti-Spam Mechanism

A configurable **rate limiter** protects the API from abuse and traffic spikes by controlling how many requests a client can make within a given time window. This safeguards service availability, prevents denial-of-service attempts, and ensures fair resource usage across all consumers.

A unauthorized user is not allowed to access the application endpoints specified in the spring security filter chain config, the return of unathorized is handled by a global exception handler class
Example of such a response is the following
```
{
    "timestamp": "2026-12-17T16:13:08.318Z",
    "status": 401,
    "error": "Unauthorized",
    "path": "/api/v1/continents"
}
```
---

# ERD
![alt text](https://github.com/sotosAdis92/TravelAgencyWebsite/blob/main/screenshots/ERDTourismWebAPI.JPG?raw=true)

# License

This project is licensed under the MIT License. See the [LICENSE](LICENSE)
