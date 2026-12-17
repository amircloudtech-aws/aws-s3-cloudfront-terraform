variable "region" {
  description = "AWS region for the bucket"
  type        = string
  default     = "eu-central-1"
}

variable "project" {
  description = "Name prefix for all resources"
  type        = string
  default     = "saa-lab2"
}
