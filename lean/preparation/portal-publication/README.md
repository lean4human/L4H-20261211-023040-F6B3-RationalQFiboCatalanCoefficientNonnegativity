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

    Nantel Bergeron, Cesar Ceballos, and Josef Küstner discuss coefficient nonnegativity in Section 4, page 12 of Elliptic and q-Analogs of the Fibonomial Numbers, in the paragraph following the proof of Proposition 4.2. The defining quotient is on page 11. Brendan B. Connelly and coauthors restate the conjecture in Section 5.3, page 15 of Unimodality of q-Fibonomial Coefficients for Small Cases.

## Definitions and assumptions

    Use the Fibonacci numbers with $F_0=0$, $F_1=1$, and $F_{t+2}=F_{t+1}+F_t$ for $t\ge 0$. For $s,t\ge 0$, write $[s]_q=\sum_{j=0}^{s-1}q^j$ and $[F_t]!_q=\prod_{i=1}^t[F_i]_q$, with the empty sum and product taken to be zero and one, respectively. The parameters satisfy $m,n\in\mathbb{Z}_{>0}$ and $\gcd(m,n)\in\{1,2\}$.

## Source attribution

Authors: Nantel Bergeron, Cesar Ceballos, Josef Küstner

Location: Section 4, page 11 for the defining quotient and Proposition 4.2, and page 12 for the unnumbered nonnegativity paragraph following the proof of Proposition 4.2 and for Remark 4.4.

Bergeron, Ceballos, and Küstner report computational evidence for nonnegativity. Proposition 4.2 credits Shu Xiao Li with integrality. Remark 4.4 credits Farid Aliniaeifard with the implication from q-Fibonomial unimodality. Connelly, Ito, Martinez, Shevchenko, and Yang give a proof of the conditional result in Proposition 5.6.

Previous manuscript commit: `e181c0bccb354837d7bd164342e88cf0425a7e20`

## 中文题面

对每一组满足 $m,n\in\mathbb{Z}_{>0}$ 且 $\gcd(m,n)\in\{1,2\}$ 的参数，证明下列有理 q-FiboCatalan 多项式的所有系数都是非负整数。

$$
\bigl[\operatorname{FCat}_{m,n}\bigr]_q
=\frac{[F_{m+n-1}]!_q}{[F_m]!_q\, [F_n]!_q}.
$$

## 中文来源说明

Nantel Bergeron、Cesar Ceballos 和 Josef Küstner 在《Fibonomial 数的椭圆与 q 类比》第 4 节第 12 页命题 4.2 的证明之后讨论系数非负性，商式见第 11 页。Brendan B. Connelly 等人在《小参数情形下 q-Fibonomial 系数的单峰性》第 5.3 节第 15 页将其转述为猜想。
