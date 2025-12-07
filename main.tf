/*resource "aws_instance" "nam" {
 ami = var.ami
 instance_type =  var.instance
 availability_zone = "us-east-1a"
 tags = var.tags
}*/

resource "aws_s3_bucket" "terraformstate" {

    bucket = "nikhilfirstbucket123"
  
}

