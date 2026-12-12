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

## Source attribution

Authors: Paul Joseph Kelly, Stanisław M. Ulam

Location: Kelly, A congruence theorem for trees (1957), printed p. 968, final paragraph beginning “It is natural to wonder”, with the deletion convention and the lower bound in the opening paragraph on p. 961. O’Neil (1970), §§2–3, locates and explains Ulam’s metric version.

Kelly and Ulam posed the conjecture. Kelly proved the tree case in 1957 and reported the disconnected case and the disconnected-complement case. Brendan D. McKay’s 2022 exhaustive search verifies the conjecture for graphs with at most thirteen vertices. Eonwoo Yoo and Wentao Li formalized the tree and disconnected cases respectively.

Previous manuscript commit: `97aefbf68ab12d39381078a296abb4004049f720`

## 中文题名

凯利–乌拉姆图重构猜想

## 中文题面

设 $G$ 和 $H$ 是两个各有至少三个顶点的有限简单无向图。若它们的删点牌组相同，是否必有 $G\cong H$？

## 中文假设

对每个顶点 $v\in V(G)$，删点牌 $G-v$ 是由 $V(G)\setminus\{v\}$ 诱导的子图。删点牌组是所有这些牌的同构类型组成的多重集，每删去一个顶点便计入一次。因此，牌组相同等价于存在双射 $\sigma\colon V(G)\to V(H)$，使每个 $v\in V(G)$ 都满足 $G-v\cong H-\sigma(v)$。

## 中文来源说明

保罗·J. 凯利《树的同余定理》（1957 年）第 968 页末段。斯坦尼斯瓦夫·M. 乌拉姆《数学问题集》（1960 年）第 29 页的等价度量表述，见 P. V. 奥尼尔（1970 年）第 2 至 3 节。
