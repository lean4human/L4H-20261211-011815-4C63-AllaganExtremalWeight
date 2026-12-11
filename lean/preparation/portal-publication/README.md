# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Extremal weight conjecture for uniform families

## Original statement

    For every integer $s\ge 1$ and every nonempty finite $s$-uniform indexed family $\mathcal A$, the weight satisfies $$W_s(\mathcal A)\ge p^{\delta(\mathcal A)},\qquad p=1-e^{-1}.$$

## Source or original work

    Julian Allagan, Benkam Bobga Jr., Kevin Pereyra, Fidele F. Ngwane, and Shanzhen Gao posed this conjecture in Section 8 of Beyond the First Two Choice-Number Thresholds of Complete Bipartite Graphs, arXiv 2612.00371v1, page 36. The definitions of weight and deficit appear on page 2.

## Definitions and assumptions

    Write $\mathcal A=(A_i)_{i\in I}$, where $I$ is a nonempty finite index set and each set $A_i$ has exactly $s$ colors. Repeated sets are allowed and count separately in $|\mathcal A|=|I|$. A hitting set is a subset of $\bigcup_{i\in I} A_i$ that meets every $A_i$. Let $\mathcal H(\mathcal A)$ be the family of hitting sets that are minimal under inclusion. Define $$\tau(\mathcal A)=\min_{T\in\mathcal H(\mathcal A)}|T|,\qquad \delta(\mathcal A)=|\mathcal A|-\tau(\mathcal A),\qquad W_s(\mathcal A)=\sum_{T\in\mathcal H(\mathcal A)}s^{-|T|}.$$
