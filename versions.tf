terraform {

  backend "s3" {
    bucket         = "my-s3-backend-bucket-adii"
    key            = "adiprod/terraform.tfstate"
    region         = "ap-south-1"
    encrypt        = true
    use_lockfile   = true
  }
}
