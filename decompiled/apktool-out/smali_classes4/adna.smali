.class public final Ladna;
.super Lnh;
.source "PG"


# instance fields
.field public final synthetic b:Ladnc;


# direct methods
.method public constructor <init>(Ladnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladna;->b:Ladnc;

    .line 2
    .line 3
    invoke-direct {p0}, Lnh;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnr;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Ladna;->b:Ladnc;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lnh;->a(Lnr;II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iput p0, v0, Ladnc;->R:I

    .line 8
    .line 9
    iget-object p0, v0, Ladnc;->f:Ladtb;

    .line 10
    .line 11
    invoke-virtual {p0}, Ladtb;->af()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Ladnc;->a:Ladnp;

    .line 18
    .line 19
    invoke-virtual {p0}, Ladnp;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Ladnc;->ag:Ladmi;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ladmi;->z()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, -0x1

    .line 34
    if-eq p0, p1, :cond_0

    .line 35
    .line 36
    iget p2, v0, Ladnc;->R:I

    .line 37
    .line 38
    if-lt p2, p0, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    add-int/2addr p0, p1

    .line 42
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, v0, Ladnc;->R:I

    .line 47
    .line 48
    :cond_0
    iget p0, v0, Ladnc;->R:I

    .line 49
    .line 50
    return p0
.end method

.method public final b(Lnr;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Ladna;->b:Ladnc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ladnc;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-object v1, v0, Ladnc;->ag:Ladmi;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ladmi;->z()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    iget v2, v0, Ladnc;->Q:I

    .line 30
    .line 31
    if-lt v2, v1, :cond_4

    .line 32
    .line 33
    iget-object v1, v0, Ladnc;->f:Ladtb;

    .line 34
    .line 35
    invoke-virtual {v1}, Ladtb;->af()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Ladnc;->a:Ladnp;

    .line 43
    .line 44
    invoke-virtual {v1}, Ladnp;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    invoke-virtual {p1}, Lnr;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v1, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {v4}, Ladnx;->K(Landroid/view/View;)Ladnx;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    instance-of v6, v5, Ladmb;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    check-cast v5, Ladmb;

    .line 72
    .line 73
    iget-boolean v5, v5, Ladmb;->s:Z

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Ladnc;->l:Lxsu;

    .line 78
    .line 79
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v5, Lxss;

    .line 84
    .line 85
    const v6, 0x2adab

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v5, v6}, Lxss;-><init>(Lxtk;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v5}, Lxsv;->l(Lxth;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Ladnc;->a:Ladnp;

    .line 99
    .line 100
    invoke-virtual {v1}, Ladnp;->p()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v1, Ladnp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-virtual {v5, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    sget-object v2, Ladob;->b:Ladob;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ladnp;->h(Ladob;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance v2, Ladmz;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Ladmz;-><init>(Ladna;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ladnp;->i(Ladno;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Ladnc;->p:Ljava/util/Set;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ladmt;

    .line 145
    .line 146
    invoke-interface {v1}, Ladmt;->a()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object v4, v3

    .line 154
    :cond_5
    if-nez v4, :cond_7

    .line 155
    .line 156
    :cond_6
    invoke-super {p0, p1}, Lnh;->b(Lnr;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_7
    return-object v4
.end method

.method public final d(Lnr;)Lof;
    .locals 7

    .line 1
    iget-object v0, p0, Ladna;->b:Ladnc;

    .line 2
    .line 3
    iget-object v4, v0, Ladnc;->f:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v4}, Ladtb;->bR()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Ladtb;->bE()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ladtb;->bF()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Ladtb;->c()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v1, v1, v2

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ladmy;

    .line 37
    .line 38
    iget-object p1, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 45
    .line 46
    iget v5, p1, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->a:F

    .line 47
    .line 48
    iget v6, p1, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->b:F

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v1 .. v6}, Ladmy;-><init>(Ladna;Landroid/content/Context;Ladtb;FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, p0

    .line 56
    invoke-super {v2, p1}, Lnh;->d(Lnr;)Lof;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    return-object v1
.end method

.method public final e(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ladna;->b:Ladnc;

    .line 2
    .line 3
    iget-object v1, v0, Ladnc;->f:Ladtb;

    .line 4
    .line 5
    iget-object v1, v1, Ladtb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lwir;->d()Lakzi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lakzi;->w:Laqit;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Laqit;->a:Laqit;

    .line 16
    .line 17
    :cond_0
    iget v1, v1, Laqit;->f:F

    .line 18
    .line 19
    float-to-double v1, v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Laiec;->c(DDD)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Laiec;->c(DDD)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 47
    .line 48
    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->I:I

    .line 49
    .line 50
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 51
    .line 52
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Laiec;->c(DDD)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    if-gez p2, :cond_3

    .line 64
    .line 65
    neg-int v0, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-ltz p2, :cond_2

    .line 68
    .line 69
    int-to-double v3, p2

    .line 70
    mul-double/2addr v1, v3

    .line 71
    double-to-int p2, v1

    .line 72
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    neg-int v0, v0

    .line 78
    int-to-double v3, p2

    .line 79
    mul-double/2addr v1, v3

    .line 80
    double-to-int p2, v1

    .line 81
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_3
    :goto_0
    invoke-super {p0, p1, v0}, Lnh;->e(II)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-super {p0, p1, p2}, Lnh;->e(II)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    :goto_1
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladna;->b:Ladnc;

    .line 2
    .line 3
    iget-object v1, v0, Ladnc;->f:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ladtb;->al()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Ladnc;->Q:I

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v3, v0, Ladnc;->I:I

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Ladnc;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Ladnc;->j:Laiia;

    .line 26
    .line 27
    new-instance v2, Lckk;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-direct {v2, p0, v1, v3}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ladna;->b:Ladnc;

    .line 2
    .line 3
    iget-object v0, p0, Ladnc;->ag:Ladmi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnj;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x2711

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Ladnc;->Q:I

    .line 24
    .line 25
    iget-object p0, p0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v1
.end method
