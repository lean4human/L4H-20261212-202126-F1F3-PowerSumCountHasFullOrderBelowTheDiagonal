# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s lower bound question for sums with fewer terms than the exponent

## Original statement

    For every pair of positive integers $m<k$, is there a real constant $c>0$, which may depend on $k$ and $m$, such that $$f_{k,m}(x)>c\,x^{m/k}$$ for every sufficiently large $x$?

## Source or original work

    Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 5, p. 45.

## Definitions and assumptions

    For positive integers $k,m$ and a nonnegative integer $x$, let $f_{k,m}(x)$ be the number of distinct nonnegative integers $n\le x$ such that $n=a_1^k+\cdots+a_m^k$ for some $a_1,\ldots,a_m\in\mathbb{Z}_{\ge 0}$. Zero summands and repeated summands are allowed.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 5, p. 45, second displayed lower bound in the paragraph defining the power-sum counting function

The one-summand case follows by counting powers. Paul Erdős and Kurt Mahler proved the two-summand lower bound for exponents greater than two. The source also credits Christopher Hooley with a two-summand asymptotic formula.

Previous manuscript commit: `79905f05501069d05bb1e538b378f43f2df7cf41`

## 中文题名

埃尔德什与格雷厄姆关于少于指数个加项的幂和计数下界问题

## 中文题面

对每对满足 $m<k$ 的正整数 $m,k$，是否存在可依赖 $k,m$ 的实常数 $c>0$，使得对所有充分大的 $x$ 都有 $$f_{k,m}(x)>c\,x^{m/k}$$？

## 中文假设

对正整数 $k,m$ 和非负整数 $x$，令 $f_{k,m}(x)$ 为满足 $n\le x$ 且可写成 $n=a_1^k+\cdots+a_m^k$ 的不同非负整数 $n$ 的个数，其中 $a_1,\ldots,a_m\in\mathbb{Z}_{\ge 0}$。允许零加项和重复加项。

## 中文来源说明

埃尔德什、格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 5 节，印刷页第 45 页。
