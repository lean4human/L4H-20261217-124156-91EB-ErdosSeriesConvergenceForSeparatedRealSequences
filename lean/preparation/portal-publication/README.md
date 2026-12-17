# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s series convergence question for real sequences with separated multiples

## Original statement

    Let $1<a_1<a_2<\cdots$ be an infinite sequence of real numbers. Suppose that for every pair of distinct indices $i,j$ and every positive integer $k$,
    $$
    \lvert k a_i-a_j\rvert\ge 1.
    $$
    Must the following series converge?
    $$
    \sum_{i=1}^{\infty}\frac{1}{a_i\log a_i}.
    $$

## Source or original work

    Paul Erdős. “Some unsolved problems.” Magyar Tud. Akad. Mat. Kutató Int. Közl. 6 (1961), pp. 221–254. Part I, item 25, condition (I.25.1) and convergence question (I.25.3), printed p. 235 (PDF p. 15).

## Definitions and assumptions

    The separation condition applies to every ordered pair $(i,j)$ of distinct indices, so both orders are included. The logarithm $\log$ is natural, and every term of the series is positive because $a_i>1$. Lean indexes the sequence by $\mathbb N$ starting at zero.
