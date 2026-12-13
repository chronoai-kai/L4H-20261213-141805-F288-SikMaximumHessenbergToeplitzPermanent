# Maximum permanent of Hessenberg–Toeplitz matrices with consecutive diagonal values

## Original statement

For every integer $n\ge 7$, is the largest permanent among the permitted $n\times n$ matrices attained by assigning $n+1$ to the first subdiagonal and $n,n-1,\ldots,1$ to the main diagonal and successive superdiagonals?

## Source or original work

Fatih Sik’s conjecture in Stefano Spezia’s OEIS entry A403328, revision 16, December 10, 2026.

## Definitions and assumptions

Each upper Hessenberg–Toeplitz matrix has zeros below its first subdiagonal. Assign $1,2,\ldots,n+1$ bijectively to the first subdiagonal, the main diagonal and the $n-1$ superdiagonals. The descending assignment is the matrix defining OEIS A403267.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Maximal Hessenberg–Toeplitz permanents in OEIS A403328

https://raw.githubusercontent.com/oeis/oeisdata/4b879c092d1032513473cedff0fd13570e1b8241/seq/A403/A403328.seq

File SHA-256: 6516a3fdf815e426c332d9609228b11c23e360ab32b41a2f188293f7b376b0fd

Comment, Fatih Sik’s conjecture, line 6

Conjecture: a(n) = A403267(n) for n >= 7 (verified for 7 <= n <= 15). - _Fatih Sik_, Dec 10 2026
