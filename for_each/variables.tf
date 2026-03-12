 variable "instances" {
    type = map
    default = {
        mongodb = "t3.micro"
        mysql = "t3.small"
        user = "t3.micro"
        shipping = "t3.small"
    }
} 

#This should be converted into set
# variable "instances" {
#      type = list
#     default = ["mongodb", "redis"]
#  }

#  variable "zone_id" {
#     default = "Z0493894GT35YUX5U0H3"
#  }

#  variable "domain_name" {
#      default = "dheerajn.online"
#  }