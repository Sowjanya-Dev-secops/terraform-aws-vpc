data "aws_availability_zones" "available" {
  state = "available"
}

# Use the aws_vpc data source to find the default VPC

data "aws_vpc" "default" {
  default = true
}

# Data source to find the default/main route table of the VPC.

data "aws_route_table" "main" {
  vpc_id = data.aws_vpc.default.id

  filter {
    name   = "association.main"
    values = ["true"]
  }
}
