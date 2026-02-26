void main() {
  List<int> numeros = [10, 20, 30, 40, 50];

  int soma = 0;
  for (var n in numeros) {
    soma += n;
  }

  double media = soma / numeros.length;
  print('a media dos numeros e $media');

  // String cor = 'blue';
  // switch (cor) {
  //   case 'blue':
  //     print('azul');
  //     break;
  //   case 'red':
  //     print('vermelho');
  //     break;
  //   case 'green':
  //     print('verde');
  //     break;
  //   case 'yellow':
  //     print('amarelo');
  //     break;
  //   default:
  //     print('cor nao reconhecida');
  }
}