variable "project_name" {
  description = "Name used to tag resources"
  type        = string
  default     = "platform"
}

variable "vpc_cidr" {
  description = "IP range for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}