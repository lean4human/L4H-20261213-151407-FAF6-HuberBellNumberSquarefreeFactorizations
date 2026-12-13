# Least integer with a Bell number of squarefree factorizations

## Original statement

For each integer $r\ge 2$, let $B_r$ be the number of partitions of an $r$-element set and $P_r$ the product of the first $r$ primes. Does $P_r$ have exactly $B_r$ unordered factorizations into squarefree integers greater than one, and is it the least positive integer with that count?

## Source or original work

Felix Huber, OEIS A402360, revision 8, December 3, 2026, comment line 7.

## Definitions and assumptions

Count each multiset of squarefree factors greater than one once. Repeated factors are allowed. The empty multiset is the factorization of one. The Bell number counts set partitions, and the prime product uses the first primes in increasing order.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Squarefree factorization minima in OEIS A402360

https://raw.githubusercontent.com/oeis/oeisdata/69300b2bf22e51f574b763b527edd1b8f7a8fde7/seq/A402/A402360.seq

File SHA-256: 10ca7af3d6701c8bb27c5443c2ad5d2573a05db62e79a50fc5c10ef09238a930

Comment, Huber’s primorial conjecture, line 7

Conjecture: a(A000110(r)) = A002110(r) for r >= 2.
