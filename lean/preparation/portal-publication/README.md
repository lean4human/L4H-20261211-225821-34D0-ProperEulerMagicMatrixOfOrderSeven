# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of a proper Euler magic matrix of order seven

## Original statement

    Does a proper Euler magic matrix of order seven exist? The required data are an integer matrix $M\in\mathbb{Z}^{7\times 7}$ and a nonzero integer $\gamma$ that satisfy all three equations below.
    
    $$
    \begin{aligned}
    MM^{\mathsf T} &= \gamma I_7,\\
    \sum_{i=0}^{6}M_{i,i}^{\,2} &= \gamma,\\
    \sum_{i=0}^{6}M_{i,6-i}^{\,2} &= \gamma.
    \end{aligned}
    $$
    
    The matrix must also have $M_{i,j}^{\,2}\ne M_{r,s}^{\,2}$ for every two distinct positions $(i,j)$ and $(r,s)$.

## Source or original work

    Sanjit Singh Mehat posed the question in the first sentence of Problem Nine dot Three on page fifteen of the cited preprint. Definition One dot One appears on page one.

## Definitions and assumptions

    Both rows and columns are indexed by $\{0,1,\ldots,6\}$. Here $I_7$ is the order seven identity matrix and $M^{\mathsf T}$ is the transpose of $M$.
