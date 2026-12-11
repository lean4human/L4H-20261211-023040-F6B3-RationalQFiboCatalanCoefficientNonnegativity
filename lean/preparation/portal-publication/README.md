# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Coefficient nonnegativity of rational q-FiboCatalan polynomials

## Original statement

    For every pair with $m,n\in\mathbb{Z}_{>0}$ and $\gcd(m,n)\in\{1,2\}$, prove that all coefficients of the rational q-FiboCatalan polynomial below are nonnegative integers.
    
    $$
    \bigl[\operatorname{FCat}_{m,n}\bigr]_q
    =\frac{[F_{m+n-1}]!_q}{[F_m]!_q\, [F_n]!_q}.
    $$

## Source or original work

    Nantel Bergeron, Cesar Ceballos, and Josef Küstner’s conjecture, reported by Brendan B. Connelly, Ezekiel Ito, Thomas C. Martinez, Olha Shevchenko, and Kacey Yang in Unimodality of q-Fibonomial Coefficients for Small Cases, Section 5.3, at the start of page 15. The defining quotient is on page 14.

## Definitions and assumptions

    Use the Fibonacci numbers with $F_0=0$, $F_1=1$, and $F_{t+2}=F_{t+1}+F_t$ for $t\ge 0$. For $s,t\ge 0$, write $[s]_q=\sum_{j=0}^{s-1}q^j$ and $[F_t]!_q=\prod_{i=1}^t[F_i]_q$, with the empty sum and product taken to be zero and one, respectively. The parameters satisfy $m,n\in\mathbb{Z}_{>0}$ and $\gcd(m,n)\in\{1,2\}$.
