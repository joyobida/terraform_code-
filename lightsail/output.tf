output "my-public-ip" {
  value = aws_lightsail_instance.nile.public_ip_address
}

output "keyname" {
    value = aws_lightsail_instance.nile.key_pair_name
}
  
  output "my-username" {
    value = aws_lightsail_instance.nile.username
  }
output "my-private-ip" {
    value = aws_lightsail_instance.nile.private_ip_address
  }

