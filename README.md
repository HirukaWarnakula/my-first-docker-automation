# My First Docker Automation 

This is my first hands-on Devops project.I created a containerized Linux environment that automates basic system diagnostics using bash scripting and Docker.

## Project Overview 
The goal of this project was to learn the core concepts of **Dockerization** and **Infrastructure as Code (IaC)**.

- **Base Image:** Ubuntu (latest)

- **Scripting:** Bash
- **Tools Installed:** curl,procps
- **Registry:** [Docker Hub](https://hub.docker.com/r/hirukawarnakula/my-first-automation)

## 🛠️ How it Works 
The Dockerfile automates the following steps: 
1. Pulls the latest Ubuntu image. 

2. Updates packages and installs necessary network tools. 

3. Copies a custom Bash script into the container.

 4. Grants execution permissions and runs the script automatically upon startup.

## How to Run
you can pull and run this image directly from Docker Hub:

```bash
docker run hirukawarnakula/my-firt-automation:v1

```


## 📸 Output Screenshot
![Docker Output](./output-screenshot.jpeg)

Created by Hiruka Warnakula - Final Year IT Undergraduate.



