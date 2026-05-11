FROM openjdk:27-ea-trixie

WORKDIR /app

ARG JAR_FILE=target/*.jar

COPY ${JAR_FILE} /app/api/users.jar

ENTRYPOINT ["java","-jar","/app/api/users.jar"]