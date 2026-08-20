#variable "image_url" {
#    default = 
#}

locals {
  common_tags = {
    Environment = "dev"
    Project     = "Full-stack-web-app"
  }
}
