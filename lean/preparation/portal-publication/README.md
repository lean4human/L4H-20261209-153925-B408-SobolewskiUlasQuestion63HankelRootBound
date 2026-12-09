# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sobolewski–Ulas Question 6.3 on a uniform bound for the roots of binary digit Hankel determinants

## Original statement

    For each nonnegative integer $u=\sum_{j\ge0}\varepsilon_j 2^j$ with binary digits $\varepsilon_j\in\{0,1\}$, define
    $$
    S(u,t)=\sum_{j\ge 0}\varepsilon_jt^j,\qquad
    H(n,t)=\det\bigl[S(i+j,t)\bigr]_{0\le i,j<n}.
    $$
    Is there a real number $M$ such that every complex root of $H(n,t)$ satisfies $|t|\le M$ for every integer $n\ge2$?
    $$
    \exists M\in\mathbb R\quad\forall n\in\mathbb Z_{\ge 2}\quad\forall t\in\mathbb C,
    \qquad H(n,t)=0\ \Longrightarrow\ |t|\le M.
    $$

## Source or original work

    Bartosz Sobolewski and Maciej Ulas, Hankel determinants of weighted binary sums of digits, arXiv:2607.09376v1, §6, Question 6.3, p. 35.

## Definitions and assumptions

    The binary digits are indexed from the least significant position and are eventually zero. For each complex $t$, the determinant is evaluated over $\mathbb C$. The same real bound must work for every size and every root.
