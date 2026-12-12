# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Beaton and Britt’s Wilf-equivalence conjecture for two vincular patterns

## Original statement

    For a vincular pattern $P$, let $A_n(P)$ be the number of permutations of length $n$ that avoid $P$. Are $13\text{-}24$ and $24\text{-}13$ Wilf-equivalent? Equivalently, prove or disprove that
    $$
    A_n(13\text{-}24)=A_n(24\text{-}13)\qquad\text{for every integer }n\ge 0.
    $$

## Source or original work

    Nicholas Beaton and Nathan Britt (2026), arXiv preprint version one, Section Six, subsection Two, page eighteen, Conjecture Six dot One, part Two.

## Definitions and assumptions

    Let $\pi=(\pi_1,\ldots,\pi_n)$ be a permutation of $\{1,\ldots,n\}$, with the empty permutation allowed when $n=0$. The two pairs in an occurrence occupy positions $i,i+1$ and $j,j+1$, where $1\le i$, $i+1<j$, and $j+1\le n$. The pairs may be consecutive, so $j=i+2$ is allowed.
    
    An occurrence of $13\text{-}24$ satisfies $\pi_i<\pi_j<\pi_{i+1}<\pi_{j+1}$. An occurrence of $24\text{-}13$ satisfies $\pi_j<\pi_i<\pi_{j+1}<\pi_{i+1}$. A permutation avoids a pattern if it has no occurrence of that pattern.
