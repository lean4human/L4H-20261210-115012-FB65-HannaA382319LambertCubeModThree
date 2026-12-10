# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s A382319 conjecture modulo three

## Original statement

    Prove that a pair $A,B$ satisfying the generating equations exists. For every such pair and every nonnegative integer $n$, show that $b(n)$ and $a(3n)$ are integers and that $b(n)\equiv a(3n)\pmod{3}$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences (OEIS), A382319 (entry dated 10 April 2025), COMMENTS.

## Definitions and assumptions

    Let $A(x),B(x)\in x\mathbb{Q}[[x]]$ be the series for OEIS A382318 and A382319, with $a(n)=[x^n]A(x)$ and $b(n)=[x^n]B(x)$. The defining equations are $A(x)=x+L(A)(x)^3$ and $B(x)=\frac{x}{1-x}+L(B^3)(x)$. For $F\in x\mathbb{Q}[[x]]$, its Lambert sum $L(F)(x)=\sum_{k\ge 1}F(x^k)$ is defined coefficientwise by $[x^m]L(F)(x)=\sum_{\substack{1\le k\le m\\ k\mid m}}[x^{m/k}]F(x)$. The sum is empty at $m=0$, so $a(0)=b(0)=0$ by the chosen zero-constant series.
