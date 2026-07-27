void main() {
  List<String> names = [
    "John Smith",
    "Maria Garcia",
    "David Johnson",
    "Anna Williams",
    "Michael Brown"
  ];

  for (String name in names) {
    List<String> parts = name.split(" ");
    print(parts[parts.length - 1]);
  }
}