void main() {
  List<String> books = [
    "Flutter Basics",
    "Dart Programming",
    "History of India",
    "Advanced Flutter"
  ];

  // Display all books
  print("All Books:");
  print(books);

  // Search books
  print("\nFlutter Books:");
  print(searchBooks(books, category: "Flutter"));
}

// Function with optional named parameter
List<String> searchBooks(List<String> titles, {String? category}) {
  return titles.where((book) {
    return book.contains(category ?? "");
  }).toList();
}