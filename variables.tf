variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = "eu-north-1"
}

variable "project_name" {
  description = "Resurslar ucun ad prefiksi"
  type        = string
  default     = "nemet-lab5"
}

variable "vpc_cidr" {
  description = "VPC CIDR bloku"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet CIDR bloku"
  type        = string
  default     = "10.0.1.0/24"
}
