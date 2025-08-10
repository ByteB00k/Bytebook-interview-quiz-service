FROM eclipse-temurin:21-jre-alpine-3.22
LABEL authors="ByteB00k LTD <https://github.com/ByteB00k>"
COPY build/libs/app.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
