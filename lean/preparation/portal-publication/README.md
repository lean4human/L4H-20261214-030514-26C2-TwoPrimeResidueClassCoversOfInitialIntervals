# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 467 on two prime residue class covers of an initial interval

## Original statement

    Does there exist a natural number $X$ such that for every natural number $x\ge X$ one can partition the primes $p\le x$ into disjoint nonempty sets $A$ and $B$ and choose a residue class $a_p$ modulo each such prime $p$, so that for every integer $n$ with $0\le n<x$ there are primes $p\in A$ and $q\in B$ satisfying $n\equiv a_p\pmod p$ and $n\equiv a_q\pmod q$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), printed page 93, the paragraph beginning “A problem on sieves”. The statement adopts the interpretation in Erdős Problems #467 as formalized in Formal Conjectures. The book uses a strict prime bound and leaves the quantifier over interval lengths implicit.

## Definitions and assumptions

    The partition and the residue classes may depend on $x$. Once chosen, the classes are fixed for that $x$. The witnessing primes $p$ and $q$ may depend on $n$.
