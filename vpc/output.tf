
output "myvpc-id" {
    value = aws_vpc.main
}

output "IGW" {
  value = aws_internet_gateway.gw.id
}