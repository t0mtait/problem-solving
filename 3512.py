class Solution:
    def minOperations(self, nums: List[int], k: int) -> int:
        sum = 0
        for i in range(0,len(nums)):
            sum+=nums[i]
        rem = sum%k
        #Return the minnum of ops required to make the sum of the array divisible by k.
        return rem
