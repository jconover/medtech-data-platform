provider "aws" {
  region = var.aws_region
}

# Placeholder for VPC module
module "vpc" {
  source      = "../../modules/vpc"
  environment = var.environment
}

# Placeholder for EKS module
# module "eks" {
#   source = "../../modules/eks"
#   # ... variables ...
# }

# Placeholder for RDS module
# module "rds" {
#   source = "../../modules/rds"
#   # ... variables ...
# }
