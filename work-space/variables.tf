variable "instance_type" {
    default = {
        prod = "t3.small"
        dev = "t3.micro"
    }
}