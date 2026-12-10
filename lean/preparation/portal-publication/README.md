# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A091190 conjecture on integrality in the Somos family

## Original statement

    For each integer $p\ge 2$, consider the formal power series equation
    $$
    xA(x)^p = B_p\bigl(xA(x^p)\bigr), \qquad B_p(t)=\frac{t}{1-pt},
    $$
    with $A(x)\in\mathbb Q[[x]]$ and $A(0)=1$. Prove that a normalized rational solution exists for every such $p$ and that every such solution satisfies
    $$
    \bigl([x^n]A(x)\in\mathbb Z\text{ for all }n\ge 0\bigr)
    \quad\Longleftrightarrow\quad p\text{ is prime}.
    $$
    The OEIS comment conjectures the implication from integrality to primality. The registered target also asserts rational existence and the implication from primality to integrality.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A091190 (entry dated 22 February 2004). A091190, COMMENTS, paragraph beginning “More generally, given A(x) satisfies”. OFFSET and EXAMPLE give the initial coefficient. FORMULA (1) gives the p = 3 case.

## Definitions and assumptions

    All identities are in $\mathbb Q[[x]]$. The normalization $A(0)=1$ is the initial coefficient of the series in OEIS A091190. The series $B_p$ has coefficient $0$ in degree $0$ and coefficient $p^{n-1}$ in degree $n\ge 1$. Both substitutions are well-defined because $x^p$ and $xA(x^p)$ have zero coefficient in degree $0$.
