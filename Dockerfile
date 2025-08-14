# Use the official n8n image as a starting point
FROM n8nio/n8n

# Switch to the root user to install software
USER root

# Update package lists and install ffmpeg
RUN apt-get update && apt-get install -y ffmpeg

# Switch back to the standard, non-root user
USER node
