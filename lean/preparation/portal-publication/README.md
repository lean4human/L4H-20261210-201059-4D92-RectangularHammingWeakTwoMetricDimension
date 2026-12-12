# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact weak two-metric dimension of rectangular Hamming graphs below the equality threshold

## Original statement

    Determine the weak two-metric dimension of the Cartesian product $K_n\square K_m$ for all integers $4\le n<m<2n-2$. Specifically, establish the exact value $\operatorname{wdim}_2(K_n\square K_m)=\min\!\left\{\left\lceil 2(n+m)/3\right\rceil,\,2n-2\right\}$.

## Source or original work

    Aryan Kumar, Weak k-metric dimension of Hamming graphs: rectangular products and near-maximum parameters, arXiv:2609.32161v1 (26 September 2026). Section Seven, Further questions, page eighteen, opening sentence. Kumar asks for the remaining weak two-metric dimensions of rectangular products below the equality threshold. The threshold is twice the smaller order minus two. See also Section One on page two and Theorem Two point Ten on page six.

## Definitions and assumptions

    Here $K_r$ is the complete graph on $r$ vertices. The product has vertex set $\{0,\ldots,n-1\}\times\{0,\ldots,m-1\}$. The distance $d(x,y)$ is the number of coordinates in which $x$ and $y$ differ. A set of vertices $S$ is weak two-resolving if $\sum_{w\in S}|d(x,w)-d(y,w)|\ge 2$ for every pair of distinct vertices $x,y$. The weak two-metric dimension $\operatorname{wdim}_2$ is the least cardinality of such a set.

## Source attribution

Authors: Aryan Kumar

Location: Section Seven, Further questions, page eighteen, opening sentence. Kumar asks for the remaining weak two-metric dimensions of rectangular products below the equality threshold. The threshold is twice the smaller order minus two. See also Section One on page two and Theorem Two point Ten on page six.

Aryan Kumar states the remaining exact-value question in Section Seven. In Theorem Two point Ten he proves that the weak two-metric dimension equals the larger order at and above the equality threshold. It is at least one more than the larger order in the remaining strictly rectangular range. The fixed Trureturing theorem proves the complete exact formula in the registered statement.

Previous manuscript commit: `7f7b12775c528457d28233356005ab38608935e9`

## 中文题面

对满足 $4\le n<m<2n-2$ 的所有整数 $n,m$，确定完全图笛卡尔积 $K_n\square K_m$ 的弱二度量维数。求证其精确值为 $\operatorname{wdim}_2(K_n\square K_m)=\min\!\left\{\left\lceil 2(n+m)/3\right\rceil,\,2n-2\right\}$。

## 中文来源说明

Aryan Kumar，《Weak k-metric dimension of Hamming graphs: rectangular products and near-maximum parameters》，arXiv:2609.32161v1（2026 年 9 月 26 日）。第七节“进一步的问题”，第十八页首句。库马尔询问等式阈值以下矩形积的其余弱二度量维数。该阈值是较小阶的两倍减二。另见第一节第二页和第六页定理二点十。

## Mathematical value

The formula determines the weak two-metric dimension throughout the strictly rectangular range below the equality threshold. A landmark set that meets every row and column attains the rounded-up term. The construction with one empty row attains the same minimum when the larger order is one or two below the threshold and uses more landmarks elsewhere in the range.

## 中文价值说明

该公式给出了等式阈值以下整个严格矩形区间的弱二度量维数。覆盖所有行和列的分辨集达到向上取整项。当较大的阶比阈值小一或小二时，留一个空行的构造同样达到最小基数。其余情形中，该构造使用更多标志点。
