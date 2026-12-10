# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the diamond rank of the unit Somos-8 sequence infinite?

## Original statement

    Let $s\colon\mathbb{Z}\to\mathbb{C}$ be the unit Somos-8 sequence, with $s_0=\cdots=s_7=1$ and recurrence
    $$s_is_{i+8}=s_{i+1}s_{i+7}+s_{i+2}s_{i+6}+s_{i+3}s_{i+5}+s_{i+4}^2\qquad(i\in\mathbb{Z}).$$
    Is the diamond rank of the matrix $M_{ij}=s_i s_j$ infinite? The two parities of diamond submatrices are represented by the ordinary submatrices of
    $$D_\epsilon(i,j)=s_{i-j}s_{i+j+\epsilon}\qquad(i,j\in\mathbb{Z},\ \epsilon\in\{0,1\}).$$
    Equivalently, for every integer $k\ge 1$, is there some $\epsilon\in\{0,1\}$ and a choice of $k$ distinct row indices and $k$ distinct column indices of $D_\epsilon$ such that the corresponding $k\times k$ determinant is nonzero?

## Source or original work

    Nikolai Beluhov, Diamond Determinants and Somos Sequences, arXiv:2602.24239v2 (17 June 2026). §10, printed and PDF p. 23, second paragraph, first question, the unit-sequence part.

## Definitions and assumptions

    All four recurrence coefficients are $1$. The recurrence is run in both directions from the eight given initial values and yields positive real terms, viewed in $\mathbb{C}$. The initial values and recurrence uniquely determine the sequence with all terms nonzero. Determinants are taken over $\mathbb{C}$.
