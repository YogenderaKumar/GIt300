terraform {
  backend "azurerm" {
    resource_group_name  = "Yogi_test"          # RG of the storage account
    storage_account_name = "terraformstate321"      # storage account name
    container_name       = "statefile"             # blob container
    key                  = "prod.terraform.tfstate"  # state file name (blob)
      }
    }
      