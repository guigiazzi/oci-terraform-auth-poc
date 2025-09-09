# OCI Credentials
/*
variable "tenancy_ocid" {
  type        = string
  description = "The OCID of the tenancy"
}

variable "user_ocid" {
  type        = string
  description = "The OCID of the user"
}

variable "fingerprint" {
  type        = string
  description = "The fingerprint of the public key"
}

variable "private_key_path" {
  type        = string
  description = "Path to the private key used for authentication"
}
*/

variable "region" {
  type        = string
  description = "The region where resources will be created"
}

# Compartment Configuration
variable "compartment_id" {
  type        = string
  description = "The OCID of the compartment"
}

# Bucket Configuration
variable "bucket_name" {
  type        = string
  description = "The name of the bucket"
}

variable "storage_tier" {
  type        = string
  description = "The storage tier for the bucket (Standard or Archive)"
  default     = "Standard"
}

variable "public_access_type" {
  type        = string
  description = "The type of public access for the bucket (NoPublicAccess, ObjectRead, or ObjectReadWithoutList)"
  default     = "NoPublicAccess"
}
