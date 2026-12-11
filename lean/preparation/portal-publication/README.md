# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Algebraicity of the ordinary generating function of OEIS A347855

## Original statement

    For each integer \(n\ge 0\), define
    \[
    a(n)=\frac{(4n)!}{(2n)!\,n!}\frac{(n/3)!}{(4n/3)!}.
    \]
    Let \(A(x)=\sum_{n=0}^{\infty}a(n)x^n\) be its ordinary generating function. Show that \(A(x)\) is algebraic over \(\mathbb{Q}(x)\). Equivalently, show that there exists a nonzero polynomial \(P(X,Y)\in\mathbb{Q}[X,Y]\) for which \(P(x,A(x))=0\) as a formal power series.

## Source or original work

    Peter Bala, OEIS entry A347855. The conjecture appears at the end of the ordinary generating function paragraph in the Formula section.

## Definitions and assumptions

    For real \(t\ge 0\), use the convention \(t!=\Gamma(1+t)\). The Gamma recurrence gives the rational coefficient formula
    \[
    a(n)=\frac{3^n(4n)!}{(2n)!\,n!\prod_{j=1}^{n}(n+3j)}.
    \]
    The product is one when \(n=0\), so \(a(0)=1\).
