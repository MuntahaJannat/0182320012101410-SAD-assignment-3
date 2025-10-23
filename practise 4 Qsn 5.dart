void main() {
  List<String> friends = [
    'Adity',
    'maheru',
    'Anika',
    'reem',
    'Arpa',
    'diya',
    'Agnila',
  ];

  Iterable<String> namesStartingWithA = friends.where(
    (name) => name.toLowerCase().startsWith('a'),
  );

  print('Friends whose names start with "A":');
  for (String name in namesStartingWithA) {
    print(name);
  }
}
