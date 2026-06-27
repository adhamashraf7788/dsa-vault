---
title: "Two Sum"
difficulty: Easy
platform: LeetCode
url: https://leetcode.com/problems/two-sum/
date: 2024-01-01
status: 🟢 Solved
---

# Two Sum

## Tags
#hashmap #array

---

## 🧩 Pattern
- Store seen values in a hash map; for each number check if complement exists.

---

## 💡 Intuition
> One pass: as you scan left to right, you already know all numbers to the left. If `target - nums[i]` is in the map, you're done.

---

## 🔑 Key Python
```python
seen = {}
seen.get(complement)   # O(1) lookup
```

---

## 🧪 Solution
```python
def twoSum(nums, target):
    seen = {}
    for i, n in enumerate(nums):
        complement = target - n
        if complement in seen:
            return [seen[complement], i]
        seen[n] = i
```

---

## ⏱️ Complexity
- **Time:** O(n)
- **Space:** O(n)

---

## ❌ Mistakes Made
- Nested loop O(n²) first attempt — missed the hash map insight.

---

## 🔗 Related Problems
- [[valid-anagram]]
- [[three-sum]]
