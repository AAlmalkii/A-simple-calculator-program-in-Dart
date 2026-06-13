import 'dart:io'; 

void main() {
print('===== WELCOOM =====');
  while(true){ 
    try {  
      // the user input ...
      print('\n====================\nFIRST NUMBER');double num1 = double.parse(stdin.readLineSync()!);
      print('ENTER THE MATH:\n * | / | + | -');String? mth = stdin.readLineSync();
      print('LAST NUMBER');double num2 = double.parse(stdin.readLineSync()!);
      // part of math ...
      if (mth == '*' ){dynamic result = num1*num2; print ('RESULT IS: $result');}
        else if (mth == '/' ){
          if (num1 == 0){print('YOU CAN\'T DIVIDE BY ZERO.');}
          else if(num2 == 0){print('YOU CAN\'T DIVIDE BY ZERO.');}
          else{dynamic result = num1/num2;print ('RESULT IS: $result');}}
        else if (mth == '-' ){dynamic result = num1-num2;print ('RESULT IS: $result');}
        else if (mth == '+' ){dynamic result = num1+num2;print ('RESULT IS: $result');}
        else{print ('WE CAN\'T PERFORM THIS OPERATION.');}}//try mark
        
        catch(e){print('PLEASE INTER NUMBERS');}//catch place
    // part of continue or close ... 
    print('====================\n====================');
    print('YOU WANT AGAIN?');String? answer = stdin.readLineSync(); 
    if (answer != 'y' && answer != 'Y'){print ('====OK THANK YOU====');break;}}} //the end program

