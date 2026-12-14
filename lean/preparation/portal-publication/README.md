# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Consecutive four-cycle versus star Ramsey numbers increase by at most two

## Original statement

    Is it true that for every positive integer $n$, the inequality $f(n+1)\le f(n)+2$ holds?

## Source or original work

    S. Burr, P. Erdős, R. J. Faudree, C. C. Rousseau and R. H. Schelp, Some Complete Bipartite Graph–Tree Ramsey Numbers, Annals of Discrete Mathematics 41 (1989), pp. 79–89. Section 4, p. 89, the final question immediately before the references.

## Definitions and assumptions

    Let $C_4$ be the cycle on four vertices and let $S_n=K_{1,n}$ be the star with $n$ leaves and $n+1$ vertices. Write $f(n)=R(C_4,S_n)$ for the least $N$ such that every red–blue edge coloring of the complete graph $K_N$ contains a red copy of $C_4$ or a blue copy of $S_n$. Copies are ordinary subgraphs, so a red four-cycle may have red chords.

## Source attribution

Authors: S. A. Burr, Paul Erdős, R. J. Faudree, C. C. Rousseau, R. H. Schelp

Location: Section 4, p. 89, the final question immediately before the references.
第 4 节第 89 页，参考文献之前的最后一个问题。

The five authors pose the question in 1989. Guantao Chen proved the bound in 1997. The Erdos Lean project supplies a formal proof for every positive index based on the friendship theorem.

五位作者于 1989 年提出此问。陈冠涛于 1997 年证明该界。Erdos Lean 项目依托友谊定理，给出涵盖每个正整数下标的形式化证明。

Previous manuscript commit: `f9d46c3bd69203821321cd06791dcf381ce066e0`

## 中文题名

四圈对星图的相邻 Ramsey 数增量至多为二

## 中文题面

是否对每个正整数 $n$，都有 $f(n+1)\le f(n)+2$？

## 中文假设

设 $C_4$ 为四个顶点组成的圈，$S_n=K_{1,n}$ 为有 $n$ 个叶子、共 $n+1$ 个顶点的星图。记 $f(n)=R(C_4,S_n)$ 为满足以下条件的最小整数 $N$。完全图 $K_N$ 的任意红蓝边染色都含有红色的 $C_4$ 或蓝色的 $S_n$。这里的副本是普通子图，红色四圈可以有红色的弦。

## 中文来源说明

Burr、Erdős、Faudree、Rousseau、Schelp，《若干完全二部图对树的 Ramsey 数》，《离散数学年刊》第 41 卷，1989 年，第 79–89 页。第 4 节第 89 页，参考文献之前的最后一个问题。

## Mathematical value

The target fixes the uniform increment bound over positive star sizes and gives a closed statement for checking the formal proof.

## 中文价值说明

该目标固定正整数叶子数上的统一增量上界，便于核验已有形式化证明。
