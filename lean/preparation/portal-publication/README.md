# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Prachar finiteness question for prime-to-index ratios strictly separating all earlier and later terms

## Original statement

    Call an integer $k\ge 2$ a separating index if every earlier ratio is strictly smaller than $u_k$ and every later ratio is strictly larger than $u_k$. Thus $k$ must satisfy
    
    $$\bigl(\forall j,\ 1\le j<k\ \Rightarrow\ u_j<u_k\bigr)\quad\land\quad\bigl(\forall j>k,\ u_k<u_j\bigr).$$
    
    Are there only finitely many separating indices, allowing the set to be empty?

## Source or original work

    Erdős and Prachar conjecture finiteness on page 256 of their 1962 joint paper. Erdős lists it among the further problems on the ratio sequence on page 204 of Some Recent Advances and Current Problems in Number Theory.

## Definitions and assumptions

    The indices in the paper start at $1$. For each integer $n\ge 1$, $p_n$ is the $n$th prime in increasing order, and $u_n=p_n/n$ is a real number.

## Source attribution

Authors: Paul Erdős, Karl Prachar

Location: ErPr61, p. 256, opening conjecture. Er65b, p. 204, displayed strict maximum and minimum inequalities.

Erdős and Prachar’s Theorem 2 shows that the separating indices have density zero because they form a strictly increasing ratio subsequence. Finiteness remains without a verified solution in the sources consulted.

Previous manuscript commit: `7dcb564b4917d4eb0b36b6821152b7403bdaa599`

## 中文题名

Erdős–Prachar 关于严格隔开此前及此后各项的素数与序号比值的指标有限性问题

## 中文题面

若整数 $k\ge 2$ 满足此前每一项都严格小于 $u_k$，且此后每一项都严格大于 $u_k$，就称 $k$ 为分隔指标。其条件为

$$\bigl(\forall j,\ 1\le j<k\ \Rightarrow\ u_j<u_k\bigr)\quad\land\quad\bigl(\forall j>k,\ u_k<u_j\bigr).$$

这样的分隔指标是否只有有限多个，允许一个也没有？

## 中文假设

原文从 $1$ 开始编号。对每个整数 $n\ge 1$，$p_n$ 是按从小到大排列的第 $n$ 个素数，$u_n=p_n/n$ 是实数。

## 中文来源说明

Erdős 与 Prachar 在 1962 年合著论文第 256 页猜想这些指标只有有限多个。Erdős 在《数论的若干近期进展与当前问题》第 204 页将其列为关于比值序列的进一步问题。

## Mathematical value

The target keeps both strict comparisons across the entire sequence. It gives a precise finiteness claim whose negation is the existence of infinitely many separating indices.

## 中文价值说明

目标保留与此前所有项及此后所有项的两侧严格比较。原题的有限性可精确证明或否证，否证即存在无穷多个这样的指标。
