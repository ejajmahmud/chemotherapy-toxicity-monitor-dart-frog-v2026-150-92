# Production Container Definition for chemotherapy-toxicity-monitor-dart-frog-v2026-150-92
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "chemotherapy-toxicity-monitor-dart-frog-v2026-150-92 containerized software operational."]
