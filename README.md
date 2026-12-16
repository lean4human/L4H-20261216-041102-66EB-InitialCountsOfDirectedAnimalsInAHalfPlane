# Initial counts of directed animals in a half plane

## Original statement

In order from $n=0$ through $n=15$, the values of $a(n)$ are 1, 2, 8, 35, 169, 862, 4575, 24999, 139700, 794684, 4586377, 26788423, 158054285, 940603900, 5639481930, 34032324940.

## Source or original work

Alain Denise, OEIS A011791, revision twenty. Jeff Sponaugle clarified the model and extended the count in December 2026.

## Definitions and assumptions

A directed animal is a finite set containing $(0,0)$. Every site has a path from the origin within the set using steps $(k,1)$ with $k\in\{0,1,2,3\}$. For $n\ge0$, let $a(n)$ count such sets of size $n+1$ with $2i\le3j$ at every site $(i,j)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Directed animals in a half plane on the lattice with four outgoing steps

https://raw.githubusercontent.com/oeis/oeisdata/4061f521d552fb414d05d1b7d3d77ef55902cbfb/seq/A011/A011791.seq

File SHA-256: 2da61a60b1fbd71958aa9ca2b39bcfa33a28b09121efd4a703b32395740c97ab

Initial counts, lines 2 and 3

%S A011791 1,2,8,35,169,862,4575,24999,139700,794684,4586377,26788423,158054285,
%T A011791 940603900,5639481930,34032324940
