variable "repository_names" {
  type = list(string)
}

variable "max_image_count" {
  type    = number
  default = 15
}

variable "force_delete" {
  type    = bool
  default = false
}

variable "tags" {
  type    = map(string)
  default = {}
}
