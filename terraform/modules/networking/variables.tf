variable "vpc_cidr" {
    description = "the address space of the entire VPC"
    type = string
}

variable "public_subnet_cidrs" {
    description = "List of CIDR blocks for public subnets"
    type = list(string)
}

variable "private_subnet_cidrs" {
    description = "List of CIDR blocks for private subnets"
    type = list(string)
}

variable "availability_zones" {
    description = "List of AZ names like us-east-1a, us-east-1b"
    type = list(string)
}

variable "cluster_name" {
    description = "Name of the EKS cluster"
    type = string
}


