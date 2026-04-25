FROM eclipse-temurin:17-jdk
LABEL authors="saul-pc"
WORKDIR /app
COPY target/*.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]