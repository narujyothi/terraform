

provider "aws" {
  region = var.aws_region
}

resource "aws_instance" "example" {

  ami           =  var.ami #"ami-00411dded7037d536"
  instance_type =  var.instance_type  #"t3.micro"
  tags = {
   name = "test-tf-dev"

  }

}
