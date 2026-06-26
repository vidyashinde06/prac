variable "region" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "vpc_name" {
  type = string
}

variable "public_subnets" {
  type = list(string)
}

variable "availability_zones" {
  type = list(string)
}

variable "igw_name" {
  type = string
}

variable "route_table_name" {
  type = string
}

variable "sg_name" {
  type = string
}

variable "allowed_ports" {
  type = list(number)
}

variable "ami_id" {
  description = "AMI for EC2"
  type        = string
}

variable "instance_type" {
  type = string
}

variable "instance_name" {
  type = string
}
