# 🚀 AWS ECS Web Application Deployment using Terraform & Docker

## 📌 Project Overview

This project demonstrates how to deploy a **production-grade containerized web application** on **AWS ECS (Fargate)** using **Terraform Infrastructure as Code** and **Docker**.

The solution follows modern **DevOps and cloud-native best practices**, including:

- Infrastructure provisioning with Terraform modules  
- Containerization using Docker  
- Container image storage in Amazon ECR  
- Application hosting on AWS ECS (Fargate)  
- Public access via an Application Load Balancer (ALB)  

This architecture mirrors how **real-world engineering teams deploy microservices in the cloud**.

---

## 🏗️ Architecture

User
↓
AWS Application Load Balancer (ALB)
↓
Amazon ECS Service (Fargate)
↓
Docker Container
↓
Amazon ECR (Container Registry)


---

## 🛠️ Technologies Used

- **Terraform** – Infrastructure as Code  
- **Docker** – Application containerization  
- **AWS ECS (Fargate)** – Container orchestration  
- **Amazon ECR** – Container image registry  
- **AWS Application Load Balancer** – Public traffic routing  
- **Python (Flask)** – Sample web application  

---

## 📂 Project Structure



terraform-ecs-webapp/
├── app/
│ ├── app.py
│ ├── requirements.txt
│ └── Dockerfile
│
├── modules/
│ ├── ecr/
│ │ ├── main.tf
│ │ ├── variables.tf
│ │ └── outputs.tf
│ └── ecs/
│ ├── main.tf
│ ├── variables.tf
│ └── outputs.tf
│
├── main.tf
├── variables.tf
├── provider.tf
├── terraform.tfvars
├── outputs.tf
└── img/


---

## 🚀 Deployment Workflow

### 1️⃣ Application Containerization

The Flask web application was containerized using Docker and verified locally before cloud deployment.

- Docker image build  
- Local container test  



---

### 2️⃣ Infrastructure Provisioning with Terraform

Terraform was used to create all required AWS infrastructure:

- Amazon ECR repository  
- ECS cluster and service  
- Task definition  
- Application Load Balancer  
- IAM roles and networking  



---

### 3️⃣ Pushing Docker Image to Amazon ECR

The container image was securely pushed to Amazon ECR.



---

### 4️⃣ Deploying the Application to ECS

Terraform was re-applied so the ECS service pulled the Docker image from ECR and deployed it on Fargate.



---

### 5️⃣ Live Application Access

The application was accessed publicly via the Application Load Balancer.


---

## 🧪 Bonus: Cloud Verification

To demonstrate real cloud execution, additional AWS console evidence was captured:

- ECS cluster and running tasks  
- ALB target group health  
- ECR image repository  


---

## 🧹 Infrastructure Cleanup

All AWS resources were removed using Terraform to prevent unnecessary costs and demonstrate responsible cloud management.



---

## 🏆 Key DevOps Skills Demonstrated

- Infrastructure as Code (Terraform)  
- Containerization with Docker  
- Cloud container orchestration (ECS Fargate)  
- Secure container registry management (ECR)  
- Load-balanced web hosting  
- Production-grade AWS architecture  
- Cost-aware cloud operations  

---

## ✅ Conclusion

This project showcases a **complete end-to-end DevOps workflow**, from application containerization to cloud deployment using AWS and Terraform.

It reflects how modern organizations deploy **scalable, resilient, and secure containerized applications** in production environments.

## Below are screenshots of workflow:

![project-structure](./img/01-project-structure.png)
![terraform-init-success](./img/02-terraform-init-success.png)
![terraform-validate](./img/03_terraform_validate.png)
![terraform-plan-success](./img/04_terraform_plan_success.png)
![terraform-apply-success](./img/05_terraform_apply_success.png)
![ECR-repo-url](./img/06_ecr_repo_url.png)
![docker-build](./img/07-docker-build.png)
![docker-run-local-host](./img/08-docker-run-local.png)
![docker-login](./img/09_docker_login.png)
![docker-push](./img/10_docker_push.png)
![ECS-service](./img/11_ecs_service.png)
![live-webapp](./img/12_live_webapp.png)
![aws-console-ecs-cluster](./img/13_ecs_cluster.png)
![aws-console-ecs-task](./img/14_ecs_tasks.png)
![aws-console-alb-target-grp-health](./img/15_alb-target-group-healthy.png)
![aws-console-ecr-images](./img/16_ecr_images.png)
![terrform-destroy](./img/17_terraform_destroy.png)