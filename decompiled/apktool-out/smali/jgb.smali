.class public final Ljgb;
.super Lpp;
.source "PG"


# instance fields
.field private final a:Ljgf;


# direct methods
.method public constructor <init>(Ljgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgb;->a:Ljgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loj;)F
    .locals 0

    .line 1
    check-cast p1, Laelm;

    .line 2
    .line 3
    iget-object p0, p1, Laelm;->s:Laelh;

    .line 4
    .line 5
    instance-of p1, p0, Ljem;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljem;

    .line 10
    .line 11
    invoke-interface {p0}, Ljem;->a()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    :goto_0
    return p0
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;Loj;)V
    .locals 0

    .line 1
    check-cast p2, Laelm;

    .line 2
    .line 3
    iget-object p0, p2, Laelm;->s:Laelh;

    .line 4
    .line 5
    instance-of p1, p0, Ljem;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Ljem;

    .line 11
    .line 12
    invoke-interface {p1}, Ljem;->b()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljem;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    instance-of p1, p0, Ljed;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p0, Ljed;

    .line 26
    .line 27
    invoke-interface {p0}, Ljed;->f()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljed;->h()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V
    .locals 1

    .line 1
    move-object p0, p3

    .line 2
    check-cast p0, Laelm;

    .line 3
    .line 4
    iget-object p0, p0, Laelm;->s:Laelh;

    .line 5
    .line 6
    instance-of v0, p0, Ljee;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljee;

    .line 11
    .line 12
    invoke-interface/range {p0 .. p7}, Ljee;->k(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;Loj;ILoj;III)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lpp;->f(Landroid/support/v7/widget/RecyclerView;Loj;ILoj;III)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Laelm;

    .line 5
    .line 6
    iget-object p0, p2, Laelm;->s:Laelh;

    .line 7
    .line 8
    instance-of p2, p0, Ljed;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljed;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljed;->j(Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Loj;Loj;)Z
    .locals 4

    .line 1
    instance-of p1, p2, Laelm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    instance-of p1, p3, Laelm;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    check-cast p1, Laelm;

    .line 12
    .line 13
    iget-object p1, p1, Laelm;->s:Laelh;

    .line 14
    .line 15
    instance-of v1, p1, Ljed;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Loj;->b()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p3}, Loj;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq p2, v2, :cond_1

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Ljgb;->a:Ljgf;

    .line 33
    .line 34
    iget-object v2, p0, Laexb;->I:Laekx;

    .line 35
    .line 36
    invoke-interface {v2, p2}, Laeke;->d(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast p1, Ljed;

    .line 43
    .line 44
    check-cast p3, Laelm;

    .line 45
    .line 46
    iget-object p3, p3, Laelm;->s:Laelh;

    .line 47
    .line 48
    instance-of v3, p3, Ljed;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    check-cast p3, Ljed;

    .line 53
    .line 54
    invoke-interface {p3}, Ljed;->f()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljgf;->e(Ljava/lang/Object;)Laevt;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of p3, p0, Ljef;

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    check-cast p0, Ljef;

    .line 69
    .line 70
    invoke-interface {p1}, Ljed;->g()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ltz p1, :cond_0

    .line 75
    .line 76
    sub-int/2addr p2, p1

    .line 77
    sub-int/2addr v1, p1

    .line 78
    invoke-interface {p0, p2, v1}, Ljef;->iw(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sub-int/2addr v1, p2

    .line 83
    invoke-interface {p0, v2, v1}, Ljef;->j(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 v0, 0x1

    .line 87
    :cond_1
    return v0
.end method

.method public final i(Loj;)I
    .locals 2

    .line 1
    instance-of p0, p1, Laelm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    check-cast p1, Laelm;

    .line 7
    .line 8
    iget-object p0, p1, Laelm;->s:Laelh;

    .line 9
    .line 10
    instance-of p1, p0, Ljem;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    check-cast p1, Ljem;

    .line 16
    .line 17
    invoke-interface {p1}, Ljem;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    instance-of v1, p0, Ljed;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p0, Ljed;

    .line 28
    .line 29
    invoke-interface {p0}, Ljed;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    shl-int/lit8 p0, p1, 0x8

    .line 34
    .line 35
    or-int/2addr p1, v0

    .line 36
    or-int/2addr p1, p0

    .line 37
    shl-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    or-int/2addr v0, p1

    .line 40
    :cond_2
    return v0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Loj;)V
    .locals 0

    .line 1
    check-cast p1, Laelm;

    .line 2
    .line 3
    iget-object p0, p1, Laelm;->s:Laelh;

    .line 4
    .line 5
    instance-of p1, p0, Ljed;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljed;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final o(Loj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Loj;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Laelm;

    .line 9
    .line 10
    iget-object p1, p1, Laelm;->s:Laelh;

    .line 11
    .line 12
    instance-of v1, p1, Ljem;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljem;

    .line 17
    .line 18
    invoke-interface {p1}, Ljem;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljgb;->a:Ljgf;

    .line 22
    .line 23
    iget-object p1, p0, Laexb;->I:Laekx;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Laeke;->d(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljgf;->e(Ljava/lang/Object;)Laevt;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Laexe;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Laexe;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Laexe;->iz(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;Loj;)V
    .locals 0

    .line 1
    check-cast p2, Laelm;

    .line 2
    .line 3
    iget-object p0, p2, Laelm;->s:Laelh;

    .line 4
    .line 5
    instance-of p2, p0, Ljee;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljee;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljee;->l(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q(Loj;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Laelm;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laelm;->s:Laelh;

    .line 7
    .line 8
    instance-of p1, p0, Ljee;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljee;

    .line 13
    .line 14
    invoke-interface {p0}, Ljee;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
