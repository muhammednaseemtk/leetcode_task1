//Odd or Even Check

// void main() {
//   for (var i = 1; i <= 10; i++) {
//     if (i%2 == 0) {
//       print('$i even');
//     }else {
//       print('$i odd');
//     }
//   }
// }

//Find Largest Number

// void main() {
//   int num = 10;
//   int num1 = 20;

//   if(num > num1){
//     print(num);
//   }else {
//     print(num1);
//   }
// }

//Sum of first N numbers

// void main() {
//   int n = 5;
//   int sum = 0;

//   for(int i = 1;i <= n;i++){
//     sum += i;
//   }
//   print(sum);
// }

//Factional of a number

// void main() {
//   int n = 5;
//   int factorial = 1;

//   for(int i = 1;i <= n;i++){
//     factorial *= i;
//   }
//   print(factorial);
// }

//Reverse a Number

// void main() {
//   var num = 1234;
//   var num1 = num.toString().split('').reversed.join();
//   print(num1);
// }

//Palindrome Check

// void main() {
//   int num = 121;
//   String str = num.toString();
//   String rev = str.split('').reversed.join();

//   if(str == rev){
//     print("Palindrome");
//   }else{
//     print("Not Palidrome");
//   }
// }

//Count digits in a number

// void main() {
//   int num = 456;
//   print(num.toString().length);
// }

// Check prime Number

// void main() {
//     int num = 7;
//     int count = 0;

//     for(int i = 1;i <= num;i++){
//         if(num % i == 0){
//             count++;
//         }
//     }
//     if(count == 2) {
//         print("Prime");
//     }else{
//         print("Not Prime");
//     }
// }

//Find Second Largest

// void main() {
//     List num = [10,30,20,40];
//     num.sort((a,b)=>a.compareTo(b));
//     print(num[num.length-2]);
// }

// void main() {
//     List num = [10,30,20,40];
    
//     for(int i = 0;i < num.length;i++){
//         for(int j = i + 1;j < num.length;j++){
//             if(num[i] > num[j]){
//                 var t = num[i];
//                 num[i] = num[j];
//                 num[j] = t;
//             }
//         }
//     }
//     print(num[num.length - 2]);
// }