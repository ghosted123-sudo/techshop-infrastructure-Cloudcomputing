terraform {
  required_version = ">= 1.5"
}

provider "null" {}

variable "environment" {
  description = "Environment name"
  type        = string
}

module "network" {
  source = "../../modules/network"
}

module "kubernetes" {
  source = "../../modules/kubernetes"
}
