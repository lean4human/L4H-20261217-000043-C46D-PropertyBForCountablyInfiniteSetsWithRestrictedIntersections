# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Property B for countably infinite sets with finite intersections of size other than one

## Original statement

    Let $(A_i)_{i\in I}$ be a family of countably infinite sets indexed by an arbitrary set $I$. Suppose that for every pair of distinct indices $i,j\in I$, the intersection $A_i\cap A_j$ is finite and has cardinality other than one. Does there always exist a colouring $c\colon \bigcup_{i\in I} A_i\to\{0,1\}$ such that every $A_i$ contains two elements with different colours?

## Source or original work

    Péter Komjáth’s question recorded by Paul Erdős in Some problems on finite and infinite graphs (1987), printed page 227, item 12, first question. Erdős Problems 602.

## Definitions and assumptions

    The index set $I$ may have any cardinality. Each member satisfies $|A_i|=\aleph_0$. For all $i,j\in I$ with $i\ne j$, the cardinality $|A_i\cap A_j|$ is finite and differs from $1$. Empty intersections are allowed.
