# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sedentariness of Cartesian and direct products of complete graphs

## Original statement

    Let $K_{n_1},\ldots,K_{n_k}$ be a nonempty finite family of complete graphs. Is their Cartesian product sedentary if and only if their direct product is sedentary? In other words, does
    $$
    K_{n_1}\mathbin{\square}\cdots\mathbin{\square}K_{n_k}\text{ is sedentary}
    \quad\Longleftrightarrow\quad
    K_{n_1}\times\cdots\times K_{n_k}\text{ is sedentary}
    $$
    hold for every such family?
    
    The question as printed gives no minimum order for the factors. For the positive orders quantified here, $K_2 \mathbin{\square} K_1$ is isomorphic to $K_2$, whose diagonal return amplitude is $\cos t$ and vanishes at $t=\pi/2$. The graph $K_2\times K_1$ is edgeless and its diagonal return amplitude is constantly $1$. This gives a negative answer in the stated scope.

## Source or original work

    Karen Meagher, Hermie Monterde, and Tung T. Nguyen, Sedentariness in Cayley graphs, arXiv preprint 2611.00567v1, 31 October 2026. Section Nine, third research question, printed and PDF page twenty-seven, paragraph on the Cartesian and direct products of the same complete graphs.

## Definitions and assumptions

    The family has $k\ge 1$ factors, with repetitions allowed, and each $n_i\ge 1$. In the Cartesian product two vertex tuples are adjacent exactly when they differ in exactly one coordinate. In the direct product they are adjacent exactly when they differ in every coordinate. For a graph with adjacency matrix $A$, set $U(t)=\exp(itA)$. The graph is sedentary if for each vertex $u$ there is a real $C>0$ such that $|U(t)_{uu}|\ge C$ for every real $t>0$.
