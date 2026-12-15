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

## Source attribution

Authors: Paul Erdős, George Szekeres

Location: Printed p. 99, opening paragraph after the equality-classification question, including the example at 210. Definitions on printed p. 98 at equations (6) and (7). 印本第 99 页首段，完整分类提问后的素数阶乘猜测及 210 的例子。定义见第 98 页式（6）和式（7）附近。

Erdős and Szekeres proposed the primorial non-equality and exhibited the primorial 210. Erdős 与 Szekeres 提出素数阶乘不取等号的猜测，并给出 210 的例子。

Previous manuscript commit: `e4e2957ed61d0970608167177cfb2e25170c63e4`

## 中文题名

从七起的素数阶乘是否都避开二项式公因数上界的等号？

## 中文题面

对合数 $n$，令 $f(n)=\min_{2\le k\le \lfloor n/2\rfloor}\gcd\!\left(n,\binom{n}{k}\right)$。

对每个整数截断参数 $t>6$，令 $n=\prod_{p\le t,\ p\ \mathrm{prime}}p$，并以 $Q(n)$ 表示 $n$ 的最大素数幂因子。是否每个这样的 $n$ 都满足 $f(n)\ne n/Q(n)$？

## 中文假设

下标 $k$ 取整数。合数 $n$ 指大于 $1$ 的非素整数，因此取最小值的集合非空。乘积取遍各个不同的素数，因此 $n$ 无平方因子，$Q(n)$ 等于其最大素因子。

## 中文来源说明

Paul Erdős 与 George Szekeres，《关于二项式系数的一些数论问题》，Australian Mathematical Society Gazette，第 5 卷，1978 年，第 97–99 页。印本第 99 页首段，完整分类提问后的素数阶乘猜测及 210 的例子。定义见第 98 页式（6）和式（7）附近。
