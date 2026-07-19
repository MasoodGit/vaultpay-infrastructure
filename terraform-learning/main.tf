provider "aws" {
  region = "us-east-1"
}

resource "random_id" "bucket_id" {
  byte_length = 4
}

module "bucket" {
  source      = "./modules/s3-bucket"

  bucket_name = "vaultpay-${var.owner}-${random_id.bucket_id.hex}"
  environment = "dev"
}