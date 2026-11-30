variable "cidr_block" {
    default = "10.0.0.0/16"
  
}

variable "project" {
    type = string
    description = "project_name"
  
}

variable "environment" {
    type = string
    description = "environment_name"
  
}

variable "public_subnet_cidr_block" {
     type = list(string)
     description = "public subnets cidr"
  
}

variable "private_subnet_cidr_block" {
     type = list(string)
     description = "private_cidr"
  
}

variable "database_subnet_cidr_block" {
     type = list(string)
     description = "database_cidr"
  
}

variable "vpc_tags" {
    type = map(string)
    default = {}
    description = "vpc-tags"
}

variable "igw_tags" {
    type = map(string)
    default = {}
  
}

variable "public_subnet_tags" {
    type = map(string)
    default = {}
    description = "public_subnet_tags"


}


variable "private_subnet_tags" {
    type = map(string)
    default = {}
  
}

variable "database_subnet_tags" {
  type = map(string)
   default = {}
  description = "database_tags"
}

variable "eip_tags" {
    type = map(string)
     default = {}
     description = "eip_tags"

  
}

variable "nat_gateway_tags" {
     type = map(string)
     default = {}
     description = "nat_gateway_tags"
  
}



variable "public_route_table_tags" {
    type = map(string)
     default = {}
     description = "public_route_table_tags"
  
  
}

variable "private_route_table_tags" {
    type = map(string)
     default = {}
     description = "private_route_table_tags"
  
  
}

variable "database_route_table_tags" {
    type = map(string)
     default = {}
     description = "database_route_table_tags"
  
  
}
 variable "is_peering_required" {
     default = false
   
 }
 variable "vpc_peering_tags" {
    type = map(string)
    default ={}
   
 }
