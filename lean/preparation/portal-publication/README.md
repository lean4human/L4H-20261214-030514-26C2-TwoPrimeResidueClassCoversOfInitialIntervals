# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 467 on two prime residue class covers of an initial interval

## Original statement

    Does there exist a natural number $X$ such that for every natural number $x\ge X$ one can partition the primes $p\le x$ into disjoint nonempty sets $A$ and $B$ and choose a residue class $a_p$ modulo each such prime $p$, so that for every integer $n$ with $0\le n<x$ there are primes $p\in A$ and $q\in B$ satisfying $n\equiv a_p\pmod p$ and $n\equiv a_q\pmod q$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), printed page 93, the paragraph beginning “A problem on sieves”. The statement adopts the interpretation in Erdős Problems #467 as formalized in Formal Conjectures. The book uses a strict prime bound and leaves the quantifier over interval lengths implicit.

## Definitions and assumptions

    The partition and the residue classes may depend on $x$. Once chosen, the classes are fixed for that $x$. The witnessing primes $p$ and $q$ may depend on $n$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Printed page 93, paragraph beginning “A problem on sieves”. The quantified interpretation is Erdős Problems #467.

Paul Erdős and Ronald L. Graham posed the sieve question. Erdős Problems supplied the restatement used here. The Formal Conjectures authors provided the corresponding Lean declaration.

Previous manuscript commit: `ee2265f3754ca71c5520c56683e67770f3f9bcfe`

## 中文题名

埃尔德什第 467 题（两组素数剩余类分别覆盖初始区间）

## 中文题面

是否存在自然数 $X$，使得对每个自然数 $x\ge X$，都能把所有满足 $p\le x$ 的素数划分为两个互不相交的非空集合 $A$ 和 $B$，并为每个这样的素数 $p$ 选定一个模 $p$ 的剩余类 $a_p$，使得对每个满足 $0\le n<x$ 的整数 $n$，都存在素数 $p\in A$ 和 $q\in B$，满足 $n\equiv a_p\pmod p$ 和 $n\equiv a_q\pmod q$？

## 中文假设

划分和剩余类可以随 $x$ 变化。选定后，在检查该区间内各个 $n$ 时使用同一套剩余类。用于覆盖 $n$ 的素数 $p$ 和 $q$ 可以随 $n$ 变化。

## 中文来源说明

保罗·埃尔德什、罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），印本第 93 页以“A problem on sieves”开头的一段。题面采用 Erdős Problems 第 467 题的重述，范围与 Formal Conjectures 的形式化一致。 印本对素数使用严格上界，未明确区间长度的量词。
