# HashMaps

## 📖 What is it?
O(1) average lookup/insert. The go-to structure for frequency counting, grouping, and existence checks.

## 🧠 When to Use It
- "Two Sum" style problems — find complement
- Frequency / anagram problems
- Grouping elements by some derived key

## 🔑 Core Template
```python
from collections import Counter, defaultdict

freq = Counter(s)            # frequency map
freq = defaultdict(int)      # auto-zero default
val  = d.get(key, 0)         # safe lookup
d.setdefault(key, []).append(v)
```

## ⚡ Key Python
| Tool | Use |
|------|-----|
| `Counter(s)` | Letter/word frequency |
| `defaultdict(list)` | Grouping |
| `dict == dict` | Anagram check |

## 🔗 Problems in this Topic
