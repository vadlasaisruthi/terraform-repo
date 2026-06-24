provider "aws" {
    region = "us-east-1"
  
}

module "ec2_instance" {
  source = "./ec2_instance "
  ami = "ami-7654321234567876543"
  instance_type = "t2.micro"


}
