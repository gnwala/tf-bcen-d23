terraform {
  backend "s3" {
    bucket = "tf-bced-d23"
    key    = "state/terraform.tfstate"
    use_lockfile = true
    region = "us-east-1"
  }
}