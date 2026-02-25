module "vpc_main" {
  source = "../terraform-vpc-module"
  environment = var.environment
  project = var.project
}