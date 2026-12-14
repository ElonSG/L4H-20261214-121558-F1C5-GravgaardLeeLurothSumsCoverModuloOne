# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gravgaard–Lee Conjecture 2.2 on Lüroth sums modulo one

## Original statement

    For $k\in\{3,4\}$, let $L_{\le k}$ be the set of values of infinite Lüroth expansions $[d_1,d_2,\ldots]$ whose digits satisfy $2\le d_n\le k$ for every $n\ge 1$. Does the sumset cover every residue class modulo one?
    
    $$
    L_{\le 3}+L_{\le 4}\equiv\mathbb R\pmod 1.
    $$
    Equivalently, for every $r\in\mathbb R$, do there exist $x\in L_{\le 3}$, $y\in L_{\le 4}$ and $m\in\mathbb Z$ such that $x+y=r+m$?

## Source or original work

    Maiken Gravgaard and Ying Wai Lee, “Decomposition of real numbers into sums of Lüroth sets,” arXiv:2506.12513v2, 17 February 2026. Section 2.1, Conjecture 2.2, pp. 6–7. The conjecture is displayed on p. 7. See pp. 1–2, 4 and 6 for the sumset, congruence and digit conventions.

## Definitions and assumptions

    For an infinite sequence of integers $d_n\ge 2$, its Lüroth value is given by the series
    $$
    [d_1,d_2,\ldots]=\sum_{n=1}^{\infty}
    \frac{1}{d_n\prod_{j=1}^{n-1}d_j(d_j-1)}.
    $$
    The empty product is $1$. For subsets of $\mathbb R$, $+$ denotes Minkowski addition, with $\mathbb Z$ embedded in $\mathbb R$. The congruence $A\equiv B\pmod 1$ means $A+\mathbb Z=B+\mathbb Z$.
