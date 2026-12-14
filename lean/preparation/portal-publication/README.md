# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does MacMahon’s greedy sequence starting at one grow slower than every superlinear power?

## Original statement

    For every real $c>0$, does the following limit hold?
    
    $$\lim_{k\to\infty}\frac{a_k}{k^{1+c}}=0$$

## Source or original work

    Thomas F. Bloom, Erdős Problem 359, second limit for the sequence starting at one. Erdős and Graham’s 1980 monograph asks how this sequence grows on printed page 94.

## Definitions and assumptions

    Let $a_1<a_2<\cdots$ be a sequence of positive integers with $a_1=1$. For each $k\ge 1$, take $a_{k+1}$ to be the smallest integer greater than $a_k$ that cannot be written as $a_i+a_{i+1}+\cdots+a_j$ for any $1\le i\le j\le k$.
