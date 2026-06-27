# 🧠 DSA Problem-Solving Vault

A structured Obsidian vault for solving and reviewing DSA problems — organized by topic, templated for consistency, and synced to GitHub.

---

## 📁 Structure

```
dsa-vault/
├── Problems/
│   ├── Arrays/
│   │   ├── _topic-explanation.md   ← topic notes
│   │   ├── _problem-template.md    ← duplicate this for new problems
│   │   └── two-sum.md              ← solved problem
│   ├── HashMaps/
│   ├── Sliding-Window/
│   └── ...                         ← 15 topics total
├── Topics/
│   ├── Arrays.md                   ← pattern explanation + code skeleton
│   ├── HashMaps.md
│   └── ...
├── Templates/
│   ├── problem-template.md
│   └── topic-template.md
├── new-topic.sh                    ← helper script for new topics
└── README.md
```

---

## 📝 Problem Template

Each problem file follows this structure:

```
Tags        → #hashmap #sliding-window etc.
Pattern     → what technique is used
Intuition   → why the approach works
Key Python  → important built-ins / idioms
Solution    → clean code
Complexity  → Time & Space
Mistakes    → what went wrong first attempt
Related     → linked problems
```

---

## 🏷️ Tag Index

| Tag | Pattern |
|-----|---------|
| `#hashmap` | Frequency maps, grouping, existence checks |
| `#two-pointers` | Left/right pointers on sorted input |
| `#sliding-window` | Variable/fixed window over array or string |
| `#binary-search` | Halving search space, monotonic conditions |
| `#dp` | Overlapping subproblems, memoization/tabulation |
| `#bfs` | Level-order graph/tree traversal |
| `#dfs` | Depth-first graph/tree traversal |
| `#backtracking` | Explore all paths, undo on failure |
| `#greedy` | Local optimal at each step |
| `#heap` | Priority queue, top-k problems |
| `#trie` | Prefix tree, word search |

---

## ⚡ Workflow

### Solve a new problem
1. Go to `Problems/<Topic>/`
2. Duplicate `_problem-template.md`
3. Rename it to the problem name (e.g. `longest-substring.md`)
4. Fill it in

### Add a new topic
```bash
cd ~/Desktop/dsa-vault
bash new-topic.sh TopicName
```

This creates `Problems/TopicName/` with both templates inside automatically.

### Push to GitHub
Run this after every session:
```bash
cd ~/Desktop/dsa-vault
git add .
git commit -m "add problem-name solution"
git push
```

---

## 🗂️ Topics Covered

| Topic | Focus |
|-------|-------|
| Arrays | Prefix sums, Kadane's, partitioning |
| Strings | Parsing, pattern matching, anagrams |
| HashMaps | Frequency counting, grouping, two-sum style |
| Linked Lists | Pointers, reversal, cycle detection |
| Stacks & Queues | Monotonic stack, BFS queue |
| Trees | DFS/BFS, LCA, path problems |
| Graphs | BFS, DFS, union-find, topological sort |
| Dynamic Programming | 1D/2D DP, memoization, tabulation |
| Binary Search | Sorted arrays, search on answer space |
| Sliding Window | Fixed/variable window, at-most-k |
| Two Pointers | Sorted input, palindromes, containers |
| Backtracking | Subsets, permutations, constraint satisfaction |
| Heaps | Top-k, merge k lists, scheduling |
| Tries | Prefix search, word dictionary |
| Sorting | Custom sort, counting sort, intervals |

---

## 🔗 Links

- 🌐 GitHub: [adhamashraf7788/dsa-vault](https://github.com/adhamashraf7788/dsa-vault)
- 📓 Open in Obsidian: File → Open folder as vault → select `dsa-vault`
