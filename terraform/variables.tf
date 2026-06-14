variable "project_id" {
  description = "GCP Project ID"
  type        = string
}

variable "region" {
  default = "us-central1"
}

variable "cluster_name" {
  default = "myapp-cluster"
}