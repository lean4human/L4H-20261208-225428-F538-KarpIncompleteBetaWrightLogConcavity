# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Karp’s Conjecture 1 on coefficientwise Wright log-concavity of the normalized incomplete beta series in b

## Original statement

    Let $I_x(a,b)$ be the normalized incomplete beta function. Use the series of equation (1) to define $c_j(a,b)$.
    
    $$
    c_j(a,b)=\frac{\Gamma(a+b+j)}{\Gamma(b)\Gamma(a+j+1)},\qquad
    x^{-a}(1-x)^{-b}I_x(a,b)=\sum_{j=0}^{\infty}c_j(a,b)x^j .
    $$
    
    Equations (3) and (4) give the coefficient $\varphi_n$ of $x^n$ in the normalized Turán difference
    
    $$
    x^{-2a}(1-x)^{-2b-\alpha-\beta}
    \bigl[I_x(a,b+\alpha)I_x(a,b+\beta)-I_x(a,b)I_x(a,b+\alpha+\beta)\bigr].
    $$
    
    By the Cauchy product,
    
    $$
    \varphi_n=\sum_{k=0}^{n}
    \bigl[c_k(a,b+\alpha)c_{n-k}(a,b+\beta)
          -c_k(a,b)c_{n-k}(a,b+\alpha+\beta)\bigr].
    $$
    
    Is $\varphi_n>0$ for every $n=0,1,2,\ldots$ and every choice of $a,b,\alpha,\beta$ satisfying the assumptions? This is strict coefficientwise Wright log-concavity in $b$.

## Source or original work

    D. B. Karp, Normalized incomplete beta function: log-concavity in parameters and other properties, arXiv:1509.05120v1 (17 September 2015). §3, p. 10, Conjecture 1. The question after (4) and the coefficient-wise Wright definition are on p. 9. The series for $I_x(a,b)$ is equation (1) on p. 3.

## Definitions and assumptions

    The parameters $a,b,\alpha,\beta$ are strictly positive real numbers. The series for $x^{-a}(1-x)^{-b}I_x(a,b)$ is taken on $0<x<1$. The coefficients $\varphi_n$ depend only on $a,b,\alpha,\beta$ and $n$.
