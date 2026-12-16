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
