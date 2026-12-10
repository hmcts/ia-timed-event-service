variable "product" {}

variable "raw_product" {
  default = "ia"
}

variable "component" {}

variable "location" {
  default = "UK South"
}

variable "env" {}

variable "subscription" {}

variable "deployment_namespace" {
  default = ""
}

variable "common_tags" {
  type = map(string)
}

variable "postgresql_database_name" {
  default = "ia_timed_event_service"
}

variable "postgresql_user" {
  default = "ia_tes"
}

variable "aks_subscription_id" {
}

variable "jenkins_AAD_objectId" {
}

variable "database_backup_retention_days" {
  default = "7"
}

variable "service_criticality" {
  description = "Production service criticality rating from 1 to 5."
  type        = number
  default     = 1
}
