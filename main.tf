module "ecr" {
  source          = "./modules/ecr"
  repository_name = "fdtech-ecs-webapp"
}

module "ecs" {
  source          = "./modules/ecs"
  cluster_name    = var.cluster_name
  service_name    = var.service_name
  container_image = "${module.ecr.repository_url}:latest"
}
