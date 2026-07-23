FROM amazoncorretto:21-alpine
EXPOSE 8080
ADD target/springboot-docker-compose-k8s.jar springboot-docker-compose-k8s.jar
ENTRYPOINT ["java", "-jar", "/springboot-docker-compose-k8s.jar"]