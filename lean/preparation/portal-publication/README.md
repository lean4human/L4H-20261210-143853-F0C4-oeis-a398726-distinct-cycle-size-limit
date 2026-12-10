# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotesovec’s asymptotic conjecture for distinct cycle lengths of permutations (OEIS A398726)

## Original statement

    For a nonnegative integer $n$, let $S_n$ be the set of permutations of $[n]=\{1,\ldots,n\}$. For $\sigma\in S_n$, let $L(\sigma)$ be the set of lengths of its disjoint cycles, including length $1$ when $\sigma$ has a fixed point. Define
    
    $$a(n)=\sum_{\sigma\in S_n}\sum_{k\in L(\sigma)} k.$$
    
    Each length present in a permutation contributes its length once. Prove or disprove Kotesovec’s conjecture that $a(n)\sim n\,n!$ as $n\to\infty$, or equivalently
    
    $$\lim_{n\to\infty}\frac{a(n)}{n\,n!}=1.$$

## Source or original work

    Vaclav Kotesovec posed the conjecture on August 14, 2026 in the FORMULA of OEIS A398726. Alois P. Heinz entered the sequence on August 8, 2026. [OEIS A398726, FORMULA](https://oeis.org/A398726#:~:text=Conjecture%3A%20a%28n%29%20~%20n%20%2A%20n%21.)

## Definitions and assumptions

    Take $[0]=\varnothing$, so the empty permutation contributes $0$ and $a(0)=0$. The real ratio in the limit is taken for $n\ge 1$.
