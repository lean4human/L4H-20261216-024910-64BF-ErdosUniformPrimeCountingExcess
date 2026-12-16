# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős on a uniform upper bound for prime counting excess

## Original statement

    Let $\pi(t)$ be the number of primes up to and including $t$, and let $D(x,y)=\pi(x+y)-\pi(x)-\pi(y)$ be the signed difference. Is there a single real constant $C>0$ such that
    $$
    D(x,y)\le C\,\frac{y}{(\log y)^2}
    \qquad\text{for every pair of integers }x\ge y\ge 2?
    $$
    Erdős conjectured that such a constant exists. Ian Richards conjectured that for every real $C>0$ there are integers $x\ge y\ge2$ with $D(x,y)>C y/(\log y)^2$. A proof in either direction settles the same question.

## Source or original work

    Paul Erdős, On some of my problems in number theory I would most like to see solved (1985), section 6, printed p. 81, immediately after equation (17).

## Definitions and assumptions

    Here $\log$ is the natural logarithm. The variables $x,y$ are natural numbers subject to $2\le y\le x$. The target has no additional hypotheses.

## Source attribution

Authors: Paul Erdős, Ian Richards

Location: Section 6, printed p. 81 (PDF p. 8), the paragraph immediately following equation (17).

Paul Erdős conjectured the uniform upper bound. Ian Richards conjectured its negation in the same passage. Douglas Hensley and Ian Richards established the positive lower-bound scale for admissible sets, which transfers to primes under the Hardy–Littlewood prime-tuples conjecture. Ernst Straus proposed the different upper bound in equation (16), which implies the Erdős direction.

Previous manuscript commit: `965131ea608041256f695dcd7bec342f68bc9120`

## 中文题名

埃尔德什关于素数计数超额的统一上界

## 中文题面

设 $\pi(t)$ 为不超过 $t$ 的素数个数，令 $D(x,y)=\pi(x+y)-\pi(x)-\pi(y)$ 为保留符号的差值。是否存在同一个实常数 $C>0$，使得
$$
D(x,y)\le C\,\frac{y}{(\log y)^2}
\qquad\text{对所有整数 }x\ge y\ge 2\text{ 成立}
$$
？
埃尔德什猜想存在这样的常数。伊恩·理查兹猜想，对任意实数 $C>0$，都存在整数 $x\ge y\ge2$ 使 $D(x,y)> C y/(\log y)^2$。证明任一方向即可解决同一个问题。

## 中文假设

$\log$ 是自然对数。变量 $x,y$ 取自然数，满足 $2\le y\le x$。目标没有其他假设。

## 中文来源说明

保罗·埃尔德什，1985 年《我最希望得到解决的一些数论问题》，第 6 节，印刷第 81 页，紧接式 (17) 的段落。
