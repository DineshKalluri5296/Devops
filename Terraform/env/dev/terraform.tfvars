aws_region          = "ap-southeast-2"
environment         = "dev"
ecr_repository_name = "devops-eks"
cluster_name        = "devops-eks"
project_name        = "Just Ship It"
kubernetes_version  = "1.36"
vpc_cidr            = "10.0.0.0/16"
# Replace these example values with your actual VPC subnet IDs
eks_subnet_ids      = var.eks_subnet_ids
node_instance_types = "t3.medium"
desired_size        = 2
min_size            = 1
max_size            = 3
availability_zones  = ["ap-southeast-2a", "ap-southeast-2b"]
