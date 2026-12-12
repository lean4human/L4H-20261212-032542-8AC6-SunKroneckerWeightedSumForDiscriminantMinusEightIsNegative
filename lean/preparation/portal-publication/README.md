# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on strict negativity of the Kronecker-weighted sum for discriminant minus eight

## Original statement

    For a positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity, with $\Omega(1)=0$, and let $\left(\frac{-8}{n}\right)$ denote the Kronecker symbol. Define
    $$
    S_{-8}(x)=\sum_{\substack{n\in\mathbb{Z}_{>0}\\n\le x}}(-1)^{n-\Omega(n)}\left(\frac{-8}{n}\right).
    $$
    Sun conjectured that $S_{-8}(x)<0$ for every real $x\ge 1$. Is this true?

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author’s thirteenth arXiv version, 2016. Page nine, Conjecture One dot Three, the assertion for discriminant minus eight.

## Definitions and assumptions

    The cutoff satisfies $x\in\mathbb{R}$ and $x\ge 1$. For positive integers the character is given by
    $$
    \left(\frac{-8}{n}\right)=\begin{cases}1 & n\equiv 1,3\pmod{8},\\-1 & n\equiv 5,7\pmod{8},\\0 & 2\mid n.\end{cases}
    $$
