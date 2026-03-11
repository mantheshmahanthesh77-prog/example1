variable "resource_group_name" {
  default = "rg-terraform-vm"
}

variable "location" {
  default = "East US"
}

variable "vm_name" {
  default = "terraform-vm"
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  default = "Password@1234"
}