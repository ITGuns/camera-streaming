FROM alexxit/go2rtc:latest

# Copy configuration
COPY go2rtc.yaml /config/go2rtc.yaml

# Expose ports
EXPOSE 1984 8554 8555

# Set PORT environment variable for Railway
ENV PORT=1984

# Run go2rtc
CMD ["go2rtc", "-config", "/config/go2rtc.yaml"]
