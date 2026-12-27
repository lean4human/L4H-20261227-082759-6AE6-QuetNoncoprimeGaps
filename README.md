# Do all positive gaps occur in Quet’s increasing sequence with noncoprime neighbors?

## Original statement

Set $a(1)=1$ and $a(2)=2$. For each $n\ge3$, take the least integer $x>a(n-1)$ such that $\gcd(x,a(n-1))>1$ and $x-a(n-1)$ differs from every $a(m)-a(m-1)$ with $2\le m<n$. Set $a(n)=x$. Write $d(i)=a(i+1)-a(i)$ for $i\ge1$.

Is the sequence of differences $d(1),d(2),\ldots$ a permutation of the positive integers? Equivalently, does every integer $t\ge1$ occur as $d(i)$ for some $i\ge1$?

## Source or original work

Leroy Quet posed the question in OEIS A132425 and A132426 in 2007. Stefan Steinerberger extended the lists and supplied a program.

## Definitions and assumptions

Set $a(1)=1$ and $a(2)=2$. For each $n\ge3$, take the least integer $x>a(n-1)$ such that $\gcd(x,a(n-1))>1$ and $x-a(n-1)$ differs from every $a(m)-a(m-1)$ with $2\le m<n$. Set $a(n)=x$. Write $d(i)=a(i+1)-a(i)$ for $i\ge1$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Leroy Quet on the distinct gaps of an increasing sequence with noncoprime neighbors

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A132/A132425.seq

Paper 6b30bf6416ffaac3a1d268c7 / 3 / root

SHA-256: 453b74ec12e23e106685d8fae67f978ac20257d739b55b3f6f063952b3d8cc61

Leroy Quet, OEIS A132425, revision nine, lines five and six, the recurrence and the question about its consecutive differences.

%N A132425 a(1)=1. a(2)=2. For n >= 3, a(n) is the smallest integer which is > a(n-1), is not coprime to a(n-1) and is such that a(n)-a(n-1) does not equal a(m)-a(m-1) for any m < n.
%C A132425 Is {a(n+1)-a(n)} a permutation of the positive integers?
