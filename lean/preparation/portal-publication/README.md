# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Leading constant one for the maximum chromatic number of triangle-free graphs

## Original statement

    For each integer $n\ge 2$, let
    $$
    f(n)=\max\{\chi(G): G\text{ is triangle-free and has exactly }n\text{ vertices}\}.
    $$
    Is the following asymptotic formula true?
    $$
    \lim_{n\to\infty}\frac{f(n)}{\sqrt{n/\log n}}=1.
    $$
    Cames van Batenburg proposed the upper bound with coefficient one. The existing construction of Hefty, Horn, King, and Pfender supplies the matching asymptotic lower bound.

## Source or original work

    Wouter Cames van Batenburg, discussion of Erdős Problem 1104, post 1502, 27 October 2025.

## Definitions and assumptions

    Graphs are finite, simple, and undirected. The notation $\chi(G)$ denotes the ordinary vertex chromatic number. The logarithm is natural, and the asymptotic comparison takes place in $\mathbb{R}$.
