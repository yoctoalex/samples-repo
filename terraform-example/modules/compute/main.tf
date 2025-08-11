# Compute module
resource "null_resource" "compute" {
  provisioner "local-exec" {
    command = "echo Creating compute"
  }
}
