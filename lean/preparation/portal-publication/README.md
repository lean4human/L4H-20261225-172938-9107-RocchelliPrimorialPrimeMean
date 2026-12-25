# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mean growth of prime sums of complementary primorial divisors

## Original statement

    For $n\ge1$ let $p_n$ be the $n$th prime, with $p_1=2$, and put $P_n=\prod_{j=1}^n p_j$. Let $a(n)$ count positive divisors $d$ of $P_n$ with $d<p_n$ for which $P_n/d+d$ is prime.
    
    Writing $\gamma$ for the Euler–Mascheroni constant, is it true that
    $$\lim_{N\to\infty}\frac{\sum_{n=1}^{N}a(n)}{\sum_{n=1}^{N}\log p_n}=\frac{6e^\gamma}{\pi^2}\,?$$

## Source or original work

    Alain Rocchelli proposed the normalized limit in October 2026 after giving a heuristic on Carlos Rivera’s Conjecture 113 page. Zihanbubu reduced it to auxiliary estimates. Stewasev and doncan-orozco supplied the weighting and squarefree density steps.

## Definitions and assumptions

    The logarithm is natural. Both sums start at $1$ and end at the same positive integer $N$.
