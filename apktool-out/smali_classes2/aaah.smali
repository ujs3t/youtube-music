.class public abstract Laaah;
.super Laabk;
.source "PG"

# interfaces
.implements Laabj;


# instance fields
.field public a:I

.field public b:I

.field public c:Laabi;

.field protected final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;

.field private final f:Ljava/lang/Runnable;

.field private final g:Z

.field private h:I

.field private i:I

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzzm;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laabk;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Laaah;->j:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Laaah;->c:Laabi;

    .line 9
    .line 10
    sget p1, Lzxt;->a:I

    .line 11
    .line 12
    new-instance p1, Lqvz;

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laaah;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance p1, Lqvz;

    .line 22
    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laaah;->f:Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object p1, p2, Lzxc;->k:Lwiy;

    .line 31
    .line 32
    const/16 p2, 0xd6

    .line 33
    .line 34
    const-wide/32 v0, 0x2b8ab62

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1}, Lwiy;->m(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Laaah;->g:Z

    .line 42
    .line 43
    new-instance p1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Laaah;->d:Landroid/os/Handler;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public synthetic A(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Laaah;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Laaah;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Laaah;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic d(JJLbjx;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Laaah;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h(Landroid/graphics/Bitmap;Ltdr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic j(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic k(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(II)V
    .locals 1

    .line 1
    iget v0, p0, Laaah;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laaah;->i:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_2

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Laaah;->h:I

    .line 10
    .line 11
    iput p2, p0, Laaah;->i:I

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr p1, p2

    .line 20
    iput p1, p0, Laaah;->j:F

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Laaah;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laaah;->C()Laabl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laabl;->f:Laabl;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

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

.method protected onMeasure(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Laaah;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, p0, Laaah;->h:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Laaah;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Laaah;->i:I

    .line 14
    .line 15
    invoke-static {v1, p2}, Laaah;->getDefaultSize(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v2, p0, Laaah;->g:Z

    .line 20
    .line 21
    const v3, -0x43dc28f6    # -0.01f

    .line 22
    .line 23
    .line 24
    const v4, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    const/high16 v5, -0x40800000    # -1.0f

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Laaah;->j:F

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    cmpl-float v6, v2, v6

    .line 35
    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    int-to-float v6, v1

    .line 39
    mul-float/2addr v6, v2

    .line 40
    int-to-float v7, v0

    .line 41
    div-float v8, v6, v7

    .line 42
    .line 43
    add-float/2addr v8, v5

    .line 44
    cmpl-float v4, v8, v4

    .line 45
    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    div-float/2addr v7, v2

    .line 49
    float-to-int v1, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    cmpg-float v2, v8, v3

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    float-to-int v0, v6

    .line 56
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget v2, p0, Laaah;->h:I

    .line 86
    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    iget v6, p0, Laaah;->i:I

    .line 90
    .line 91
    if-lez v6, :cond_4

    .line 92
    .line 93
    mul-int v7, v2, v1

    .line 94
    .line 95
    mul-int v8, v0, v6

    .line 96
    .line 97
    int-to-float v9, v7

    .line 98
    int-to-float v10, v8

    .line 99
    div-float/2addr v9, v10

    .line 100
    add-float/2addr v9, v5

    .line 101
    cmpl-float v4, v9, v4

    .line 102
    .line 103
    if-lez v4, :cond_3

    .line 104
    .line 105
    div-int v1, v8, v2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    cmpg-float v2, v9, v3

    .line 109
    .line 110
    if-gez v2, :cond_4

    .line 111
    .line 112
    div-int v0, v7, v6

    .line 113
    .line 114
    :cond_4
    :goto_1
    invoke-static {v0, p1}, Laaah;->resolveSize(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Laaah;->a:I

    .line 119
    .line 120
    invoke-static {v1, p2}, Laaah;->resolveSize(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Laaah;->b:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iput p2, p0, Laaah;->b:I

    .line 132
    .line 133
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Laaah;->a:I

    .line 138
    .line 139
    :goto_2
    iget p1, p0, Laaah;->a:I

    .line 140
    .line 141
    iget p2, p0, Laaah;->b:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Laaah;->setMeasuredDimension(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public synthetic p()Lclx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final q(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget v0, p0, Laaah;->a:I

    .line 2
    .line 3
    sub-int/2addr p2, v0

    .line 4
    iget p0, p0, Laaah;->b:I

    .line 5
    .line 6
    sub-int/2addr p3, p0

    .line 7
    div-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    div-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    add-int/2addr p0, p3

    .line 13
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Laaah;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Laaah;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Laabk;->N(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract s()V
.end method

.method public final t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laaah;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Laaah;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Laabk;->N(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract u()V
.end method

.method public synthetic v(Z[BJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Laabi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laaah;->c:Laabi;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic x(Laabm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic y(ZLyul;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
