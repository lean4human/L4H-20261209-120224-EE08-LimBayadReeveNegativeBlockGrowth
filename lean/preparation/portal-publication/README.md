# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Growth of the negative block in Lim and Bayad’s Reeve slope polynomials

## Original statement

    For each integer $d\ge 3$, let $P_d(t)$ be the slope polynomial of the higher-dimensional Reeve family, defined by
    $$
    (d-2)P_d(t)=\binom{t+d-1}{d+1}-\binom{t+1}{d+1}.
    $$
    Let $N_d$ be the length of the negative block, namely the number of strictly negative coefficients
    $$
    N_d=\bigl|\{k\in\mathbb{Z}_{\ge 0}\mid [t^k]P_d(t)<0\}\bigr|.
    $$
    Determine its growth as $d$ increases. Show that
    $$
    N_d=\tfrac12\log d+O(1)\qquad(d\to\infty).
    $$
    Equivalently, there is a real constant $C\ge 0$ such that $\left|N_d-\tfrac12\log d\right|\le C$ for every integer $d\ge 3$.

## Source or original work

    Dongkyu Lim and Abdelmejid Bayad, Centered Bernoulli–Barnes Coordinates and Sign Transitions for Higher-Dimensional Reeve Simplices, arXiv:2612.01096v1 (1 December 2026). The question “determine the growth of the negative block” occurs in §5, p. 15. Equation (1.5), p. 2, defines the slope. Theorem 4.3, pp. 11–12, and Corollary 4.5, pp. 13–14, give the sign transition and unboundedness, respectively.

## Definitions and assumptions

    The binomial expressions are polynomials, with $\binom{x}{n}=\prod_{i=0}^{n-1}(x-i)/n!$. Zero coefficients contribute nothing to the count. The logarithm is natural.
