# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lehmer’s Mahler measure problem

## Original statement

    For every real $\varepsilon>0$, is there a polynomial $f\in\mathbb{Z}[X]$ whose multiplicative Mahler measure satisfies
    $$
    1<M(f)<1+\varepsilon\,?
    $$

## Source or original work

    D. H. Lehmer, Factorization of Certain Cyclotomic Functions (1933), section 13, printed page 476. Lehmer asks the question for monic integer polynomials. The formulation for all integer polynomials is given by Borwein, Dobrowolski and Mossinghoff (2007), page 348.

## Definitions and assumptions

    For $f\ne 0$, write $f(X)=a\prod_{i=1}^{d}(X-\alpha_i)$ over $\mathbb{C}$, with roots counted with multiplicity. Define
    $$
    M(f)=|a|\prod_{i=1}^{d}\max\{1,|\alpha_i|\}.
    $$
    The empty product is $1$, and $M(0)=0$.
    
    Every nonzero integer polynomial with $M(f)<2$ has leading coefficient $a=\pm1$, since $M(f)\ge |a|$. Replacing $f$ by $-f$ if necessary makes it monic and preserves the measure. Taking $\min\{\varepsilon,1\}$ in the approximation question therefore gives the monic version. The monic version also implies the displayed formulation.
    
    The negation is the uniform gap conjecture. It says that a single real $\eta>0$ satisfies $M(f)\ge 1+\eta$ for every $f\in\mathbb{Z}[X]$ with $M(f)>1$.

## Source attribution

Authors: Derrick Henry Lehmer

Location: Lehmer (1933), section 13, printed page 476, opening problem. Borwein, Dobrowolski and Mossinghoff (2007), page 348, give the equivalent form for all integer polynomials.

Derrick Henry Lehmer posed the approximation question and reported the degree-ten example. Christopher Smyth proved a sharp lower bound for the nonreciprocal case. Edward Dobrowolski proved a general bound that depends on the degree.

Previous manuscript commit: `eb460ce7603ad71a866fac40be60d8ac246cd237`

## 中文题名

Lehmer 的 Mahler 测度问题

## 中文题面

对每个实数 $\varepsilon>0$，是否都存在整系数多项式 $f\in\mathbb{Z}[X]$，使其乘法 Mahler 测度满足
$$
1<M(f)<1+\varepsilon\,?
$$

## 中文假设

当 $f\ne 0$ 时，在 $\mathbb{C}$ 上写成 $f(X)=a\prod_{i=1}^{d}(X-\alpha_i)$，其中各根按重数计。定义
$$
M(f)=|a|\prod_{i=1}^{d}\max\{1,|\alpha_i|\}.
$$
空积为 $1$，并约定 $M(0)=0$。

由于 $M(f)\ge |a|$，非零整系数多项式若满足 $M(f)<2$，其首项系数必为 $a=\pm1$。必要时将 $f$ 换成 $-f$，即成首一多项式，测度保持相同。因此在逼近问题中取 $\min\{\varepsilon,1\}$ 就得到首一版本。首一版本也蕴含上面的表述。

该命题的否定是统一间隔猜想。它断言存在同一个实数 $\eta>0$，使得每个满足 $M(f)>1$ 的 $f\in\mathbb{Z}[X]$ 都有 $M(f)\ge 1+\eta$。

## 中文来源说明

D. H. Lehmer，Factorization of Certain Cyclotomic Functions（1933 年），第 13 节，印刷第 476 页。Lehmer 对首一整系数多项式提出了这个问题。涵盖所有整系数多项式的等价表述见 Borwein、Dobrowolski 和 Mossinghoff（2007 年）第 348 页。
