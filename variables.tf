variable "credentials" {
  description = "Path to the GCP credentials JSON file"
  type        = string
  default     = "keys/my-creds.json"

}



variable "project" {
  description = "The GCP project ID/name"
  type        = string
  default     = "terraform-data-talks"
}


variable "gcp_storage_bucket_type" {
  description = "bucket Type"
  type        = string
  default     = "AbortIncompleteMultipartUpload"

}

variable "location" {
  description = "The GCP region to deploy resources"
  type        = string
  default     = "US"
}


variable "region" {
  description = "The GCP region"
  type        = string
  default     = "us-central1"
}

variable "bq_dataset_name" {
  description = "The name of the BigQuery dataset"
  type        = string
  default     = "demo_dataset_1234"

}

variable "gcs_bucket_name" {
  description = "The name of the GCS bucket"
  type        = string
  default     = "terra-demo-bucket-1234"
}

variable "gcs_storage_call" {
  description = "The type of storage call action"
  type        = string
  default     = "STANDARD"
}
