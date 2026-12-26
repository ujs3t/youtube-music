.class public final Laffr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:F

.field private B:F

.field private final C:Ldm;

.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Lnj;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Laffi;

.field public final e:Laffg;

.field public final f:Lnv;

.field public final g:F

.field public final h:Laffq;

.field public final i:Z

.field public j:Landroid/view/View;

.field public k:J

.field public l:Z

.field public m:Landroid/view/View;

.field public n:F

.field public o:I

.field public p:I

.field public q:Ljava/lang/Runnable;

.field public r:Z

.field public s:Z

.field public final t:Lwiy;

.field public final u:Ldm;

.field public v:Ldm;

.field private final w:Lnt;

.field private x:F

.field private y:Landroid/view/View;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lnj;Laffg;Lwiy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laffr;->b:Lnj;

    .line 5
    .line 6
    iput-object p4, p0, Laffr;->e:Laffg;

    .line 7
    .line 8
    iput-object p1, p0, Laffr;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p2, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iput-object p5, p0, Laffr;->t:Lwiy;

    .line 13
    .line 14
    const/16 p1, 0xc6

    .line 15
    .line 16
    const-wide/32 v0, 0x2baf759

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p5, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Laffr;->i:Z

    .line 25
    .line 26
    const/16 p1, 0x8a

    .line 27
    .line 28
    const-wide/32 v0, 0x2b98344

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f0702a0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 p1, 0x7d

    .line 54
    .line 55
    const-wide/32 v0, 0x2b9249d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x7f0701d6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f070426

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_0
    iput p1, p0, Laffr;->g:F

    .line 96
    .line 97
    new-instance p1, Laffk;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Laffk;-><init>(Laffr;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Laffr;->C:Ldm;

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Lnj;->x(Ldm;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Laffl;

    .line 108
    .line 109
    invoke-direct {p1, p0, v2}, Laffl;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Laffr;->f:Lnv;

    .line 113
    .line 114
    new-instance p1, Laffm;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Laffm;-><init>(Laffr;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Laffr;->u:Ldm;

    .line 120
    .line 121
    new-instance p1, Laffq;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, v0}, Lof;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Laffr;->h:Laffq;

    .line 131
    .line 132
    new-instance p1, Laffi;

    .line 133
    .line 134
    invoke-direct {p1, p3, p4}, Laffi;-><init>(Lnj;Laffg;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Laffr;->d:Laffi;

    .line 138
    .line 139
    new-instance p3, Lawia;

    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    invoke-direct {p3, p0, p4}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 143
    .line 144
    .line 145
    iput-object p3, p1, Laffi;->f:Lawia;

    .line 146
    .line 147
    invoke-virtual {p1}, Laffi;->P()V

    .line 148
    .line 149
    .line 150
    const/16 p1, 0xe9

    .line 151
    .line 152
    const-wide/32 v0, 0x2bb6680

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    const/16 p1, 0x129

    .line 162
    .line 163
    const-wide/32 v0, 0x2bbf947

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    iput-object p4, p0, Laffr;->w:Lnt;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    new-instance p1, Laffn;

    .line 176
    .line 177
    invoke-direct {p1, p0, p5}, Laffn;-><init>(Laffr;Lwiy;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Laffr;->w:Lnt;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->v(Lnt;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void
.end method

.method private final m()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laffr;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p0, 0x8

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laffr;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v1, Laffj;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ae(Lnm;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Laffr;->z:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Laffr;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laffr;->e:Laffg;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Laffg;->d(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laffr;->j:Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Laffr;->j:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Laffr;->c:Landroid/view/ViewGroup;

    .line 20
    .line 21
    new-instance v2, Laetx;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v3}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Laffr;->j:Landroid/view/View;

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Laffr;->k:J

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final p(Lnr;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Laffr;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laffr;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ae(Lnm;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laffr;->z:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Laffr;->y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Laffr;->x:F

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laffr;->y:Landroid/view/View;

    .line 11
    .line 12
    iget v1, p0, Laffr;->x:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Laffr;->m()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Laffr;->y:Landroid/view/View;

    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;F)F
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p1, v0}, Lafeo;->c(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Laffr;->r:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Laffr;->B:F

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    cmpg-float p1, p1, v2

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Laffr;->A:F

    .line 28
    .line 29
    cmpg-float p2, p1, v0

    .line 30
    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    iget p0, p0, Laffr;->B:F

    .line 34
    .line 35
    div-float/2addr p0, p1

    .line 36
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    div-float/2addr p0, p3

    .line 51
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_0
    sub-float/2addr v1, p0

    .line 60
    :cond_1
    return v1
.end method

.method public final b(Lnr;)Landroid/view/View;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Laffr;->d:Laffi;

    .line 4
    .line 5
    iget v0, p0, Laffi;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Laffi;->R()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Laffi;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Laffi;->N()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_1
    return-object p0
.end method

.method public final c(ILandroid/view/View;F)V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p1, v0}, Lafeo;->c(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-direct {p0}, Laffr;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laffr;->t:Lwiy;

    .line 14
    .line 15
    const/16 v2, 0xe9

    .line 16
    .line 17
    const-wide/32 v3, 0x2bb6680

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Laffr;->x:F

    .line 32
    .line 33
    iput-object p2, p0, Laffr;->y:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    cmpl-float v0, p3, v1

    .line 39
    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Laffr;->m()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :cond_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Laffr;->x:F

    .line 55
    .line 56
    iput-object p2, p0, Laffr;->y:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Laffr;->x:F

    .line 62
    .line 63
    cmpl-float v0, v0, v1

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    cmpl-float v2, p3, v1

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-lez v0, :cond_3

    .line 76
    .line 77
    cmpl-float v0, p3, v1

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Laffr;->m()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-static {p1}, Lafeo;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    cmpl-float p1, p3, v1

    .line 95
    .line 96
    if-lez p1, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Laffr;->n()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-direct {p0}, Laffr;->q()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laffr;->r:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Laffr;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Laffr;->r:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lnr;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v2, v1

    .line 40
    int-to-float v1, v2

    .line 41
    iput v1, p0, Laffr;->B:F

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput v1, p0, Laffr;->A:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Laffr;->r:Z

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laffr;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, p0, Laffr;->f:Lnv;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laffr;->b:Lnj;

    .line 12
    .line 13
    iget-object v2, p0, Laffr;->C:Ldm;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lnj;->y(Ldm;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laffr;->w:Lnt;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->Y(Lnt;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 4
    .line 5
    iget-object p0, p0, Laffr;->b:Lnj;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, p2}, Lnj;->o(Loj;I)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laffr;->v:Ldm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laffr;->f:Lnv;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Laffr;->v:Ldm;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Laffr;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Laffr;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Laffr;->u:Ldm;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laffr;->d:Laffi;

    .line 16
    .line 17
    invoke-virtual {v1}, Laffi;->Q()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laffr;->v:Ldm;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ladpm;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Laffr;->r()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Laffr;->q()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Laffr;->m:Landroid/view/View;

    .line 42
    .line 43
    iput-object v0, p0, Laffr;->q:Ljava/lang/Runnable;

    .line 44
    .line 45
    return-void
.end method

.method public final i()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Laffr;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v6, v1, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v4, v6, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    iget-object v7, v1, Laffr;->d:Laffi;

    .line 11
    .line 12
    invoke-virtual {v7}, Laffi;->O()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 17
    .line 18
    instance-of v5, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v5, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "StickyHeaders"

    .line 42
    .line 43
    const-string v5, "A LinearLayoutManager or FlowLayoutManager is required for sticky headers to work"

    .line 44
    .line 45
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move v0, v8

    .line 49
    :goto_0
    iget-object v9, v1, Laffr;->t:Lwiy;

    .line 50
    .line 51
    const/16 v10, 0xcc

    .line 52
    .line 53
    const-wide/32 v11, 0x2bb19f2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10, v11, v12, v8}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v8}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gez v0, :cond_2

    .line 77
    .line 78
    move v0, v8

    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v0, v8

    .line 82
    move v5, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v5, v8

    .line 85
    :goto_1
    invoke-virtual {v1}, Laffr;->l()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v5, v8

    .line 90
    :goto_2
    iget v14, v7, Laffi;->e:I

    .line 91
    .line 92
    const/16 v15, 0x14

    .line 93
    .line 94
    const/4 v11, -0x1

    .line 95
    if-ne v0, v14, :cond_5

    .line 96
    .line 97
    if-eqz v5, :cond_13

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    :cond_5
    iput v0, v7, Laffi;->e:I

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Laffi;->H(I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-object v13, v7, Laffi;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    add-int/2addr v10, v11

    .line 113
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-ltz v10, :cond_9

    .line 118
    .line 119
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Laffh;

    .line 124
    .line 125
    iget v12, v12, Laffh;->b:I

    .line 126
    .line 127
    if-gt v12, v0, :cond_6

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    :cond_6
    if-lez v10, :cond_7

    .line 134
    .line 135
    add-int/lit8 v10, v10, -0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v10, v11

    .line 139
    :cond_8
    :goto_3
    iget v0, v7, Laffi;->d:I

    .line 140
    .line 141
    if-eq v10, v0, :cond_9

    .line 142
    .line 143
    iput v10, v7, Laffi;->d:I

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    if-ne v14, v11, :cond_13

    .line 147
    .line 148
    :goto_4
    invoke-direct {v1}, Laffr;->r()V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Laffr;->v:Ldm;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    new-instance v0, Ladpm;

    .line 156
    .line 157
    invoke-direct {v0, v1, v15}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    :cond_a
    invoke-virtual {v7}, Laffi;->J()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Lafeo;->d(I)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_f

    .line 172
    .line 173
    iget-object v0, v1, Laffr;->j:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    invoke-virtual {v7}, Laffi;->L()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v4, v0}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    const/16 v5, 0x129

    .line 188
    .line 189
    move v10, v11

    .line 190
    const-wide/32 v11, 0x2bbf947

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v5, v11, v12, v8}, Lwiy;->l(IJZ)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    invoke-virtual {v7}, Laffi;->L()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v1, v0, v5}, Laffr;->f(Landroid/view/View;I)V

    .line 204
    .line 205
    .line 206
    :cond_b
    const-wide v11, 0x7fffffffffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmp-long v0, v2, v11

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    invoke-virtual {v7}, Laffi;->R()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Laffh;

    .line 226
    .line 227
    iget-wide v2, v0, Laffh;->c:J

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    move v10, v11

    .line 231
    :cond_d
    :goto_5
    invoke-direct {v1}, Laffr;->o()V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_e
    move v10, v11

    .line 236
    goto :goto_6

    .line 237
    :cond_f
    move v10, v11

    .line 238
    const/4 v2, 0x2

    .line 239
    invoke-static {v0, v2}, Lafeo;->c(II)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    iget-object v0, v1, Laffr;->j:Landroid/view/View;

    .line 246
    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    iget-wide v2, v1, Laffr;->k:J

    .line 250
    .line 251
    invoke-virtual {v7}, Laffi;->O()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    cmp-long v0, v2, v11

    .line 256
    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    :cond_10
    invoke-virtual {v7}, Laffi;->I()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v2, v1, Laffr;->j:Landroid/view/View;

    .line 264
    .line 265
    iget-boolean v0, v1, Laffr;->l:Z

    .line 266
    .line 267
    if-nez v0, :cond_11

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    iput-boolean v0, v1, Laffr;->l:Z

    .line 271
    .line 272
    iget-object v11, v1, Laffr;->c:Landroid/view/ViewGroup;

    .line 273
    .line 274
    new-instance v0, Lhk;

    .line 275
    .line 276
    const/16 v5, 0x9

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lhk;-><init>(Laffr;Landroid/view/View;ILnr;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    :cond_11
    :goto_6
    invoke-virtual {v7}, Laffi;->M()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/16 v2, 0x8

    .line 289
    .line 290
    invoke-static {v0, v2}, Lafeo;->c(II)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    invoke-static {v0}, Lafeo;->e(I)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_14

    .line 301
    .line 302
    invoke-direct {v1}, Laffr;->n()V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_12
    invoke-direct {v1}, Laffr;->q()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_13
    move v10, v11

    .line 311
    :cond_14
    :goto_7
    iget-object v0, v1, Laffr;->j:Landroid/view/View;

    .line 312
    .line 313
    if-eqz v0, :cond_18

    .line 314
    .line 315
    invoke-virtual {v7}, Laffi;->M()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-static {v0, v11}, Lafeo;->c(II)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_15

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Laffr;->b(Lnr;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    iget-object v2, v1, Laffr;->j:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v3, v1, Laffr;->j:Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    sub-int/2addr v0, v3

    .line 345
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-float v0, v0

    .line 350
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_15
    iget-object v0, v1, Laffr;->j:Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {v7}, Laffi;->R()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v3, 0x0

    .line 361
    if-eqz v2, :cond_17

    .line 362
    .line 363
    iget-object v2, v7, Laffi;->c:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    add-int/2addr v5, v10

    .line 370
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Laffh;

    .line 375
    .line 376
    iget v10, v7, Laffi;->d:I

    .line 377
    .line 378
    if-ne v10, v5, :cond_16

    .line 379
    .line 380
    iget v5, v2, Laffh;->a:I

    .line 381
    .line 382
    const/4 v10, 0x2

    .line 383
    invoke-static {v5, v10}, Lafeo;->c(II)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_17

    .line 388
    .line 389
    :cond_16
    iget v5, v7, Laffi;->e:I

    .line 390
    .line 391
    iget v10, v2, Laffh;->b:I

    .line 392
    .line 393
    if-lt v5, v10, :cond_17

    .line 394
    .line 395
    iget v2, v2, Laffh;->a:I

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    invoke-static {v2, v11}, Lafeo;->c(II)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_17

    .line 403
    .line 404
    iget-object v2, v1, Laffr;->j:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    neg-int v2, v2

    .line 411
    int-to-float v3, v2

    .line 412
    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 413
    .line 414
    .line 415
    :cond_18
    :goto_8
    invoke-virtual {v7}, Laffi;->M()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0, v15}, Lafeo;->c(II)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_19

    .line 424
    .line 425
    invoke-direct {v1, v4}, Laffr;->p(Lnr;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_19
    invoke-virtual {v1, v4}, Laffr;->b(Lnr;)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v2, :cond_1a

    .line 434
    .line 435
    invoke-direct {v1, v4}, Laffr;->p(Lnr;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_1a
    iget v3, v1, Laffr;->g:F

    .line 440
    .line 441
    invoke-virtual {v1, v0, v2, v3}, Laffr;->a(ILandroid/view/View;F)F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    const/4 v4, 0x4

    .line 446
    invoke-static {v0, v4}, Lafeo;->c(II)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_1b

    .line 451
    .line 452
    new-instance v4, Ladmo;

    .line 453
    .line 454
    const/4 v10, 0x2

    .line 455
    invoke-direct {v4, v1, v2, v0, v10}, Ladmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 459
    .line 460
    .line 461
    const-wide/32 v4, 0x2bb19f2

    .line 462
    .line 463
    .line 464
    const/16 v6, 0xcc

    .line 465
    .line 466
    invoke-virtual {v9, v6, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_1c

    .line 471
    .line 472
    invoke-virtual {v1, v0, v2, v3}, Laffr;->c(ILandroid/view/View;F)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_1b
    invoke-virtual {v1, v0, v2, v3}, Laffr;->c(ILandroid/view/View;F)V

    .line 477
    .line 478
    .line 479
    :cond_1c
    :goto_9
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    instance-of v1, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    if-ne v1, p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    if-ne v1, p0, :cond_1

    .line 47
    .line 48
    :goto_0
    move v0, v2

    .line 49
    :cond_1
    return v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laffr;->t:Lwiy;

    .line 11
    .line 12
    const/16 v0, 0xcc

    .line 13
    .line 14
    const-wide/32 v2, 0x2bb19f2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Laffr;->d:Laffi;

    .line 2
    .line 3
    invoke-virtual {p0}, Laffi;->J()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laffi;->M()I

    .line 7
    .line 8
    .line 9
    return-void
.end method
