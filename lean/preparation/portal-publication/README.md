# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asgarli–Ghioca Question 9.10 on the existence of a finite number of starting points with finitely many common-target parameters

## Original statement

    For a prime $p$, let $K=\overline{\mathbb F}_p$. Fix $g\in K[z]$ satisfying the assumptions and set $g_\lambda(z)=g(z)+\lambda$ for $\lambda\in K$. For $s\ge 2$ and $\alpha_1,\ldots,\alpha_s,\beta\in K$, define
    
    $$
    C_g(\alpha_1,\ldots,\alpha_s;\beta)=
    \bigl\{\lambda\in K:\ \forall i\in\{1,\ldots,s\}\ \exists n_i\in\mathbb Z_{\ge 1},\
    g_\lambda^{\circ n_i}(\alpha_i)=\beta\bigr\}.
    $$
    
    Is the following true for every such $p$ and $g$?
    
    $$
    \exists s\in\mathbb Z_{\ge 2}\ \exists(\alpha_1,\ldots,\alpha_s,\beta)\in K^{s+1},\
    \lvert C_g(\alpha_1,\ldots,\alpha_s;\beta)\rvert<\infty.
    $$
    
    Question 9.10 asks for the least such $s$ for each fixed $p$ and $g$. The target here is the existence of an admissible $s$.

## Source or original work

    Shamil Asgarli and Dragos Ghioca. Collision of orbits for families of polynomials defined over fields of positive characteristic. arXiv:2508.06279v2 (1 April 2026), §9.5, Question 9.10 (p. 35), equation (9.5.1) (p. 34) and §1.1 (p. 1). Question 9.10 also appears in v1 (8 August 2025). The journal version appeared in Mathematische Zeitschrift 313(2), article 29 (2026), DOI 10.1007/s00209-026-04043-2.

## Definitions and assumptions

    The prime $p$ is arbitrary and $\deg g\ge 2$. The polynomial $g$ is nonadditive, meaning there exist $x,y\in K$ with $g(x+y)\ne g(x)+g(y)$. Its coefficients, all marked points and the parameter range over $K$. The superscript $\circ n_i$ means $n_i$-fold composition, with a positive time chosen independently for each starting point. The starting points may repeat and the parameter set may be empty.
