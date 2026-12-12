terraform {
  backend "s3" {
    bucket  = "gitops-project12"
    key     = "vprofile-eks/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
  }
}
