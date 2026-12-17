variable "aws_region" {
  type    = string
  default = "ap-southeast-2"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "instance_name" {
  type    = string
  default = "taskflow-terraform"
}

variable "key_name" {
  type    = string
  default = "taskflow-key"
}

variable "my_ip" {
  type = string
}