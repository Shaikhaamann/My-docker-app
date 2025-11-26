# Base image
FROM ubuntu:22.04

# Install basic tools
RUN apt-get update && apt-get install -y --no-install-recommends \
    coreutils \
    procps \
    tree \
    && rm -rf /var/lib/apt/lists/*

# Working directory inside container
WORKDIR /app

# Copy our Linux commands script
COPY commands.sh /app/commands.sh

# Ensure script is executable
RUN chmod +x /app/commands.sh

# Default command when container runs
CMD ["bash", "/app/commands.sh"]
