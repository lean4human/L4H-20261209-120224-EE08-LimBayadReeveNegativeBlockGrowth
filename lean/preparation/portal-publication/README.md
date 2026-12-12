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

    Dongkyu Lim and Abdelmejid Bayad, Centered Bernoulli–Barnes Coordinates and Sign Transitions for Higher-Dimensional Reeve Simplices, arXiv:2612.01096v1 (1 December 2026). The original question “determine the growth of the negative block” appears in Section Five on page fifteen. Equations One dot Four and One dot Five on page two give the common slope of the Reeve family. Theorem Four dot Three on pages eleven and twelve establishes a single sign transition. Corollary Four dot Five on pages thirteen and fourteen proves that the negative block grows without bound in each parity. The Trureturing proof gives the half-logarithmic growth law stated here.

## Definitions and assumptions

    The binomial expressions are polynomials, with $\binom{x}{n}=\prod_{i=0}^{n-1}(x-i)/n!$. Zero coefficients contribute nothing to the count. The logarithm is natural.

## Source attribution

Authors: Dongkyu Lim, Abdelmejid Bayad

Location: First arXiv version, Section Five, page fifteen. The middle question in the closing paragraph reads “determine the growth of the negative block”. Equations One dot Four and One dot Five on page two give the common Reeve slope.

Lim and Bayad proved the single sign transition and unboundedness of the negative block. The Trureturing contributors proved that the count of all strictly negative coefficients differs from half the natural logarithm of dimension by at most two in every integer dimension at least three, of either parity. The Blueprint credits the earlier sign result of Liu, Tao and Xin and the Stirling mode estimates of Kabluchko, Marynych and Sulzbach as ingredients of an earlier route to the growth rate.

Previous manuscript commit: `6da45fcd70ca459d1819f01f756a2f34b022cd1a`

## 中文题名

Lim 与 Bayad 的 Reeve 单纯形斜率多项式的负系数块增长

## 中文题面

对每个整数 $d\ge 3$，令 $P_d(t)$ 为高维 Reeve 单纯形族的斜率多项式，由下式定义
$$
(d-2)P_d(t)=\binom{t+d-1}{d+1}-\binom{t+1}{d+1}.
$$
令 $N_d$ 为负系数块的长度，即严格为负的系数个数
$$
N_d=\bigl|\{k\in\mathbb{Z}_{\ge 0}\mid [t^k]P_d(t)<0\}\bigr|.
$$
确定它随维数的增长。证明
$$
N_d=\tfrac12\log d+O(1)\qquad(d\to\infty).
$$
等价地，存在实常数 $C\ge 0$，使每个整数 $d\ge 3$ 都满足 $\left|N_d-\tfrac12\log d\right|\le C$。

## 中文来源说明

Dongkyu Lim 与 Abdelmejid Bayad，《Centered Bernoulli–Barnes Coordinates and Sign Transitions for Higher-Dimensional Reeve Simplices》，arXiv:2612.01096v1（2026 年 12 月 1 日）。原问见第五节第十五页，原句为 “determine the growth of the negative block”。第二页式一点四与式一点五给出 Reeve 单纯形族的共同斜率。第十一至十二页定理四点三证明单次符号转换。第十三至十四页推论四点五证明负系数块在两种奇偶维数中均无界。题面所列半对数增长律由 Trureturing 的形式化证明给出。

## Mathematical value

The growth law quantifies the length of the initial negative block in the common Reeve slope. Its leading term is half the natural logarithm of the dimension, with an absolute error of at most two in every integer dimension of at least three.

## 中文价值说明

这一增长律量化了 Reeve 单纯形族共同斜率多项式起始负系数块的长度。主项为维数自然对数的一半，且在每个至少为三的整数维数中，绝对误差至多为二。
