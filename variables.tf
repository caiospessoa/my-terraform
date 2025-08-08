variable "fgt_hostname" {
    description = "192.168.252.15
    type        = string
}

variable "fgt_api_token" {
    description = $fgt_api_token
    type        = string
    sensitive   = true
}