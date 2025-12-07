variable "ami" {
  type    = string
  default = ""
}
variable "instance" {
  type    = string
  default = ""
}
variable "tags" {
  type = map(string)
  default = {}
}

