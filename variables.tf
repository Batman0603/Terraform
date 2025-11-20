variable "aws_profile" {
  description = "AWS profile name"
  type        = string
  default     = null # Set to null to use default credentials if no profile is specified
}

variable "aws_region" {
  description = "AWS region"
  type        = string
}

variable "bucket_name" {
  default = "smart-learning-frontend-bucket"
  type    = string
}

variable "created_by" {
  default = "Karthi" # <-- You can update this
  type    = string
}

variable "object_ownership" {
  default = "BucketOwnerEnforced"
  type    = string
}
