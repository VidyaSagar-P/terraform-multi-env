variable "instace_names" {
    type = map
}

variable "domain_name" {
  default = "bavs.space"
}

variable "zone_id" {
  default = "Z09308032MS2P7RGMCTL9"
}


variable "common_tags" {
    default = {
        Project = "expense"
        Terraform = "true"
    }
}

variable "tags" {

}

variable "environment" {

}