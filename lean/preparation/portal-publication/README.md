# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s growing congruence for the cubic recurrence in OEIS A002000

## Original statement

    Let $(a_n)_{n\ge 0}$ be the integer sequence with $a_0=7$ and
    
    $$a_{n+1}=a_n(a_n^2-3) \qquad (n\ge 0).$$
    
    Prove that for every $n,r\in\mathbb{N}$ with $r\le n$,
    
    $$a_{n+1}\equiv a_n\pmod{3^{n+r+2}}.$$

## Source or original work

    Peter Bala’s contribution of 15 November 2022 in the FORMULA section of OEIS A002000. The entry lists N. J. A. Sloane as its author.

## Definitions and assumptions

    The natural numbers include zero. The congruence means that $3^{n+r+2}$ divides $a_{n+1}-a_n$ in $\mathbb{Z}$.
