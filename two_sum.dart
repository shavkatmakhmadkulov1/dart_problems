class Solution {
  List<int> twoSum(List<int> nums, int target) {
    Map<int, int> seen = {};

    for (int i = 0; i < nums.length; i++) {
      int current = nums[i];
      int needed = target - current;

      if (seen.containsKey(needed)) {
        return [seen[needed]!, i];
      }

      seen[current] = i;
    }

    return [];
  }
}
