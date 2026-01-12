variable "region" {
  default = "us-east-1"
}

variable "ecr_repo_name" {
  default = "ecs-webapp-repo"
}

variable "cluster_name" {
  default = "ecs-webapp-cluster"
}

variable "service_name" {
  default = "ecs-webapp-service"
}
