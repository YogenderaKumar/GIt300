terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }

}

provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "main" {
  name     = "Yogi_Terform"
  location = "West US 3"
}

removed {
  from = azurerm_linux_web_app.main

  lifecycle {
    destroy = true
  }
}

removed {
  from = azurerm_service_plan.webapp

  lifecycle {
    destroy = true
  }
}
