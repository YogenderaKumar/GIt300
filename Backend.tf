terraform {
  backend "azurerm" {
    resource_group_name  = "terraformstaefile"      # RG of the storage account
    storage_account_name = "terraformstatefile312"  # storage account name
    container_name       = "statefile"              # blob container
    key                  = "prod.terraform.tfstate" # state file name (blob)
  }
}
      