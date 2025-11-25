FROM eclipse-temurin:25
LABEL maintainer="joaobraz@email.com"
WORKDIR /docker-app
COPY target/DockerLearn-0.0.1-SNAPSHOT.jar /docker-app/dockerapp.jar
ENTRYPOINT ["java", "-jar", "dockerapp.jar"]