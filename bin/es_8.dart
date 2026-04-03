void main() {
  List<String> libri = [
    'Il Signore degli Anelli',
    'Harry Potter',
    'Il Codice Da Vinci',
    'Lo Hobbit'
  ];

  print('Lista iniziale: $libri');
  print('Secondo elemento: ${libri[1]}');
  print('-------------------');

  libri.add('1984');
  print('Dopo l\'aggiunta: $libri');
  print('-------------------');

  libri.remove('Harry Potter');
  print('Dopo la rimozione: $libri');
  print('-------------------');

  Iterable<String> libriFiltrati = libri.where((titolo) => titolo.contains('Il'));
  
  print('Libri filtrati (contengono "Il"): ${libriFiltrati.toList()}');
}