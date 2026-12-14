# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finiteness of powerful values among powers of two minus one (Erdős Problem 936)

## Original statement

    Are there only finitely many indices $n$ for which $2^n-1$ is a powerful positive integer?

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Congressus Numerantium XVI (1976), p. 32.

## Definitions and assumptions

    The index $n$ runs through the nonnegative integers. A positive integer $m$ is powerful if $p^2\mid m$ for every prime $p$ with $p\mid m$. The value $1$ is powerful. Values equal to $0$ are outside this definition.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 32 (PDF p. 8), the finiteness expectation in the sentence beginning “One would expect”, for powers of two minus one.

P. A. CrowdMath’s Theorem 2.3 under the abc conjecture treats positive shifts. The same radical bound applied to a power of two minus one plus one gives this branch conditionally. The Formal Conjectures authors recorded the finiteness statement in Lean.

Previous manuscript commit: `6523f9355362a4eb947bc1fca168e4911c9f8ca7`

## 中文题名

二的幂减一中强幂数的有限性（Erdős 第 936 题）

## 中文题面

使 $2^n-1$ 成为强幂数的下标 $n$ 是否只有有限多个？

## 中文假设

下标 $n$ 取非负整数。若正整数 $m$ 的每个素因子 $p$ 都满足 $p^2\mid m$，则称 $m$ 为强幂数。$1$ 是强幂数。$0$ 不在定义域内。

## 中文来源说明

Paul Erdős，《Problems and results on number theoretic properties of consecutive integers and related questions》，Congressus Numerantium 第十六卷，1976 年，印刷页 32。

## Mathematical value

The target captures whether the indices yielding powerful values among powers of two minus one form a finite set. Its negation asserts powerful values at arbitrarily large indices.

## 中文价值说明

该目标刻画二的幂减一产生强幂数的下标是否有限。其否定断言任意大的下界以上仍有下标产生强幂数。
