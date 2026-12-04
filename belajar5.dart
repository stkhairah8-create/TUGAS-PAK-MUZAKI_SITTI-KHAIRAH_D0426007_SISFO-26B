void main() {
  int umur = 17;

  if (umur >= 18) {
    print('Sudah dewasa');
  } else if (umur >= 13) {
    print('Remaja');
  } else {
    print('Anak-anak');
  }
  int hari = 3;

  switch (hari) {
    case 1:
      print('Senin');
      break;
    case 2:
      print('Selasa');
      break;
    case 3:
      print('Rabu');
      break;
    case 4:
      print('Kamis');
      break;
    case 5:
      print('Jumat');
      break;
    default:
      print('Akhir pekan!');
      break;
  }
  for (int i = 1; i <= 5; i++) {
    print(i);
  }
  int j = 1;
  while (j <= 5) {
    print(j);
    j++;
  }
  int k = 1;
  do {
    print(k);
    k++;
  } while (k <= 5);
  List<String> buah = ['apel', 'pisang', 'jeruk'];
  for (var b in buah) {
    print(b);
  }
}
