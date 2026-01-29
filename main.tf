
//This is creating a file
resource "local_file" "f1" {
  filename = "textfile.txt"
  content  = random_password.password.result //this will generate the password and lenght

  file_permission = 0644 //this is the file permission for user,groups and others.connection
}

resource "random_password" "password" {
  length  = 10 //this is the lenght of the password
  special = true //boolean
  upper   = true
  lower   = true
  numeric = true
}
