variable "aws_region" {
  description = "The AWS region to deploy resources in"
  type        = string

}

variable "vpc_cidr" {
  description = "The CIDR block for the VPC."
  type        = string
}

variable "project_name" {
  description = "The name of the project."
  type        = string
}

variable "public_subnet_cidrs"{
    type = list(string)    
}
variable "private_subnet_cidrs"{
    type = list(string)    
}
variable "availability_zones"{
    type = list(string)    
} 