variable "vm_admin_username" {
  type        = string
  default     = "azureadmin"
}

variable "vm_admin_password" {
  type        = string
  sensitive   = true
}
