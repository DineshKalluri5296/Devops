
variable "aws_region" {
  type    = string
  default = "ap-southeast-2"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "ecr_repository_name" {
  type    = string
  default = "lung-cancer"
}

variable "cluster_name" {
  type    = string
  default = "lung-cancer"
}

variable "kubernetes_version" {
  type    = string
  default = "1.36"
}

variable "eks_subnet_ids" {
  description = "At least two subnet IDs in different AZs"
  type        = list(string)
}

variable "node_instance_types" {
  type    = list(string)
  default = ["t3.medium"]
}

variable "desired_size" {
  type    = number
  default = 2
}

variable "min_size" {
  type    = number
  default = 1
}

variable "max_size" {
  type    = number
  default = 3
}
