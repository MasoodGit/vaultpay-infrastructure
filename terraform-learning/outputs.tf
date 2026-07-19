output "bucket_arn" {
  description = "The ARN of the S3 bucket"
  value = aws_s3_bucket.bucket.arn
}

output "bucket_name" {
  description = "The name of the S3 bucket"
  value = aws_s3_bucket.bucket.bucket
}

output "bucket_region" {
  description = "The region of the S3 bucket"
  value = aws_s3_bucket.bucket.region
}

output "bucket_versioning_status" {
  description = "The versioning status of the S3 bucket"
  value = aws_s3_bucket_versioning.bucket.versioning_configuration[0].status
}

output "bucket_domain_name" {
  description = "The domain name of the S3 bucket"
  value = aws_s3_bucket.bucket.bucket_regional_domain_name
}