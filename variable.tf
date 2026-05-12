variable "bucket_name" {
  description = "The name of the S3 bucket"
  default = "my-tform-backend-buck26"
}

variable "ami_id" {
  description = "The AMI ID for the EC2 instance"
  default = "ami-091138d0f0d41ff90"
}

variable "instance_type" {
  description = "The instance type for the EC2 instance"
  default = "t3.micro"  
}


