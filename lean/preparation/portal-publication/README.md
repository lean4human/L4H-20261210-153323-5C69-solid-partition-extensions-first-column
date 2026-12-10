# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The first-column conjecture for solid partition extensions in OEIS A098052

## Original statement

    For every integer $n\ge 1$, prove that the number of solid partitions of $n$ that have exactly four one-cell extensions equals $\tau_4(n)$.
    
    A solid partition of $n$ is represented by its Ferrers diagram, a set $I\subseteq\mathbb{N}^4$ of $n$ cells that is downward closed in the coordinatewise order. A one-cell extension of $I$ is a solid partition of $n+1$ whose diagram contains $I$. The quantity $\tau_4(n)$ counts the ordered quadruples $(a,b,c,d)$ of positive integers satisfying $abcd=n$.

## Source or original work

    Wouter Meeussen, The On-Line Encyclopedia of Integer Sequences, A098052 (entry dated 11 September 2004). COMMENTS, the unsigned “First column is conjectured to be” remark, read with OFFSET and EXAMPLE.

## Definitions and assumptions

    The size $n$ is positive, the four coordinate axes are labelled, and $\mathbb{N}$ includes $0$. In the array definition $T(n,k)$ uses size $n$ and counts partitions with exactly $k+3$ extensions, so the first column corresponds to $k=1$. If that column is indexed from row $r=4$ as in the OEIS offset convention, its entry in row $r$ counts size $r-3$ and is $\tau_4(r-3)$.
