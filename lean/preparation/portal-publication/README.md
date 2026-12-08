# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Paul D. Hanna’s modulo 4 conjecture for OEIS A397241

## Original statement

    Let $A(x)=\sum_{n\ge 0} a(n)x^n$ be the normalized ordinary formal power series over $\mathbb Z$ specified by $a(0)=a(1)=1$ and
    $$
    n[x^n]A(x)^n=(n-1)[x^n]A(x)^{n+1}\qquad (n>1).
    $$
    Hanna conjectured that for every integer $n>2$,
    $$
    a(n)\equiv 3\pmod 4.
    $$

## Source or original work

    Paul D. Hanna added the conjecture to OEIS A397241 in revision #3 on June 19, 2026. The third comment in approved revision #12 retains it.

## Definitions and assumptions

    The sequence starts at $n=0$. The notation $[x^n]$ extracts the ordinary coefficient of degree $n$, and the powers of $A(x)$ use formal series multiplication. The initial values are given by the entry’s DATA and EXAMPLE.
