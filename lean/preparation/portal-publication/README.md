# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Unique representations with denominator five

## Original statement

    For each nonnegative integer $n$, let $r(n)$ count the ordered quadruples $(a,b,c,d)$ of nonnegative integers satisfying
    $$n=a^4+b^2+\frac{c^4+d^2}{5}.$$
    
    If $r(n)=1$, must $n=0$ or $n=2^{4k+3}$ for some integer $k\ge0$?

## Source or original work

    Zhi-Wei Sun gave the table and the first conjecture. JeremyDevs formalized the counting rule. ordinarybob established scaling, and Cameron-Lyons and k-karthik-pai gave bounds in finite ranges. Smaran Reddy Damugatla reports a computational check of existence. For the odd case, accorneroluca separated existence from a second representation, crediting Deldor14. Genovia35 and walterreade divided the existence question into ranges. The two finite intervals have versions by survexman and evstki, and by KoaOkano and walterreade, respectively.

## Definitions and assumptions

    Division is exact, so $5\mid c^4+d^2$. Zero is allowed in every position. The notation $r(n)$ denotes the source count $a(n)$.
