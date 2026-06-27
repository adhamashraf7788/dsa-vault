# Dynamic Programming

## 📖 What is it?
Break a problem into overlapping subproblems; store results to avoid recomputation (memoization or tabulation).

## 🧠 When to Use It
- "How many ways..." / "minimum cost..." / "maximum profit..."
- Overlapping subproblems + optimal substructure
- Decision at each step affects future options

## 🔑 Core Template
```python
# Top-down (memoization)
from functools import lru_cache

@lru_cache(maxsize=None)
def dp(i):
    if i == base_case:
        return base_value
    return combine(dp(i-1), dp(i-2))

# Bottom-up (tabulation)
dp = [0] * (n + 1)
dp[0] = base
for i in range(1, n + 1):
    dp[i] = dp[i-1] + dp[i-2]
```

## 🔗 Problems in this Topic
