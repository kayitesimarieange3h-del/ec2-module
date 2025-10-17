variable "ami" {
    description = "amazon machine image"
    type = string
    default = "ami-0018b373aba829819"
  
}
variable "instance_type" {
    default = "t2.small"
  
}
variable "region" {
    default = "us-east-1"
  
}