resources "fortios_system_interface" "port1" {
 vdom         = "root"
 name         = "port1"
 type         = "physical"
 mode         = "static"
 ip           = "192.168.150.1 255.255.255.0"
 allowaccess  = "https"
}