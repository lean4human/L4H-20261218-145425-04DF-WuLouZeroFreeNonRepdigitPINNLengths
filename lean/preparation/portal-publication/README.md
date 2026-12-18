# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wu–Lou classification of lengths of zero-free non-repdigit permutation-invariant Niven numbers

## Original statement

    A permutation-invariant Niven number (PINN) is a positive integer such that every permutation of its decimal digits yields a Niven number, meaning a number divisible by the sum of its digits. A non-repdigit contains at least two distinct digit values. Following Wu and Lou's Question 4 and the discussion of repdigits in Section 6.3, prove that for every natural number $k\ge 10$, there exists a $k$-digit zero-free non-repdigit PINN if and only if
    $$k\in\{12,15,18,21,24,42\}.$$

## Source or original work

    Huiling Wu and Senyue Lou, Permutation-Invariant Niven Numbers, Symmetry 18(1), article 186 (2026), DOI 10.3390/sym18010186. Section 9, Question 4, second sentence (p. 13), with the closing paragraph of Section 6.3 (p. 10) and Definition 1 (p. 2).

## Definitions and assumptions

    Use the ordinary base-ten representation of a positive integer, with no leading zeros. Permute all its digit positions, retaining multiplicities, and interpret each resulting sequence at its ordinary decimal value, ignoring any leading zeros. Every permutation, including the original order, must be divisible by the same digit sum. In this question every digit belongs to $\{1,2,\ldots,9\}$, at least two distinct digit values occur, and $k$ ranges over all natural numbers with $k\ge 10$. Repdigits are treated separately in Section 4.2 and the closing paragraph of Section 6.3.

## Source attribution

Authors: Huiling Wu, Senyue Lou

Location: Symmetry 18(1), article 186 (2026), Section 9, Question 4, second sentence (p. 13). The non-repdigit scope is specified by the closing paragraph of Section 6.3 (p. 10). Definition 1 is on p. 2.

Huiling Wu and Senyue Lou posed the zero-free PINN question in their journal article. Trureturing subsequently formalized the complete length classification for the non-repdigit case in the result theorem of WuLouMixedZeroFreePINNLengths at the fixed revision cited below.

Previous manuscript commit: `616fc6f6975b4654602b1cd1ebc7db8d4ca97675`

## 中文题名

Wu–Lou 无零且非同数字的排列不变尼文数的位数分类

## 中文题面

排列不变尼文数（PINN）是指这样一个正整数，其十进制数字按任意方式排列后得到的数都是尼文数，即都能被自身的各位数字之和整除。非同数字数含有至少两种不同的数字值。依据 Wu 和 Lou 的问题 4 以及第 6.3 节对同数字数的讨论，证明对每个满足 $k\ge 10$ 的自然数 $k$，存在一个恰有 $k$ 位、无零且非同数字的排列不变尼文数，当且仅当
$$k\in\{12,15,18,21,24,42\}.$$

## 中文假设

采用正整数无首零的通常十进制表示。将所有数字位置任意排列，保留每种数字的重数，并按普通十进制数值读出每个排列，忽略可能出现的首零。所有排列（包括原有顺序）均须能被同一个各位数字之和整除。本题中每一位数字均属于 $\{1,2,\ldots,9\}$，至少出现两种不同的数字值，且 $k$ 遍取满足 $k\ge 10$ 的自然数。同数字数依论文第 4.2 节及第 6.3 节末段单独处理。

## 中文来源说明

Huiling Wu 和 Senyue Lou，《Permutation-Invariant Niven Numbers》，Symmetry 第 18 卷第 1 期，文章 186（2026 年），DOI 10.3390/sym18010186。第 9 节问题 4 的第二句（第 13 页），结合第 6.3 节末段（第 10 页）及定义 1（第 2 页）。
