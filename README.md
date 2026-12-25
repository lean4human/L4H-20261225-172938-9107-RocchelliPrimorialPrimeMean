# Mean growth of prime sums of complementary primorial divisors

## Original statement

For $n\ge1$ let $p_n$ be the $n$th prime, with $p_1=2$, and put $P_n=\prod_{j=1}^n p_j$. Let $a(n)$ count positive divisors $d$ of $P_n$ with $d<p_n$ for which $P_n/d+d$ is prime.

Writing $\gamma$ for the Euler–Mascheroni constant, is it true that
$$\lim_{N\to\infty}\frac{\sum_{n=1}^{N}a(n)}{\sum_{n=1}^{N}\log p_n}=\frac{6e^\gamma}{\pi^2}\,?$$

## Source or original work

Alain Rocchelli proposed the normalized limit in October 2026 after giving a heuristic on Carlos Rivera’s Conjecture 113 page. Zihanbubu reduced it to auxiliary estimates. Stewasev and doncan-orozco supplied the weighting and squarefree density steps.

## Definitions and assumptions

The logarithm is natural. Both sums start at $1$ and end at the same positive integer $N$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Prime sums of complementary divisors of a primorial by Alain Rocchelli

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A395/A395412.seq

Paper 6b2e86b42bb559634f6961f9 / 3 / root

SHA-256: 7c71cf6727894222b615281751f7575e8b121798bb5ff002b1ce2d0173e314bd

Alain Rocchelli, OEIS A395412, revision forty seven, lines five through ten, the counting rule and the normalized partial sum conjecture on line ten.

%N A395412 a(n) = number of integers k that make A002110(n)/A005117(k)+A005117(k) prime, A005117(k)<prime(n).
%C A395412 Number of distinct primes of the form d + P(n)/d, where P(n) is the n-th primorial A002110(n) and d<prime(n) is a divisor of P(n) and is a squarefree number (A005117).
%C A395412 Conjecture: a(n) is never equal to 0.
%H A395412 Carlos Rivera, <a href="/A395412/b395412.txt">Table of n, a(n) for n = 1..2000</a> (terms 1..800 from Michael S. Branicky)
%H A395412 Carlos Rivera, <a href="https://www.primepuzzles.net/conjectures/conj_113.htm">Conjecture 113. A(n) = d + prime(n)#/d is prime, such that...</a>, The Prime Puzzles & Problems Connection.
%F A395412 Conjecture: Limit_{N->oo} (Sum_{n=1..N} a(n)) / (Sum_{n=1..N} log(prime(n))) = 6*exp(gamma)/Pi^2 (A059956*A073004). - _Alain Rocchelli_, Oct 07 2026
