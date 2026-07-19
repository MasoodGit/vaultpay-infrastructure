terraform {
    
  backend "s3" {
    bucket = "864241680963-terraform-state"
    key    = "vaultpay-infrastructure/terraform.tfstate"
    region = "us-east-1"
    encrypt = true 
    use_lockfile = true
  }
}