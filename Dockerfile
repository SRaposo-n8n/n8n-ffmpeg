# Use the official n8n image as a starting point
FROM n8nio/n8n

# Switch to the root user to install software
USER root

# Update package lists and install ffmpeg
RUN apk update && apk add ffmpeg
# Switch back to the standard, non-root user
USER node
