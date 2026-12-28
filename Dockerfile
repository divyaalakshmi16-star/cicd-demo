FROM eclipse-temurin:25-jre
WORKDIR /app
COPY target/cicd-demo-1.0.jar app.jar
ENTRYPOINT ["java", "-jar", "app.jar"]
