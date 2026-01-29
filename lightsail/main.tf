
resource "aws_lightsail_instance" "nile" {
  name              = "terraform-server"
  availability_zone = "us-east-1a"
  blueprint_id      = "amazon_linux_2"
  bundle_id         = "nano_3_0"
  key_pair_name     = "LadyJkeypair"
  tags = {
    env  = "dev"
    team = "devops"

  }
}


