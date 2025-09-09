# Get namespace automatically
/*
data "oci_objectstorage_namespace" "ns" {
  compartment_id = var.compartment_id
}
*/

# Create the Object Storage Bucket
resource "oci_objectstorage_bucket" "this" {
  compartment_id      = var.compartment_id
  name                = var.bucket_name
  // namespace           = data.oci_objectstorage_namespace.ns.namespace
  namespace           = "gre9535ixa1f"
  storage_tier        = var.storage_tier
  access_type         = var.public_access_type
}
