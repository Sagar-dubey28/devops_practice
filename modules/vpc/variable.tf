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
 