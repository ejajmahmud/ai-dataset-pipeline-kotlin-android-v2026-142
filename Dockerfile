# Enterprise Docker Container for ai-dataset-pipeline-kotlin-android-v2026-142
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for ai-dataset-pipeline-kotlin-android-v2026-142 (Kotlin / Android Compose)"]
