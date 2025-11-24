

class Solution {
  bool isPerfectSquare(int num) {
    if (num < 2) return true; 

    int low = 2;
    int high = num ~/ 2;

    while (low <= high) {
      int mid = low + ((high - low) ~/ 2);

    
      if (mid > num ~/ mid) {
        high = mid - 1;
        continue;
      }

      int sq = mid * mid;
      if (sq == num) return true;
      if (sq > num) {
        high = mid - 1;
      } else {
        low = mid + 1;
      }
    }
    return false;
  }
}

void main() {
  final sol = Solution();

  
  final tests = <int>[
    0,
    1,
    4,
    16,
    14,
    25,
    2147395600, 
    2147483647, 
  ];

  for (final t in tests) {
    print('num = $t -> ${sol.isPerfectSquare(t)}');
  }
}
