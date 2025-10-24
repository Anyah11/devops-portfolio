variable "aws_region" {
  type        = string
  default     = "us-east-1"
  description = "AWS region"
}

variable "project_name" {
  type        = string
  default     = "devops-portfolio"
  description = "Project name"
}

variable "environment" {
  type        = string
  default     = "production"
  description = "Environment name"
}

variable "container_port" {
  type        = number
  default     = 5000
  description = "Port on which the container listens"
}

variable "app_count" {
  type        = number
  default     = 2
  description = "Number of container to run"
}

