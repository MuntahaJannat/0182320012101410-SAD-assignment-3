void main() {
  Map<String, String> contactInfo = {
    'name': 'Muntaha',
    'phone': '1234567890',
    'city': 'Sylhet',
    'code': 'A1B2',
    'data': 'some value',
  };

  Iterable<String> keysWithLength4 = contactInfo.keys.where(
    (key) => key.length == 4,
  );

  print('Keys with length 4:');
  for (String key in keysWithLength4) {
    print(key);
  }
}
