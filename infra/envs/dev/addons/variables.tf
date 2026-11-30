variable "region" {
  type        = string
  default     = "us-east-1"
}

variable "cluster_name" {
  description = "Name of the EKS cluster to install add-ons into"
  type        = string
  default     = "eks-dev"
}
