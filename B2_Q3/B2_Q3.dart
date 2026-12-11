double average(List<int> marks) {
  var sum = 0;
  for (final m in marks) {
    sum += m;
  }
  return sum / marks.length;
}

void main() {
  final marks = [72, 85, 91];
  final result = average(marks);
  print('Students: ${marks.length}');
  print('Average: ${result.toStringAsFixed(1)}');
}

// the function was made void which means it theres nothing to return, so I changed it to return type double which resolved the error.