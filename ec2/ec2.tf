module "ec2-server" {
    source = "../"
    ami = "ami-0341d95f75f311023"
region = "us-east-2"
profile_name = "default"
instance_type = "t3.micro"
}