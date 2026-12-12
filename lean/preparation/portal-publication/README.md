# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjectured square-root lower bound for the parity-weighted Liouville sum

## Original statement

    For a positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity, with $\Omega(1)=0$. For a real cutoff $x$, define
    $$
    S(x)=\sum_{1\le n\le x}(-1)^{n-\Omega(n)}.
    $$
    Sun's conjecture asserts that for every real $x\ge 325$,
    $$
    S(x)>\sqrt{x}.
    $$

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, author’s thirteenth preprint version (2016). Page seven, Hypothesis One dot One, part one, the square-root lower bound in the sentence beginning “Moreover”. The sum is defined in the preceding display.

## Definitions and assumptions

    The sum runs over positive integers $n$ up to and including $x$, so the last index is $\lfloor x\rfloor$ on the stated domain. The square root is evaluated at the real cutoff $x$.
