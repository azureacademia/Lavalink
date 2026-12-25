FROM eclipse-temurin:21-jre-jammy

WORKDIR /app

COPY . .
RUN ./gradlew build

EXPOSE 2333
CMD ["java", "-jar", "LavalinkServer/build/libs/Lavalink.jar"]
