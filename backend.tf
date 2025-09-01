terraform {
  backend "s3" {
    bucket         = "ngnix-server-bucker-30-07-2006"   # ✅ your actual bucket name
    key            = "envs/dev/terraform.tfstate"       # can be any path inside bucket
    region         = "ap-south-1"                       # ✅ your region
    encrypt        = true
  }
}
