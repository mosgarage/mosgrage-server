# Build the Docker image
docker build -t node-server .

# Run the container
docker run -p 3000:3000 node-server
