# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kelly–Ulam Graph Reconstruction Conjecture

## Original statement

    If two finite simple undirected graphs $G$ and $H$, each with at least three vertices, have the same vertex deck, must they be isomorphic?

## Source or original work

    Paul J. Kelly, A congruence theorem for trees (1957), p. 968, final paragraph. P. V. O’Neil (1970), Sections 2–3, locates the equivalent metric formulation on p. 29 of Stanisław M. Ulam’s A Collection of Mathematical Problems (1960).

## Definitions and assumptions

    For each vertex $v\in V(G)$, the card $G-v$ is the subgraph induced by $V(G)\setminus\{v\}$. The vertex deck is the multiset of the isomorphism types of these cards, with one occurrence for each deleted vertex. Thus equal decks mean that there is a bijection $\sigma\colon V(G)\to V(H)$ such that $G-v\cong H-\sigma(v)$ for every $v\in V(G)$.
