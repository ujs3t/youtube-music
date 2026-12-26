.class final Lacym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyk;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lanpq;

.field private h:J

.field private i:I

.field private j:I

.field private k:F

.field private l:Ljava/lang/CharSequence;

.field private m:Ljava/lang/CharSequence;

.field private n:Ljava/lang/CharSequence;

.field private o:J

.field private p:Landroid/graphics/Bitmap;

.field private q:Landroid/graphics/Bitmap;

.field private r:Ljxr;

.field private s:Z

.field private t:Ljava/lang/CharSequence;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private final y:Laaq;

.field private z:Lacpr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lacym;->a:I

    .line 6
    .line 7
    iput v0, p0, Lacym;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lacym;->e:Z

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lacym;->m:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object v0, p0, Lacym;->n:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object v0, p0, Lacym;->l:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-object v0, p0, Lacym;->t:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lacym;->k:F

    .line 25
    .line 26
    new-instance v0, Lacpr;

    .line 27
    .line 28
    invoke-direct {v0}, Lacpr;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacym;->z:Lacpr;

    .line 32
    .line 33
    sget-object v0, Ljxr;->a:Ljxr;

    .line 34
    .line 35
    iput-object v0, p0, Lacym;->r:Ljxr;

    .line 36
    .line 37
    new-instance v0, Laaq;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lacym;->y:Laaq;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    iget-object p0, p0, Lacym;->q:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, v0, Laaq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v0, v0, Laaq;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p0, v1

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final B()Ljxr;
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->r:Ljxr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lanpq;
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->g:Lanpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->l:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lacym;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 8
    .line 9
    iget-object v1, p0, Laaq;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Laaq;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final F()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->t:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lacym;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 8
    .line 9
    iget-object v1, p0, Laaq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Laaq;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lacyi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lacyi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacym;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacym;->f:Z

    .line 4
    .line 5
    iget-boolean v0, v0, Laaq;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacym;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lacym;->x:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lacym;->w:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacym;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R(Ljxr;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacym;->r:Ljxr;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lacym;->r:Ljxr;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lacym;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public final T(Lacis;)V
    .locals 4

    .line 1
    iget v0, p1, Lacis;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Laboy;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    sget-object v2, Lacyj;->a:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p1, p1, Lacis;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lacym;->m(I)I

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean v1, p0, Lacym;->s:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, p0, Lacym;->u:I

    .line 34
    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lacym;->t:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lacym;->s:Z

    .line 47
    .line 48
    iput v0, p0, Lacym;->u:I

    .line 49
    .line 50
    iput-object p1, p0, Lacym;->t:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final U(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lacym;->e:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacym;->q(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lacym;->g(Ljava/lang/CharSequence;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W(Lanpq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacym;->g:Lanpq;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lacym;->g:Lanpq;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final X(Lacpr;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lacym;->z:Lacpr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacpr;->m()Larsb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lacpr;->m()Larsb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lacym;->z:Lacpr;

    .line 18
    .line 19
    const/16 p0, 0x80

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final Y(Lacpr;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laaq;->j(Lacpr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z()Lacpr;
    .locals 2

    .line 1
    iget-object v0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    iget-object p0, p0, Lacym;->z:Lacpr;

    .line 4
    .line 5
    iget-object v1, v0, Laaq;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v0, v0, Laaq;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p0, v1

    .line 14
    check-cast p0, Lacpr;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lacym;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lacym;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Laaq;->e(Ljava/lang/CharSequence;)I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laaq;->c(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Laaq;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laaq;->j(Lacpr;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Laaq;->f(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 p0, 0x80000

    .line 21
    .line 22
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lacym;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget v0, p0, Lacym;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lacym;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v1}, Lacym;->j(ZZ)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    or-int/2addr v0, v2

    .line 13
    invoke-virtual {p0, v1, v1}, Lacym;->o(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    or-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v1}, Lacym;->h(Z)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    or-int/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lacym;->i(J)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    or-int/2addr v0, v4

    .line 30
    invoke-virtual {p0, v2, v3}, Lacym;->n(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    or-int/2addr v0, v2

    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lacym;->q(Ljava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {p0, v2}, Lacym;->g(Ljava/lang/CharSequence;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {p0, v2}, Lacym;->f(Ljava/lang/CharSequence;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    or-int/2addr v0, v3

    .line 52
    iget-boolean v3, p0, Lacym;->s:Z

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iput-boolean v1, p0, Lacym;->s:Z

    .line 57
    .line 58
    iput v1, p0, Lacym;->u:I

    .line 59
    .line 60
    iput-object v2, p0, Lacym;->t:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const/high16 v2, 0x10000

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v1

    .line 66
    :goto_0
    or-int/2addr v0, v2

    .line 67
    new-instance v2, Lacpr;

    .line 68
    .line 69
    invoke-direct {v2}, Lacpr;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lacym;->X(Lacpr;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v0, v2

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p0, v2, v2}, Lacym;->p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr v0, v2

    .line 83
    invoke-virtual {p0, v1}, Lacym;->k(Z)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    or-int/2addr v0, v1

    .line 88
    invoke-virtual {p0}, Lacym;->c()I

    .line 89
    .line 90
    .line 91
    const/high16 p0, 0x80000

    .line 92
    .line 93
    or-int/2addr v0, p0

    .line 94
    return v0
.end method

.method public final f(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-static {p1}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacym;->l:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lacym;->l:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p0, 0x400

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final g(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-static {p1}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacym;->n:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lacym;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p0, 0x40

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final h(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lacym;->f:Z

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final i(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lacym;->o:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lacym;->o:J

    .line 8
    .line 9
    const/16 p0, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final j(ZZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacym;->d:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Lacym;->c:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lacym;->d:Z

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    :goto_0
    return p0
.end method

.method public final k(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lacym;->v:Z

    .line 6
    .line 7
    const/high16 p0, 0x40000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final l(F)I
    .locals 1

    .line 1
    iget v0, p0, Lacym;->k:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lacym;->k:F

    .line 8
    .line 9
    const p0, 0x8000

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final m(I)I
    .locals 1

    .line 1
    iget v0, p0, Lacym;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lacym;->a:I

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final n(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lacym;->h:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lacym;->h:J

    .line 8
    .line 9
    const/16 p0, 0x10

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final o(ZZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacym;->w:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacym;->x:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Lacym;->w:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lacym;->x:Z

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    :goto_0
    return p0
.end method

.method public final p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacym;->p:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacym;->q:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lacym;->p:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p2, p0, Lacym;->q:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/16 p0, 0x100

    .line 20
    .line 21
    :goto_0
    return p0
.end method

.method public final q(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-static {p1}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacym;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lacym;->m:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final r(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laaq;->c(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laaq;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laaq;->e(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(II)I
    .locals 0

    .line 1
    iput p1, p0, Lacym;->i:I

    .line 2
    .line 3
    iput p2, p0, Lacym;->j:I

    .line 4
    .line 5
    const/high16 p0, 0x20000

    .line 6
    .line 7
    return p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lacym;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lacym;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacym;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacym;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lacym;->y:Laaq;

    .line 2
    .line 3
    iget-object p0, p0, Lacym;->p:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, v0, Laaq;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v0, v0, Laaq;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p0, v1

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method
