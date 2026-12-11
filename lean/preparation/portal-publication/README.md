# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotěšovec’s logarithmic asymptotic conjecture for square-weighted distinct partitions (OEIS A092484)

## Original statement

    For each nonnegative integer $n$, let
    
    $$a(n)=[q^n]\prod_{m\ge1}(1+m^2q^m).$$
    
    Equivalently, $a(n)$ is the sum, over all partitions of $n$ into distinct positive parts, of the square of the product of the parts. Kotěšovec conjectured that
    
    $$\lim_{n\to\infty}\frac{\log a(n)}{\sqrt{2n}\,(\log(2n)-2)}=1.$$

## Source or original work

    Václav Kotěšovec’s conjecture in the Formula section of OEIS A092484, dated December 27, 2020. The sequence entry credits Jon Perry on April 4, 2004.

## Definitions and assumptions

    The product defines a formal power series with nonnegative integer coefficients. The factors indexed by $m>n$ do not affect the coefficient of $q^n$. The empty partition gives $a(0)=1$. The limit ranges over all natural indices tending to infinity, and $\log$ denotes the natural logarithm.
