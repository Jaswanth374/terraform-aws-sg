variable "environment" {
    type = string 
}

variable "project" {
    type = string
}

variable "sg_name"{
    type = string
}

variable "sg_tags" {

    type = map
    default = {}
}

variable "vpc_id" {
    type = string
}