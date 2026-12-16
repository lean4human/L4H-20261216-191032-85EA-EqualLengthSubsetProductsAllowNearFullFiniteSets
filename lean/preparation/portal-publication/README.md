# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Near-full subsets of finite intervals with equal lengths for equal products

## Original statement

    For every real $\varepsilon>0$ and all sufficiently large positive integers $n$, does there exist a finite sequence $1<a_1<\cdots<a_k\le n$ with property $P$ and $k>(1-\varepsilon)n$?

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory, Annals of Discrete Mathematics 6 (1980), 89–115. Printed page 114, PDF page 26. Property P paragraph, from the subset-product definition to the finite-sequence question and the following report.

## Definitions and assumptions

    A set $A$ of positive integers has property $P$ if for every two finite subsets $B,C\subseteq A$, the equality $\prod_{b\in B}b=\prod_{c\in C}c$ implies $|B|=|C|$. Each element occurs at most once in each product, and an empty product is $1$. Apply this definition to the set $\{a_1,\ldots,a_k\}$ of entries.
