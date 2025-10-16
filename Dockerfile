# Use an official Python image
FROM python:3.9

# Set working directory
WORKDIR /app

# Copy app files
COPY app/ /app/

# Install dependencies
RUN pip install -r requirements.txt

# Expose the app port
EXPOSE 8080

# Run the application
CMD ["python", "app.py"]

