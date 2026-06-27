# Two Pointers

## 📖 What is it?
Use two indices moving toward each other (or in the same direction) to reduce O(n²) to O(n).

## 🧠 When to Use It
- Sorted array, find pair with target sum
- Palindrome check
- Remove duplicates in-place
- Container With Most Water

## 🔑 Core Template
```python
l, r = 0, len(nums) - 1
while l < r:
    total = nums[l] + nums[r]
    if total == target:
        return [l, r]
    elif total < target:
        l += 1
    else:
        r -= 1
```

## 🔗 Problems in this Topic
