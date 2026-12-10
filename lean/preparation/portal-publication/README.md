# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s coefficient congruence modulo 3 for OEIS A377100

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be a formal power series over $\mathbb{Q}$, normalized by $A(0)=0$ and $[x]A(x)=1$. Consider the generating equation
    $$
    A(x)=\frac{A(x^3)}{A(x^2)}+A(x)^2.
    $$
    Prove that a normalized solution exists and that for every normalized solution and every positive integer $n$, the coefficient $a(n)=[x^n]A(x)$ is an integer congruent to $1$ modulo $3$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A377100 (entry dated November 24, 2024). COMMENTS, “Conjecture: a(n) == 1 (mod 3) for n >= 1, which has been verified for the initial 2305 terms.” The equation appears in NAME and FORMULA (1). See OFFSET and the opening EXAMPLE for the normalization.

## Definitions and assumptions

    The quotient is taken in the Laurent series field $\mathbb{Q}((x))$. The normalization makes $x^2$ the leading term of $A(x^2)$, so the denominator is nonzero. The sequence starts at index $1$.
