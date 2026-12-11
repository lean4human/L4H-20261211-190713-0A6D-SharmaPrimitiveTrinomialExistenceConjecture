# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sharma’s conjecture on the existence of primitive trinomials

## Original statement

    For every odd prime $p$ and every positive even integer $n$, there exists a primitive element $\lambda\in\mathbb{F}_{p^n}$ satisfying
    $$
    \sum_{i=0}^{n-1}(-1)^i\lambda^{p^i}\ne 0
    $$
    such that $X^p+X+\lambda$ is a primitive polynomial over $\mathbb{F}_{p^n}$.

## Source or original work

    Avnish K. Sharma, arXiv preprint on primitive polynomials over finite fields, version two, August 2026. Section Four, subsection Two, Conjecture Four dot One, on page Fifteen.

## Definitions and assumptions

    Write $K=\mathbb{F}_{p^n}$ for the finite field of cardinality $p^n$. A primitive element of a finite field is a generator of its multiplicative group. In particular, a primitive element of $K$ has multiplicative order $p^n-1$. A monic polynomial of degree $m$ over $K$ is primitive if it is the minimal polynomial over $K$ of a primitive element of $\mathbb{F}_{p^{nm}}$, viewed as a degree-$m$ extension of $K$. Here the polynomial has degree $p$.
