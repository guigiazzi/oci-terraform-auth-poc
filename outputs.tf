output "bucket_name" {
  description = "The name of the created bucket"
  value       = oci_objectstorage_bucket.this.name
}

output "bucket_namespace" {
  description = "The namespace associated with the created bucket"
  value       = oci_objectstorage_bucket.this.namespace
}

output "compartment_id" {
  description = "The OCID of the compartment used for the bucket"
  value       = var.compartment_id
}
