# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Braun–Bruegge Conjecture 5.1 on facet sums for symmetric edge polytopes

## Original statement

    Is the following conjunction true?
    
    1. For every integer $k\ge 2$, put $n=2k$. If $a+b+c=n+1$, then $F(a,b,c)\le F(n-1,1,1)$, so the maximum is attained at $(n-1,1,1)$.
    2. For every integer $k\ge 3$, put $n=2k-1$. If $a+b+c=n+1$, then $F(a,b,c)\le F(n-3,2,2)$, so the maximum is attained at $(n-3,2,2)$.
    3. For every such triple with $c\ge 3$, we have $F(a,b,c)\le F(a+2,b,c-2)$.
    4. For every such triple with $c\ge 3$ and $c\le b-2$, we have $F(a,b,c)\le F(a+2,b-2,c)$.
    
    The last condition ensures that the second transfer preserves the ordering of the coordinates.

## Source or original work

    Benjamin Braun and Kaitlin Bruegge, Facets of Symmetric Edge Polytopes for Graphs with Few Edges, arXiv:2201.13303v4 (6 July 2023). §5, Conjecture 5.1, p. 19, all four assertions. The function F is defined in Proposition 4.4, §4, p. 10.

## Definitions and assumptions

    Let $a\ge b\ge c\ge 1$ be positive integers, all even or all odd. Define the three-coordinate specialization of the facet-counting sum from Proposition 4.4 by
    $$F(a,b,c)=\sum_{j=0}^{c}\binom{c}{j}\binom{b}{(b-c)/2+j}\binom{a}{(a-c)/2+j}.$$
