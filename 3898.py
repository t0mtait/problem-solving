class Solution:
    def findDegrees(self, matrix: list[list[int]]) -> list[int]:
        ans = []

        # for each node
        for i in range(0,len(matrix)):
            counter = 0
            # for each other node
            for j in range(0,len(matrix[i])):
                if matrix[i][j] == 1:
                    counter+=1
            ans.append(counter)
        # Return an int array ans of size n where ans[i] represents the degree of vertex i.
        return ans
