void main() {
 
  final List<int> scores = [80,75,46,34];
  
  if (scores.isEmpty) {
    print("No scores available. Cannot calculate grade.");
    return;
  }
  
  print("Scores: $scores");
  
  int total = 0;

  for (int score in scores) {
    total += score;
  }

  final double average = total / scores.length;
  
  print("Average: ${average.toStringAsFixed(2)}");
  
  String grade;

  if (average >= 90) {
    grade = 'A';
  } else if (average >= 75) {
    grade = 'B';
  } else {
    grade = 'C';
  }
  
  
  switch (grade) {
    case 'A':
      print("Grade: A - Excellent ");
      break;
    case 'B':
      print("Grade: B - Good ");
      break;
    case 'C':
      print("Grade: C - Average ");
      break;
    case 'D':
      print("Grade: D - Needs Improvement ");
      break;
    default:
      print("Invalid grade");
  }

}