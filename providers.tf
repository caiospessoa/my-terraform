terraform {
    required_providers {
        fortios = {
            source  = "fortinetdev/fortios"
            version = "~> 1,11"
        }
    required_version = ">= 1.4.0"
    }
}

provider fortios{
    hostname = "192.168.252.15" ## pulled in from terraform.tfvars
    token    = "TOKEN_HERE"     ## ditto
    insecure = true
}