# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Adamchuk’s conjecture on divisibility of generalized harmonic numerators by the cube of thirty-seven (OEIS A116184)

## Original statement

    Prove that for every integer $k\ge 0$, the numerator of $H(36,3+36k)$ in lowest terms is divisible by $37^3$.

## Source or original work

    Alexander Adamchuk, The On-Line Encyclopedia of Integer Sequences, A116184, COMMENTS (%C). The AUTHOR field (%A) dates the entry to April 8, 2007.

## Definitions and assumptions

    For each positive integer $n$, let $H(36,n)=\sum_{j=1}^{36}1/j^n\in\mathbb{Q}$. The numerator is taken after writing the sum as a reduced fraction with positive denominator.

## Source attribution

Authors: Alexander Adamchuk

Location: COMMENTS (%C), sentence “Conjecture: All terms of the arithmetic progression 3+36k belong to a(n).” The entry name (%N) defines the rational sum and the divisibility condition. The AUTHOR field (%A) credits Alexander Adamchuk on April 8, 2007.

Alexander Adamchuk is credited with OEIS A116184. The TrureTuring contributors’ cited Lean declaration proves the progression for every nonnegative integer parameter.

Previous manuscript commit: `bfc8cbab5f17f2ef6bbacef7cce96884df28341a`

## 中文题名

Adamchuk 关于三十七的立方整除广义调和数分子的猜想（OEIS A116184）

## 中文题面

证明对每个整数 $k\ge 0$，$H(36,3+36k)$ 的既约分子都能被 $37^3$ 整除。

## Mathematical value

The conjecture identifies an infinite arithmetic progression of exponents for which the reduced numerators of the generalized harmonic sums are divisible by the cube of thirty-seven.

## 中文价值说明

该猜想给出一整条无穷等差数列，其中每个指数对应的广义调和数的既约分子都能被三十七的立方整除。
