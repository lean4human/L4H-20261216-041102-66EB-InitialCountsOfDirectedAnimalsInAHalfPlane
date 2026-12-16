# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Initial counts of directed animals in a half plane

## Original statement

    In order from $n=0$ through $n=15$, the values of $a(n)$ are 1, 2, 8, 35, 169, 862, 4575, 24999, 139700, 794684, 4586377, 26788423, 158054285, 940603900, 5639481930, 34032324940.

## Source or original work

    Alain Denise, OEIS A011791, revision twenty. Jeff Sponaugle clarified the model and extended the count in December 2026.

## Definitions and assumptions

    A directed animal is a finite set containing $(0,0)$. Every site has a path from the origin within the set using steps $(k,1)$ with $k\in\{0,1,2,3\}$. For $n\ge0$, let $a(n)$ count such sets of size $n+1$ with $2i\le3j$ at every site $(i,j)$.
