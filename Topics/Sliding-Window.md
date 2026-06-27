# Sliding Window

## 📖 What is it?
Maintain a window [l, r] over an array/string that expands right and shrinks left to satisfy a constraint — avoids O(n²) brute force.

## 🧠 When to Use It
- Subarray / substring of length k
- Longest/shortest subarray satisfying a condition
- "At most k distinct" problems

## 🔑 Core Template
```python
l = 0
window = {}
res = 0
for r, ch in enumerate(s):
    window[ch] = window.get(ch, 0) + 1
    while <window invalid>:
        window[s[l]] -= 1
        if window[s[l]] == 0:
            del window[s[l]]
        l += 1
    res = max(res, r - l + 1)
return res
```

## 🔗 Problems in this Topic
