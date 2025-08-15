variable "security_group_ids" {
  default = ["sg-0a645ead38065f721"]
}

variable "tags" {
  default = {
    Name = "roboshop-cart"
    Terraform = "true"
    Environment = "dev"
  }
}

variable "instance_type" {
  default = "t3.small"
}
