resource "local_file" "resource1" {
  filename = "c:/labs/base/test.txt"
  content  = "tiger getting hunted.."
}
resource "local_file" "resource2" {
  filename = "c:/labs/base/test2.txt"
  content  = "tiger getting hunted..still....."
}
