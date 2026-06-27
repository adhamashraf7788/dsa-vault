# Arrays

## 📖 What is it?
Contiguous memory storage. Most problems reduce to scanning, partitioning, or prefix tricks.

## 🧠 When to Use It
- Problem gives you an indexed list and asks about subarrays or positions
- You need prefix sums for range queries
- Kadane's algorithm for max subarray

## 🔑 Core Template
```python
# Prefix sum
prefix = [0] * (len(nums) + 1)
for i, n in enumerate(nums):
    prefix[i+1] = prefix[i] + n
# range sum [l, r]
total = prefix[r+1] - prefix[l]
```

## 🔗 Problems in this Topic
