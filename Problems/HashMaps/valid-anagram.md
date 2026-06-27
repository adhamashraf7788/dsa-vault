---
title: "Valid Anagram"
difficulty: Easy
platform: LeetCode
url: https://leetcode.com/problems/valid-anagram/
date: 2024-01-01
status: 🟢 Solved
---

# Valid Anagram

## Tags
#hashmap #frequency-counting #strings

---

## 🧩 Pattern
- Build frequency maps for both strings and compare them.

---

## 💡 Intuition
> If two strings are anagrams, their character frequencies are identical. A dictionary equality check after counting solves it in O(n).

---

## 🔑 Key Python
```python
from collections import Counter
Counter(s) == Counter(t)   # one-liner check

# Manual version:
dict.get(key, 0)           # avoid KeyError
```

---

## 🧪 Solution
```python
def isAnagram(s: str, t: str) -> bool:
    if len(s) != len(t):
        return False
    count = {}
    for c in s:
        count[c] = count.get(c, 0) + 1
    for c in t:
        count[c] = count.get(c, 0) - 1
        if count[c] < 0:
            return False
    return True
```

---

## ⏱️ Complexity
- **Time:** O(n)
- **Space:** O(k) — k = unique characters (≤ 26 for lowercase alpha)

---

## ❌ Mistakes Made
- KeyError by accessing `dict[key]` before it existed → use `.get(key, 0)`
- Accidentally iterated over `s` twice instead of `s` then `t`

---

## 🔗 Related Problems
- [[group-anagrams]]
- [[ransom-note]]
- [[find-all-anagrams-in-a-string]]
