resource "local_file" "pet" {
  filename = "/Users/ganeshsr/desktop/pets.txt"
  content = "we love pets"
  file_permission = "0700"
  }