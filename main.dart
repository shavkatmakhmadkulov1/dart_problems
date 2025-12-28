import 'two_sum.dart';
void main() {
  Solution solution = Solution();

  List<int> nums = [2, 11, 7, 15];
  int target = 9;

  List<int> result = solution.twoSum(nums, target);

  print(result);
}
