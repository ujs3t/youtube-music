.class public abstract Lffp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lffx;

.field public final b:Lffs;

.field public final c:Lhez;


# direct methods
.method protected constructor <init>(Lffx;Lffs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lffx;->k:Lhez;

    .line 5
    .line 6
    iput-object v0, p0, Lffp;->c:Lhez;

    .line 7
    .line 8
    iput-object p2, p0, Lffp;->b:Lffs;

    .line 9
    .line 10
    iput-object p1, p0, Lffp;->a:Lffx;

    .line 11
    .line 12
    iget-object p0, p1, Lffx;->c:Lffs;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lffx;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p2, Lffs;->k:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p1, Lffx;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p0, p2, Lffs;->o:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A(Lfvg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x1000

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput-object p1, p0, Lffm;->s:Lfvg;

    .line 20
    .line 21
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->e:F

    .line 20
    .line 21
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public final D(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lfjg;->A(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lfjg;->B(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-byte v0, p0, Lffo;->a:B

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    iput-byte v0, p0, Lffo;->a:B

    .line 13
    .line 14
    iput-object p1, p0, Lffo;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final G(Lfki;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->b()Lffn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Lffn;->a:I

    .line 12
    .line 13
    const/high16 v1, 0x20000

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    iput v0, p0, Lffn;->a:I

    .line 17
    .line 18
    iput-object p1, p0, Lffn;->i:Lfki;

    .line 19
    .line 20
    return-void
.end method

.method public final H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->F(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I(Lfhk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->b()Lffn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Lffn;->a:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    iput v0, p0, Lffn;->a:I

    .line 16
    .line 17
    iput-object p1, p0, Lffn;->b:Lfhk;

    .line 18
    .line 19
    return-void
.end method

.method public final J(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lffp;->c:Lhez;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lhez;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lffp;->M(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lffp;->c:Lhez;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lhez;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 8
    .line 9
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lffo;->b()Lffn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget v0, p0, Lffn;->a:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    iput v0, p0, Lffn;->a:I

    .line 22
    .line 23
    iget-object v0, p0, Lffn;->f:Lfhf;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lfhf;

    .line 28
    .line 29
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lffn;->f:Lfhf;

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lffn;->f:Lfhf;

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final L(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x40

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public final M(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x800000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Lffm;->w:Lfhf;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lfhf;

    .line 25
    .line 26
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lffm;->w:Lfhf;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lffm;->w:Lfhf;

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p1, p0, Lffo;->g:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const v1, 0x8000

    .line 16
    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    iput v0, p0, Lffm;->a:I

    .line 20
    .line 21
    iput p1, p0, Lffm;->n:F

    .line 22
    .line 23
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x10000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iput p1, p0, Lffm;->o:F

    .line 21
    .line 22
    return-void
.end method

.method public final Q(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x2000000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Lffm;->u:Lfhf;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lfhf;

    .line 25
    .line 26
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lffm;->u:Lfhf;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lffm;->u:Lfhf;

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final R(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->j:I

    .line 20
    .line 21
    return-void
.end method

.method public final S(Lfhk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->w(Lfhk;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x200000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Lffm;->t:Lfhf;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lfhf;

    .line 25
    .line 26
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lffm;->t:Lfhf;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lffm;->t:Lfhf;

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x100000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iput p1, p0, Lffm;->D:I

    .line 21
    .line 22
    return-void
.end method

.method public final V(Lfhk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->C(Lfhk;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->c:F

    .line 20
    .line 21
    return-void
.end method

.method public final X(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract a()Lffs;
.end method

.method public final k(F)Lffp;
    .locals 1

    .line 1
    iget-object v0, p0, Lffp;->c:Lhez;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhez;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lffp;->X(I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x2000

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->C:I

    .line 20
    .line 21
    return-void
.end method

.method public m(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lfjg;->g(F)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-byte p1, p0, Lffo;->a:B

    .line 21
    .line 22
    and-int/lit8 p1, p1, -0x9

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-byte p1, p0, Lffo;->a:B

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x8

    .line 28
    .line 29
    :goto_0
    int-to-byte p1, p1

    .line 30
    iput-byte p1, p0, Lffo;->a:B

    .line 31
    .line 32
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x80000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iput p1, p0, Lffm;->r:F

    .line 21
    .line 22
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-byte v0, p0, Lffo;->a:B

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    iput-byte v0, p0, Lffo;->a:B

    .line 13
    .line 14
    iput-object p1, p0, Lffo;->e:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    return-void
.end method

.method public final p(Lffj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->b()Lffn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Lffn;->a:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x2000

    .line 14
    .line 15
    iput v0, p0, Lffn;->a:I

    .line 16
    .line 17
    iput-object p1, p0, Lffn;->k:Lffj;

    .line 18
    .line 19
    return-void
.end method

.method public final q(Lfhk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->h(Lfhk;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfjg;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public t(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->l(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x40000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iput p1, p0, Lffm;->q:F

    .line 21
    .line 22
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x20000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lffm;->a:I

    .line 19
    .line 20
    iput p1, p0, Lffm;->p:I

    .line 21
    .line 22
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->d()Lfjg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lfjg;->q(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lffp;->c:Lhez;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhez;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lffp;->L(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lffm;

    .line 12
    .line 13
    iget v0, p0, Lffm;->a:I

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    iput v0, p0, Lffm;->a:I

    .line 18
    .line 19
    iput p1, p0, Lffm;->i:F

    .line 20
    .line 21
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lffp;->a:Lffx;

    .line 4
    .line 5
    iget-object v0, p1, Lffx;->c:Lffs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "unknown component"

    .line 15
    .line 16
    :goto_0
    const-string v1, "Setting a null key from "

    .line 17
    .line 18
    const-string v2, " which is usually a mistake! If it is not, explicitly set the String \'null\'"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1, v0, p1}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "null"

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lffs;->m:Z

    .line 38
    .line 39
    iput-object p1, p0, Lffs;->l:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method
