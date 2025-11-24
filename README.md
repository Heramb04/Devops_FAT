###Docker & DevOps Basics Assignment

This repository contains a simple Dockerfile demonstrating basic Linux operations and documentation regarding core DevOps concepts.

## 1. Five DevOps Concepts: Here are five fundamental concepts central to the DevOps philosophy:

CI/CD (Continuous Integration/Continuous Deployment):Concept: A method to frequently deliver apps to customers by introducing automation into the stages of app development. CI automates the testing and building of code every time a developer commits changes. CD automates the deployment of that code to production or staging environments.

Containerization:Concept: Packaging software code with just the operating system (OS) libraries and dependencies required to run the code into a single lightweight executable—a container.Ensures consistency across different environments (dev, test, prod) because the application runs in the exact same isolated environment everywhere.

Infrastructure as Code (IaC):Concept: Managing and provisioning computer data centers through machine-readable definition files, rather than physical hardware configuration or interactive configuration tools.Allows infrastructure to be versioned, tested, and repeatable, treating servers and networks just like software code.

Microservices Architecture:Concept: An architectural style that structures an application as a collection of services that are highly maintainable, testable, loosely coupled, and independently deployable.Enables teams to scale and update specific parts of an application without taking down the entire system.

Monitoring and Observability:Concept: Measuring the internal states of a system by examining its outputs (logs, metrics, traces).DevOps doesn't end at deployment. Teams must actively monitor applications to detect issues, understand performance, and ensure reliability for the end user.


## 2. Steps to Complete This Assignment:

Below is the workflow and the specific commands used to build the Dockerfile and push this project to GitHub.

Step 1: Initialized Git and Created Files. 
First, I initialized the repository and created the necessary files (Dockerfile and README.md).
Commands used:
git init

touch Dockerfile README.md
Step 2: Build the Docker ImageBuild the image from the Dockerfile to ensure the Linux operations run correctly.
Comamnds used:
docker build -t linux-ops .

# Tested the image
docker run -it my-linux-ops:latest

Step 3: Pushed to Docker Hub

# Tagged the image 
docker tag linux-ops heramb04/linux-ops:latest

# Pushed the image
docker push heramb04/linux-ops:latest

Step 3: Commit and Push to GitHub
Staged the files, commited them, and pushed them to the remote repository.

Comamnds used:
git add .

git commit -m "Adding Dockerfile" (same for README file)

git branch -M main

git remote add origin https://github.com/Heramb04/Devops_FAT.git

git push -u origin main

## 3. How This Helps Learn DevOps, Linux, Git, and Docker

This assignment serves as a practical intersection of the four technologies:
Linux: Writing the Dockerfile required thinking in Linux commands (apt-get, mkdir, echo). It reinforces how software installation and file management work at the OS level, which is the foundation of most server environments.

Docker: It helped me understand the concept of "environments." Instead of setting up a Linux VM, I defined the environment as code. It showed how layers are built and how an OS can be packaged lightly.

Git: Using Git I bridged the gap between local development and remote storage. It reinforced the cycle of modify -> stage -> commit -> push, which is the base of version control in DevOps.

DevOps Integration: Combining these tools illustrates the DevOps workflow: defining infrastructure (Docker), versioning that definition (Git), and documenting the process (Documentation). It is like a base level of a full CI/CD pipeline setup.
