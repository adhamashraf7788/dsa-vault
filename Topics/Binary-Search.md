# Binary Search

## 📖 What is it?
Halve the search space each iteration — O(log n). Works on any monotonic condition, not just sorted arrays.

## 🧠 When to Use It
- Sorted array / rotated sorted array
- "Minimum/maximum value that satisfies X"
- Search in answer space (e.g., capacity, speed)

## 🔑 Core Template
```python
l, r = 0, len(nums) - 1
while l <= r:
    mid = (l + r) // 2
    if nums[mid] == target:
        return mid
    elif nums[mid] < target:
        l = mid + 1
    else:
        r = mid - 1
return -1
```

## 🔗 Problems in this Topic
