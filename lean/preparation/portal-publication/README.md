# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 839 on zero logarithmic density when earlier consecutive sums are excluded

## Original statement

    Must the set of terms of every sequence satisfying the assumptions have logarithmic density zero? That is, must the following limit hold?
    
    $$\lim_{x\to\infty}\frac{1}{\log x}\sum_{a_n<x}\frac{1}{a_n}=0.$$
    
    Here $\log$ is the natural logarithm.

## Source or original work

    Paul Erdős, Matematikai Lapok, page 9, stronger assertion in equation (4). It is restated in Hardy-Ramanujan Journal, Section 4, page 42, after equation (19).

## Definitions and assumptions

    Let $1\le a_1<a_2<\cdots$ be an infinite sequence of positive integers. For every $1\le j\le k<i$, require $a_i\ne\sum_{\ell=j}^{k}a_\ell$. The consecutive block ends strictly before the candidate term.
