# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do all positive gaps occur in Quet’s increasing sequence with noncoprime neighbors?

## Original statement

    Set $a(1)=1$ and $a(2)=2$. For each $n\ge3$, take the least integer $x>a(n-1)$ such that $\gcd(x,a(n-1))>1$ and $x-a(n-1)$ differs from every $a(m)-a(m-1)$ with $2\le m<n$. Set $a(n)=x$. Write $d(i)=a(i+1)-a(i)$ for $i\ge1$.
    
    Is the sequence of differences $d(1),d(2),\ldots$ a permutation of the positive integers? Equivalently, does every integer $t\ge1$ occur as $d(i)$ for some $i\ge1$?

## Source or original work

    Leroy Quet posed the question in OEIS A132425 and A132426 in 2007. Stefan Steinerberger extended the lists and supplied a program.

## Definitions and assumptions

    Set $a(1)=1$ and $a(2)=2$. For each $n\ge3$, take the least integer $x>a(n-1)$ such that $\gcd(x,a(n-1))>1$ and $x-a(n-1)$ differs from every $a(m)-a(m-1)$ with $2\le m<n$. Set $a(n)=x$. Write $d(i)=a(i+1)-a(i)$ for $i\ge1$.
