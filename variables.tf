variable "group_id" {
    type = string
    description = "group identifier"  
}

variable "location" {
    type = string
    description = "Azure region"
    default = "switzerlandnorth"
  
}

variable "admin_username" {
    type = string
    description = "Admin users on VMs"
    default = "azureuser"
  
}

variable "ssh_public_key" {
    type = string
    description = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIC0gAac53aurDhAqx/wkLp0PIYA6CXvoGqO1K/UQYqjf clm-lab"
  
}