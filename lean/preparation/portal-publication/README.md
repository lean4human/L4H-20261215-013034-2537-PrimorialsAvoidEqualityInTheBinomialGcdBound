# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do primorials from seven onward avoid equality in the binomial gcd bound?

## Original statement

    For a composite integer $n$, let $f(n)=\min_{2\le k\le \lfloor n/2\rfloor}\gcd\!\left(n,\binom{n}{k}\right)$.
    
    For each integer cutoff $t>6$, put $n=\prod_{p\le t,\ p\ \mathrm{prime}}p$ and let $Q(n)$ be the largest prime-power divisor of $n$. Does every such $n$ satisfy $f(n)\ne n/Q(n)$?

## Source or original work

    Paul Erdős and George Szekeres, Some number theoretic problems on binomial coefficients, Australian Mathematical Society Gazette 5 (1978), pp. 97–99. Printed p. 99, opening paragraph after the equality-classification question, including the example at 210. Definitions on printed p. 98 at equations (6) and (7).

## Definitions and assumptions

    The index $k$ is an integer. A composite $n$ is an integer with $n>1$ that is not prime, so the minimum is taken over a nonempty set. The product is over distinct primes. Thus $n$ is squarefree and $Q(n)$ equals its largest prime factor.
