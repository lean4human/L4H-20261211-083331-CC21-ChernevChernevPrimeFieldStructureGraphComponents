# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Chernev and Chernev’s conjecture on prime field structure graph components

## Original statement

    For every prime $p$ other than $2$, $3$, and $7$, the structure graph of $\mathbb{Z}/p\mathbb{Z}$ has strictly more than $p$ weakly connected components.
    
    Every component of this finite functional graph contains exactly one directed cycle. Its only loops are $(a,0)\to(a,0)$, one for each $a\in\mathbb{Z}/p\mathbb{Z}$. Thus the conjecture is equivalent to the existence of a directed cycle of length greater than one for every such prime.

## Source or original work

    Andrey M. Chernev and Nikolay A. Chernev, On the Connected Components of Structure Graphs of Associative Rings, 2026. Hypothesis Five dot Five in Section Five, page eight.

## Definitions and assumptions

    The structure graph of $\mathbb{Z}/p\mathbb{Z}$ has vertex set $(\mathbb{Z}/p\mathbb{Z})^2$ and the directed edge $(a,b)\to(a+b,ab)$ from each vertex. Weak connectivity means connectivity after forgetting edge directions.
