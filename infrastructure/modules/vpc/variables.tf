# /infrastructure/modules/vpc/variables.tf

variable "vpc_cidr_block" {
  description = "The CIDR block for the VPC."
  type        = string
  default     = "10.0.0.0/16"
}

variable "environment" {
  description = "The deployment environment name (e.g., dev, prod)."
  type        = string
}
