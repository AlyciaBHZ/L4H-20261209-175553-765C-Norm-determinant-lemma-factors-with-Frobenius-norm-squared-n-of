# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Norm–determinant lemma: factors with Frobenius norm squared $n$ of a unitary product are unitary

## Original statement

    Let $\|M\|_F^2=\sum_{i,k}|M_{ik}|^2$ and call $M$ unitary if $M^*M=MM^*=I$. Let $M_1,\dots,M_m$ be complex $n\times n$ matrices with $\|M_j\|_F^2=n$ for every $j$. If $M_m\cdots M_1$ is unitary, then every $M_j$ is unitary.

## Source or original work

    Mathesis: pozsgay-wanless-nonlinear-classical-factors, version 2.
    Original manuscript: https://github.com/mathesis-papers/10.5281-zenodo.23903312-resolving-pozsgay-wanless-s-factor-perfection-question-and-qubit/blob/567d959bfad15c3aec33d8c714353600ddd1ca7b/versions/v2/manuscript/note.tex
    Statement location: quote_1: bytes 10206..10335 sha256 2c75c69de33d05da859d771e7424f94654c223d60e9715aa12f6788cbce9510a
    Mathesis target: mathesis-papers/10.5281-zenodo.23903312-resolving-pozsgay-wanless-s-factor-perfection-question-and-qubit/direct-8c6837d7b5108e3c89897910
    Source SHA-256: 87b3a5c5a0e7d79b6908142ed0c2ac80efe871a6d39d8f33fc6f0783e40c424d
    Target SHA-256: e69dd36af48310255e86e2610ffc16284ddd84c16e8a657ffc01cb0c152457eb
    Public package SHA-256: c48167d0cfa1a1aa5f671bb937f158cc8a13cf6e214215806ef0104b65ac53c5

## Definitions and assumptions

    definitions: $\|M\|_F^2=\sum_{i,k}|M_{ik}|^2$ (Frobenius norm). Unitary: $M^*M=MM^*=I$.
    
    domains: $n,m\in\mathbb N$; $M_1,\dots,M_m\in\mathbb C^{n\times n}$.
    
    quantifiers: For all $n,m$ and all $M_1,\dots,M_m$: if every $\|M_j\|_F^2=n$ and $M_m\cdots M_1$ is unitary, then every $M_j$ is unitary.
    
    assumptions: $\|M_j\|_F^2=n$ for each $j$. $M_m\cdots M_1$ is unitary.
    
    boundaries: $m=0$ is vacuous and $n=0$ is trivial.
    
    nonvacuity: Any family of unitaries satisfies the hypotheses, since a unitary $n\times n$ matrix has $\|M\|_F^2=n$.
    
    prerequisites: Singular value decomposition, $|\det M|^2=\prod s_i^2$, and the AM–GM inequality with its equality case.
