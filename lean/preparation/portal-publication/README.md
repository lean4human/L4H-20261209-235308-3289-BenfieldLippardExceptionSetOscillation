# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Benfield–Lippard Conjecture 10.5 on oscillation of stable exception-set sizes

## Original statement

    For each integer exponent $k\ge 2$ and positive integer $j$, define the set of positive exceptional offsets
    $$
    E_{j,k}=\{s\in\mathbb{Z}_{>0}:\nexists (a_1,\ldots,a_j)\in\mathbb{Z}_{>0}^j,\ j+s=\sum_{i=1}^j a_i^k\}.
    $$
    The bases may repeat. The paper denotes the eventual stable value of these sets by $B_k$.
    
    Prove or disprove that there exist finite sets $B_k$ for all $k\ge2$, with $E_{j,k}=B_k$ for all $j\ge J_k$ for some positive integer $J_k$ depending on $k$, such that the sequence $|B_2|,|B_3|,\ldots$ never becomes monotone. The non-monotonicity requirement means that for every integer $N\ge2$, there are integers $r,d\ge N$ satisfying
    $$
    |B_r|<|B_{r+1}|,\qquad |B_{d+1}|<|B_d|.
    $$

## Source or original work

    Brennan Benfield and Oliver Lippard, Integers that are not the sum of positive powers, arXiv:2404.08193v2 (31 March 2025). §10.1, printed p. 10, Conjecture 10.5.

## Definitions and assumptions

    All exponents, lengths and indices are natural numbers with the stated lower bounds. For a fixed $k$, the stability threshold may depend on $k$. Each representation has exactly $j$ positive summands and uses positive integer bases with repetitions allowed.
