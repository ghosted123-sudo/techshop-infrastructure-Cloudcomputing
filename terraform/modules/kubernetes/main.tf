resource "null_resource" "kubernetes_cluster" {
  provisioner "local-exec" {
    command = "echo Kubernetes cluster ready"
  }
}
