variable "vpc_cidr"{
    type = string
    description = " please provide vpc cidr "
}
variable "vpc_tags" {
    type = map
    default = {}
  
}
variable "project_name" {
    type = string
  
}
variable "environment_name" {
    type = string
  
}
variable "ig_tags" {
    type = map
    default = {}
  
}

variable "public_subnet_cidrs" {
    type =list
  
}
variable "private_subnet_cidrs" {
    type =list
  
}
variable "database_subnet_cidrs" {
    type =list
  
}
variable "aws_subnet_tags"{
    type = map
    default = {}
}
variable "public_route_table_tags" {
    type = map
    default = {}
  
}
variable "private_route_table_tags" {
    type = map
    default = {}
  
}

variable "database_route_table_tags" {
    type = map
    default = {}
  
}
variable "eip_tags" {
    type = map
    default = {}
  
}

variable "nat_tags" {
    type = map
    default = {}
  
}
variable "is_peering_required" {
    default = true
  
}
variable "peering_tags" {
    type = map
    default = {}
  
}
