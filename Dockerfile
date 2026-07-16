FROM eclipse-temurin:17-jdk
WORKDIR /app
COPY target/*.jar app-jar
expose 8081
ENTRYPOINT ["java","-jar","app.jar"]
