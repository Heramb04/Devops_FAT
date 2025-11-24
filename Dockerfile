# Using ubuntu as my base image
FROM ubuntu:latest

# Setting the metadata 
LABEL maintainer="herambj9823@gmail.com"

# Updating the  the package list (Basic Linux Op: Updating repos)
RUN apt-get update

# Installing basic tools (Basic Linux Op: Installing software)
RUN apt-get install -y curl vim git

# Creating a directory for our work (Basic Linux Op: File manipulation)
RUN mkdir -p /app/data

# Setting the working directory (Basic Linux Op: Navigation)
WORKDIR /app

# A sample text file (Basic Linux Op: I/O redirection)
RUN echo "This container is set up for basic Linux ops." > info.txt

# List the contents of the directory to show it was created (Basic Linux Op: Listing files)
RUN ls -la

# Shows the contents of a simple file 
CMD ["bash"]
