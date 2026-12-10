# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pain’s conjecture on the cubic displacement maximum of permutations

## Original statement

    For a permutation $\sigma\in S_n$, define its signed cubic displacement by
    $$F_{3,n}(\sigma)=\sum_{k=1}^{n}\bigl(k-\sigma(k)\bigr)^3.$$
    For an integer $s$ with $1\le s\le\lfloor n/2\rfloor$, let $\sigma_{n,s}$ be the permutation whose images, in order, are
    $$(s+1,s+2,\ldots,n,s,s-1,\ldots,1).$$
    Prove that for every integer $n\ge 2$ there is such an $s$ with $F_{3,n}(\sigma)\le F_{3,n}(\sigma_{n,s})$ for every $\sigma\in S_n$.

## Source or original work

    Jean-Christophe Pain, Maxima of Partial Sums over the Symmetric Group, Integers 26 (2026), #A125. DOI 10.5281/zenodo.24472869. §3.1, pp. 6–7, equation (3) and the paragraph after Table 1.

## Definitions and assumptions

    Here $S_n$ consists of all bijections of $\{1,\ldots,n\}$, and each difference $k-\sigma(k)$ is evaluated in $\mathbb{Z}$. The hypothesis $n\ge 2$ makes the candidate range nonempty. For $n=1$ the sole permutation has score zero, as recorded in Table 1.
