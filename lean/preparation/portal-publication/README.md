# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility-by-10 conjecture for OEIS A277403

## Original statement

    Let $A,G\in\mathbb{Q}[[x]]$ be formal power series with $A(0)=G(0)=0$, $G'(x)=A(x)$ and
    $$
    A(x-G(x))=x+G(x).
    $$
    Define the exponential generating function coefficients by $a(n)=n!\,[x^n]A(x)$ for $n\ge 1$, so that
    $$
    A(x)=\sum_{n\ge 1}a(n)\frac{x^n}{n!}.
    $$
    Prove that $a(n)\in\mathbb{Z}$ for every $n\ge 1$ and that
    $$
    a(n)\in 10\mathbb{Z}\qquad\text{for every }n>2.
    $$
    The latter assertion is the conjecture recorded in OEIS A277403.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A277403 (entry dated October 14, 2016), revision 21. The COMMENTS field contains the divisibility conjecture, and NAME, OFFSET, FORMULA and EXAMPLE specify the sequence.

## Definitions and assumptions

    The quantification is over all pairs of rational formal power series $A,G$ satisfying the displayed equation and $A(0)=G(0)=0$, $G'=A$. These conditions specify the formal integral with zero integration constant and make substitution well-defined. The indices are natural numbers. Integrality of the exponential coefficients is a conclusion.
