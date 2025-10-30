void main() {
  List<int> scores = [85, 90, 78, 92, 88];
  for (int i = 0; i < scores.length; i++) {
    print('Current value of i is : $i');
  }
  for (int sc in scores) {
    // print('Score is: $sc');
    if (sc > 80) {
      print('Passed with score $sc');
    } else {
      print('Not enough score');
    }
  }
  for(int sc in scores.where((s)=> s>80))
  {
    print('Score is: $sc');
  }
}
