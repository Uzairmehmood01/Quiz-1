
import 'dart:io';
void main() {
  List<int> num=[];
  for(int i=0;i<6;i++){
    stdout.write('Enter the numbers ${i+1}:');
    int number= int.parse(stdin.readLineSync()!);
    num.add(number);
  }
  int sumOfOdd=0;
  for(int number in num){
    if (number % 2 !=0){
      sumOfOdd += number;
    }
    int smallest= num[0];
    for(int number in num){
      if(number<smallest){

        smallest=number;
      }

    }
    print('Sum of Odd numbers :$sumOfOdd');
    print('Smallest number : $smallest');
  }
}
