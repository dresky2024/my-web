resource "local_file" "hello_devops" {
  content  = "Terraform created this file! It works!"
  filename = "${path.module}/hello_devops.txt"
}
