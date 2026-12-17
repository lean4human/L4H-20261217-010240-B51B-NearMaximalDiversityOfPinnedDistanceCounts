# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 653 on the near-maximal diversity of pinned distance counts

## Original statement

    Let $g(n)$ be the maximum of $|\{R_P(p):p\in P\}|$ over all $n$-point sets $P$ in the plane. Is it true that $g(n)\ge (1-o(1))n$ as $n\to\infty$? Equivalently, for every real $\varepsilon>0$, does there exist an integer $N\ge 0$ such that for every integer $n\ge N$ there is an $n$-point set $P$ with $|\{R_P(p):p\in P\}|\ge (1-\varepsilon)n$?

## Source or original work

    Paul Erdős, Some of my favourite unsolved problems (1997), as recorded in Thomas F. Bloom’s Erdős Problems, Problem 653.

## Definitions and assumptions

    $P$ is a set of $n$ pairwise distinct points in the Euclidean plane $\mathbb{R}^2$. For each $p\in P$, let $R_P(p)=|\{\lVert q-p\rVert_2:q\in P\setminus\{p\}\}|$ be the number of distinct Euclidean distances from $p$ to the other points of $P$.
