void main() {
  Map<String, dynamic> person = {
    'name': 'Sherlock Holmes',
    'address': '221B Baker Street ',
    'age': 30,
    'country': 'UK',
  };

  person['country'] = 'London';

  print('Person Information:');
  person.forEach((key, value) {
    print('$key: $value');
  });
}
