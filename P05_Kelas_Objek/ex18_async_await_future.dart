class Person {
  String name = 'default name';

  void getData() {
    name = 'Joko';
    print('get data [done]');
  }

  Future<void> getDataAsync() async {
    await Future.delayed(Duration(seconds: 3));
    name = 'Badu';
    print('get data async [done]');
  }
}

void main(List<String> args) async {
  var p = Person();

  print('job 1');
  print('job 2');
  p.getData();
  print('job 3 : ${p.name}');
  print('job 4');

  if (args.isEmpty) {
    print('Error: Masukkan mode (1 atau 2)');
    return;
  }

  int mode = int.parse(args[0]);

  if (mode == 1) {
    // Mode 1: menggunakan await
    await p.getDataAsync();
    print('job 5 : ${p.name}');
    print('job 6');
  } else if (mode == 2) {
    // Mode 2: menggunakan .then()
    p.getDataAsync().then((_) {
      print('job 5 : ${p.name}');
    });
    print('job 6');
  } else {
    print('Mode tidak dikenal. Gunakan 1 atau 2');
  }
}