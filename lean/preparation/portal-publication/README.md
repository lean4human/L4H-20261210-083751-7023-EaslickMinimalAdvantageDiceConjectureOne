# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Easlick's Conjecture 1 on maximum cycles of minimal winning advantage among dice

## Original statement

    For every integer $n\ge 3$, let $\mathcal D_n$ be the set of nondecreasing $n$-tuples with entries in $\{1,\ldots,n\}$. Repeated face values are allowed, and the standard die $(1,\ldots,n)$ is included. For $d,e\in\mathcal D_n$, write
    $$p(d,e)=\frac{1}{n^2}\sum_{i=1}^n\sum_{j=1}^n\mathbf{1}_{\{d_i>e_j\}}.$$
    Let $m_n$ be the least attainable value of $p(d,e)$ strictly greater than $1/2$. Form the directed graph $G_n$ on $\mathcal D_n$ with an edge $d\to e$ exactly when $p(d,e)=m_n$. Thus each directed cycle represents a cycle of dice with uniform and minimal winning advantage. A cycle of length $k\ge 3$ uses $k$ distinct dice, with an edge from each die to the next, including from the last to the first.
    
    Write $S(n)$ for the assertion that $G_n$ contains a cycle of length $n$ and has no cycle of length greater than $n$. Prove that $6$ is the largest $n\ge 3$ for which $S(n)$ holds, i.e.
    $$S(6)\quad\text{and}\quad \forall n\ge 7,\ \neg S(n).$$

## Source or original work

    Terry Easlick, computer-assisted study of nontransitive dice whose face values range from one to the number of sides, arXiv:2610.40321v1 (2026). Section 3, Conjecture 1, printed and PDF page 7. Definition 1 and Example 1 on page 1 describe the dice. Equation 1 and Definition 2 on page 2 give the least winning probability and the cycle convention. Page 3 defines the directed edges. Theorem 1 on pages 3–6 proves the six-face maximum.

## Definitions and assumptions

    Each die has $n$ equally likely faces. Rolls of two competing dice are independent. Only strict wins are counted, and tied outcomes remain in the total of $n^2$ equally likely pairs of face indices.

## Source attribution

Authors: Terry Easlick

Location: Section 3, Conjecture 1, printed and PDF page 7. Definition 1 and Example 1 on page 1 describe the dice. Equation 1 and Definition 2 on page 2 give the least winning probability and the cycle convention. Page 3 defines the directed edges. Theorem 1 on pages 3–6 proves the six-face maximum.

Terry Easlick posed Conjecture 1, proved the six-face maximum in Theorem 1, and exhibited cycles longer than the face count for seven through ten faces in Section 3 and Appendices G through J. The fixed Trureturing theorem proves the full conjecture. It establishes the six-face maximum and constructs a simple directed cycle longer than the face count for every larger face count.

Previous manuscript commit: `0baefc8d8d8228942b1765c4769a0d9f40b441fc`

## 中文题面

对每个整数 $n\ge 3$，令 $\mathcal D_n$ 为所有元素属于 $\{1,\ldots,n\}$ 的非降序 $n$ 元组构成的集合。骰子面值允许重复，标准骰子 $(1,\ldots,n)$ 也包含在内。对于 $d,e\in\mathcal D_n$，记
$$p(d,e)=\frac{1}{n^2}\sum_{i=1}^n\sum_{j=1}^n\mathbf{1}_{\{d_i>e_j\}}.$$
令 $m_n$ 为所有严格大于 $1/2$ 的可达到的 $p(d,e)$ 值中的最小值。在 $\mathcal D_n$ 上构造有向图 $G_n$，当且仅当 $p(d,e)=m_n$ 时存在有向边 $d\to e$。于是每个有向环都对应一组具有相同且最小获胜优势的非传递骰子。长度为 $k\ge 3$ 的环由 $k$ 个两两不同的骰子组成，相邻骰子之间均有有向边，最后一个骰子也有指向第一个骰子的边。

记 $S(n)$ 为如下断言：$G_n$ 中存在长度为 $n$ 的环，并且不存在长度大于 $n$ 的环。证明使 $S(n)$ 成立的最大整数 $n\ge 3$ 为 $6$，即
$$S(6)\quad\text{且}\quad \forall n\ge 7,\ \neg S(n).$$

## 中文来源说明

Terry Easlick，《面值从一到面数的非传递骰子的计算机辅助研究》，arXiv:2610.40321v1（2026）。第 3 节猜想 1，印刷及 PDF 第 7 页。第 1 页定义 1 和例 1 说明骰子的取法。第 2 页公式 1 和定义 2 给出最小获胜概率和环的定义。第 3 页定义有向边。第 3–6 页定理 1 确定六面时的最长环长。
