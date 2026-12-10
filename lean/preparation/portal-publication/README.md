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

    Terry Easlick, Computer-assisted results for n-sided non-transitive dice taking face values in [n], arXiv:2610.40321v1 (2026). Section 3, Conjecture 1, printed and PDF p. 7. Definitions 1–2 and Example 1, pp. 1–2, specify the dice and minimal winning advantage. Theorem 1, pp. 3–6, proves the six-face case.

## Definitions and assumptions

    Each die has $n$ equally likely faces. Rolls of two competing dice are independent. Only strict wins are counted, and tied outcomes remain in the total of $n^2$ equally likely pairs of face indices.
