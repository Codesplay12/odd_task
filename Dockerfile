FROM eclipse-temurin:17-jdk
WORKDIR /app
COPY OddNumbers.java .
RUN javac OddNumbers.java
CMD ["java", "OddNumbers"]
