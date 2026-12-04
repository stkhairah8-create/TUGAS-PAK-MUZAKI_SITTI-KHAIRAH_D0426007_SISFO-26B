Future<String> fetchData() async {
  await Future.delayed(Duration(seconds: 2));
  return "Data berhasil diambil!";
}

void getData() async {
  print("Memulai pengambilan data...");
  String data = await fetchData();
  print(data);
}

void getData2() {
  print("Memulai pengambilan data...");
  fetchData()
      .then((data) {
        print(data);
      })
      .catchError((e) {
        print("Terjadi error: $e");
      });
}

Stream<int> countNumbers(int max) async* {
  for (int i = 1; i <= max; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i;
  }
}

void main() async {
  getData();
  getData2();
  countNumbers(5).listen((number) => print(number));
  await for (int number in countNumbers(3)) {
    print("Angka: $number");
  }
}