variable "bucket_name" {
  description = "The name of the S3 bucket to create"
  type        = string
  default     = "masood-bucket"
}

variable "owner" {
  description = "The owner of the S3 bucket"
  type        = string
}