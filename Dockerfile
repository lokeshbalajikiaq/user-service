FROM eclipse-temurin:25-jdk

COPY target/user-service-0.0.1-SNAPSHOT.jar user-service.jar

ENTRYPOINT [ "java", "-jar", "user-service.jar" ]