.class public Ljvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljwi;


# static fields
.field private static final d:Lahnj;

.field private static final e:Lahnj;


# instance fields
.field protected final a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

.field protected final b:Lavrw;

.field protected final c:Lwiy;

.field private final f:Lawmz;

.field private final g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Lhzv;->a:Lhzv;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lhzv;->b:Lhzv;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lhzv;->c:Lhzv;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lhzv;->d:Lhzv;

    .line 23
    .line 24
    sget-object v8, Lhzv;->e:Lhzv;

    .line 25
    .line 26
    sget-object v10, Lhzv;->h:Lhzv;

    .line 27
    .line 28
    move-object v7, v5

    .line 29
    move-object v9, v5

    .line 30
    move-object v11, v5

    .line 31
    invoke-static/range {v0 .. v11}, Lahnj;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ljvm;->d:Lahnj;

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    sget-object v3, Lhzv;->a:Lhzv;

    .line 39
    .line 40
    move-object v12, v5

    .line 41
    sget-object v5, Lhzv;->b:Lhzv;

    .line 42
    .line 43
    sget-object v7, Lhzv;->c:Lhzv;

    .line 44
    .line 45
    sget-object v9, Lhzv;->d:Lhzv;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v11, Lhzv;->e:Lhzv;

    .line 53
    .line 54
    sget-object v13, Lhzv;->h:Lhzv;

    .line 55
    .line 56
    sget-object v15, Lhzv;->f:Lhzv;

    .line 57
    .line 58
    move-object v6, v4

    .line 59
    move-object v8, v4

    .line 60
    move-object v14, v4

    .line 61
    move-object/from16 v16, v4

    .line 62
    .line 63
    invoke-static/range {v3 .. v16}, Lahnj;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ljvm;->e:Lahnj;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    iput-object p2, p0, Ljvm;->c:Lwiy;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p:Lavrw;

    .line 9
    .line 10
    iput-object p2, p0, Ljvm;->b:Lavrw;

    .line 11
    .line 12
    iget-object p2, p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lawmz;

    .line 13
    .line 14
    iput-object p2, p0, Ljvm;->f:Lawmz;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f040660

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Ljvm;->g:I

    .line 28
    .line 29
    return-void
.end method

.method private final A()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljvm;->c:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb37da

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x6c

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->be:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 21
    .line 22
    :goto_0
    return p0
.end method

.method private final B()Ljvl;
    .locals 13

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 6
    .line 7
    int-to-float v5, v1

    .line 8
    iget-boolean v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    invoke-virtual {p0}, Ljvm;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v4, v1

    .line 19
    move v6, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v1, v2

    .line 22
    iget-object v2, p0, Ljvm;->c:Lwiy;

    .line 23
    .line 24
    const-wide/32 v3, 0x2ba4667

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x57

    .line 29
    .line 30
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Ljvm;->b:Lavrw;

    .line 37
    .line 38
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lies;

    .line 43
    .line 44
    invoke-virtual {v3}, Lies;->a()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v8, v1

    .line 50
    :goto_0
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bf:I

    .line 51
    .line 52
    int-to-float v9, v3

    .line 53
    invoke-virtual {p0}, Ljvm;->d()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v10, v3

    .line 58
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 59
    .line 60
    int-to-float v11, v3

    .line 61
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {p0}, Ljvm;->G()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    int-to-float v12, v3

    .line 74
    const-wide/32 v4, 0x2bb20ba

    .line 75
    .line 76
    .line 77
    const-wide/16 v6, 0x64

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    long-to-float v2, v2

    .line 85
    invoke-virtual {p0}, Ljvm;->d()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/high16 v3, 0x42c80000    # 100.0f

    .line 90
    .line 91
    div-float/2addr v2, v3

    .line 92
    mul-float/2addr v12, v2

    .line 93
    float-to-int v2, v12

    .line 94
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_2
    sub-float/2addr v10, v9

    .line 99
    mul-float/2addr v10, v8

    .line 100
    add-float/2addr v9, v10

    .line 101
    int-to-float p0, v3

    .line 102
    sub-float/2addr p0, v11

    .line 103
    mul-float/2addr p0, v8

    .line 104
    add-float/2addr v11, p0

    .line 105
    iget p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bh:I

    .line 106
    .line 107
    int-to-float p0, p0

    .line 108
    sub-float v2, v1, p0

    .line 109
    .line 110
    mul-float/2addr v2, v8

    .line 111
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    sub-float v4, v1, v3

    .line 115
    .line 116
    mul-float/2addr v4, v8

    .line 117
    iget v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bc:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    sub-float/2addr v1, v0

    .line 121
    mul-float/2addr v1, v8

    .line 122
    add-float/2addr v0, v1

    .line 123
    float-to-int v0, v0

    .line 124
    int-to-float v6, v0

    .line 125
    add-float/2addr v3, v4

    .line 126
    float-to-int v0, v3

    .line 127
    int-to-float v5, v0

    .line 128
    add-float/2addr p0, v2

    .line 129
    float-to-int p0, p0

    .line 130
    int-to-float v4, p0

    .line 131
    float-to-int v3, v11

    .line 132
    float-to-int v2, v9

    .line 133
    :goto_1
    new-instance v1, Ljvl;

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Ljvl;-><init>(IIFFF)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method private final C()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljvm;->c:Lwiy;

    .line 9
    .line 10
    const/16 v3, 0x57

    .line 11
    .line 12
    const-wide/32 v4, 0x2ba4667

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    new-array v3, v3, [Lhzv;

    .line 26
    .line 27
    sget-object v4, Lhzv;->i:Lhzv;

    .line 28
    .line 29
    aput-object v4, v3, v6

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lhzv;->c:Lhzv;

    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    sget-object v5, Lhzv;->j:Lhzv;

    .line 38
    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    sget-object v5, Lhzv;->k:Lhzv;

    .line 43
    .line 44
    aput-object v5, v3, v4

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lhzv;->c([Lhzv;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Ljvm;->b:Lavrw;

    .line 53
    .line 54
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lies;

    .line 59
    .line 60
    invoke-virtual {p0}, Lies;->a()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final D(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:Lieg;

    .line 6
    .line 7
    invoke-static {p1}, Lhzy;->f(Lieg;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, p2

    .line 17
    :goto_0
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bf:I

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    div-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bh:I

    .line 23
    .line 24
    return-void
.end method

.method private final E(Ljvl;Ljvl;F)V
    .locals 5

    .line 1
    iget v0, p2, Ljvl;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p2, Ljvl;->a:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    iget-object v2, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    iget v4, p1, Ljvl;->b:I

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    sub-float/2addr v0, v4

    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v4, v0

    .line 17
    iget v0, p1, Ljvl;->a:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v1, v0

    .line 21
    mul-float/2addr v1, p3

    .line 22
    add-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    float-to-int v1, v4

    .line 25
    invoke-static {v3, v0, v1}, Llac;->aQ(Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    iget v0, p2, Ljvl;->d:F

    .line 29
    .line 30
    iget v1, p2, Ljvl;->c:F

    .line 31
    .line 32
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    iget v4, p1, Ljvl;->d:F

    .line 35
    .line 36
    sub-float/2addr v0, v4

    .line 37
    mul-float/2addr v0, p3

    .line 38
    add-float/2addr v4, v0

    .line 39
    iget v0, p1, Ljvl;->c:F

    .line 40
    .line 41
    sub-float/2addr v1, v0

    .line 42
    mul-float/2addr v1, p3

    .line 43
    add-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    float-to-int v1, v4

    .line 46
    invoke-static {v3, v0, v1}, Llac;->aR(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:Lieg;

    .line 50
    .line 51
    invoke-static {v0}, Lhzy;->f(Lieg;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-boolean v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget p0, p2, Ljvl;->e:F

    .line 62
    .line 63
    iget p1, p1, Ljvl;->e:F

    .line 64
    .line 65
    iget-object p2, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 66
    .line 67
    sub-float/2addr p0, p1

    .line 68
    mul-float/2addr p0, p3

    .line 69
    add-float/2addr p1, p0

    .line 70
    float-to-int p0, p1

    .line 71
    int-to-float p0, p0

    .line 72
    invoke-virtual {p2, p0}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Ljvm;->c:Lwiy;

    .line 77
    .line 78
    const/16 p2, 0x6c

    .line 79
    .line 80
    const-wide/32 v0, 0x2bb37da

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    new-array p2, p2, [Lhzv;

    .line 94
    .line 95
    sget-object v0, Lhzv;->b:Lhzv;

    .line 96
    .line 97
    aput-object v0, p2, p3

    .line 98
    .line 99
    const/4 p3, 0x1

    .line 100
    sget-object v0, Lhzv;->l:Lhzv;

    .line 101
    .line 102
    aput-object v0, p2, p3

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lhzv;->c([Lhzv;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object p1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 111
    .line 112
    invoke-direct {p0}, Ljvm;->A()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-float p0, p0

    .line 117
    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method private final F()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljvm;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [Lhzv;

    .line 14
    .line 15
    sget-object v4, Lhzv;->j:Lhzv;

    .line 16
    .line 17
    aput-object v4, v3, v1

    .line 18
    .line 19
    sget-object v4, Lhzv;->d:Lhzv;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lhzv;->c([Lhzv;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 37
    .line 38
    new-array v0, v2, [Lhzv;

    .line 39
    .line 40
    sget-object v2, Lhzv;->k:Lhzv;

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    sget-object v2, Lhzv;->g:Lhzv;

    .line 45
    .line 46
    aput-object v2, v0, v5

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lhzv;->c([Lhzv;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :cond_0
    move v1, v5

    .line 55
    :cond_1
    return v1
.end method

.method private final G()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljvm;->c:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2bb20ba

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x64

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long p0, v1, v3

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const-wide/32 v2, 0x2bb20ba

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x64

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x64

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private final s()F
    .locals 1

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-float/2addr v0, p0

    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final t()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 4
    .line 5
    return p0
.end method

.method private final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bj:I

    .line 4
    .line 5
    return p0
.end method

.method private final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bk:I

    .line 4
    .line 5
    return p0
.end method

.method private final w(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Ljvm;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p0}, Ljvm;->s()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-float/2addr v0, p0

    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    :cond_0
    return p1
.end method

.method private final x()I
    .locals 2

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private final y()I
    .locals 3

    .line 1
    invoke-direct {p0}, Ljvm;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget p0, p0, Ljvm;->h:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    iget v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aM:I

    .line 26
    .line 27
    iget v2, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr v0, p0

    .line 35
    mul-float/2addr v0, v1

    .line 36
    add-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iget v1, p0, Ljvm;->h:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-direct {p0}, Ljvm;->s()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-float/2addr v1, v0

    .line 50
    mul-float/2addr v1, p0

    .line 51
    add-float/2addr v0, v1

    .line 52
    float-to-int p0, v0

    .line 53
    :goto_0
    return p0
.end method

.method private final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public a()Lahnz;
    .locals 0

    .line 1
    sget-object p0, Ljvv;->c:Lahnz;

    .line 2
    .line 3
    return-object p0
.end method

.method final b(FF)F
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sub-float/2addr p1, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    div-float/2addr p0, p2

    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p1, p0

    .line 21
    return p1
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljvm;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Ljvm;->v()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-direct {p0}, Ljvm;->u()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-direct {p0}, Ljvm;->t()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aY:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aX:I

    .line 26
    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-direct {p0}, Ljvm;->z()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr v1, p0

    .line 26
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr v1, p0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->w()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr v1, p0

    .line 38
    iget p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:I

    .line 39
    .line 40
    add-int/2addr v1, p0

    .line 41
    return v1
.end method

.method protected final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljvm;->c:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bcc40c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x90

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0
.end method

.method protected final g(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Ljvm;->c:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bcc40c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x90

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    if-gt v1, p1, :cond_0

    .line 34
    .line 35
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    return p0
.end method

.method protected final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 4
    .line 5
    return p0
.end method

.method public final i()Lahnj;
    .locals 0

    .line 1
    sget-object p0, Ljvm;->e:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lahnj;
    .locals 0

    .line 1
    sget-object p0, Ljvm;->d:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->v()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljvm;->r()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iput-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 20
    .line 21
    iget-object p0, p0, Ljvm;->c:Lwiy;

    .line 22
    .line 23
    const/16 v1, 0x76

    .line 24
    .line 25
    const-wide/32 v4, 0x2bb8a3e

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {p0, v1, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d(F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-static {p0, v1, v1}, Llac;->aQ(Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 56
    .line 57
    iput-boolean v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->e:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public m(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v1, p1, p2}, Llac;->aQ(Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljvm;->r()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpl-float v2, v2, v3

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int v3, p2, v3

    .line 38
    .line 39
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    iget v4, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    sub-float/2addr v3, v2

    .line 50
    mul-float/2addr v3, v4

    .line 51
    add-float/2addr v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    int-to-float v2, p2

    .line 54
    const v3, 0x3ed70a3d    # 0.42f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    :goto_0
    float-to-int v2, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int v2, p2, v2

    .line 65
    .line 66
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v2, v3

    .line 73
    :goto_1
    invoke-static {v1, p1, v2}, Llac;->aQ(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ay:Landroid/view/View;

    .line 83
    .line 84
    iget-object v3, p0, Ljvm;->c:Lwiy;

    .line 85
    .line 86
    const/16 v4, 0x60

    .line 87
    .line 88
    const-wide/32 v5, 0x2bac76f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 99
    .line 100
    invoke-virtual {v3}, Lhzv;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/2addr v3, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    new-array v5, v5, [Lhzv;

    .line 118
    .line 119
    sget-object v6, Lhzv;->c:Lhzv;

    .line 120
    .line 121
    aput-object v6, v5, v2

    .line 122
    .line 123
    sget-object v6, Lhzv;->d:Lhzv;

    .line 124
    .line 125
    aput-object v6, v5, v4

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lhzv;->c([Lhzv;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v3, v2

    .line 141
    :goto_2
    invoke-static {v1, p1, v3}, Llac;->aQ(Landroid/view/View;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljvm;->c()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-int/2addr p2, v1

    .line 149
    invoke-virtual {p0}, Ljvm;->h()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    shl-int/2addr v1, v4

    .line 154
    sub-int v1, p1, v1

    .line 155
    .line 156
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-direct {p0, p2, p1}, Ljvm;->D(II)V

    .line 165
    .line 166
    .line 167
    iget p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 168
    .line 169
    iput p1, p0, Ljvm;->h:I

    .line 170
    .line 171
    iput p1, p0, Ljvm;->i:I

    .line 172
    .line 173
    return-void
.end method

.method public final n(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljvm;->c:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb37da

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-float/2addr v1, v3

    .line 30
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v1, v3

    .line 37
    iput v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aV:F

    .line 38
    .line 39
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-float/2addr v1, v3

    .line 52
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-float/2addr v1, v3

    .line 59
    iput v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aW:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-float/2addr v1, v3

    .line 75
    iput v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aV:F

    .line 76
    .line 77
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aW:F

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0}, Ljvm;->e()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int v1, p1, v1

    .line 90
    .line 91
    iget-object v2, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 92
    .line 93
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 94
    .line 95
    sub-int/2addr v1, v3

    .line 96
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0}, Ljvm;->c()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p0}, Ljvm;->e()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-int/2addr v3, v5

    .line 109
    sub-int/2addr v1, v3

    .line 110
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float p1, p1

    .line 115
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v3, v5

    .line 126
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/2addr v3, v5

    .line 133
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/2addr v3, v5

    .line 140
    const/16 v5, 0x60

    .line 141
    .line 142
    const-wide/32 v6, 0x2bac76f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    iget v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aZ:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move v5, v4

    .line 155
    :goto_1
    const v6, 0x3f147ae2    # 0.58000004f

    .line 156
    .line 157
    .line 158
    mul-float/2addr p1, v6

    .line 159
    add-int/2addr v3, v5

    .line 160
    invoke-direct {p0}, Ljvm;->v()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-direct {p0}, Ljvm;->u()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    add-int/2addr v5, v6

    .line 169
    invoke-direct {p0}, Ljvm;->t()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-int/2addr v5, v6

    .line 174
    int-to-float v3, v3

    .line 175
    sub-float/2addr p1, v3

    .line 176
    int-to-float v3, v5

    .line 177
    sub-float/2addr p1, v3

    .line 178
    float-to-int p1, p1

    .line 179
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Ljvm;->h:I

    .line 184
    .line 185
    iput p1, p0, Ljvm;->i:I

    .line 186
    .line 187
    iget-object p1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    div-int/lit8 v3, v1, 0x2

    .line 194
    .line 195
    invoke-direct {p0, v3}, Ljvm;->w(I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    add-int/2addr p1, v5

    .line 200
    invoke-direct {p0}, Ljvm;->v()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v6, p1

    .line 210
    float-to-int v5, v5

    .line 211
    add-int/2addr v6, v5

    .line 212
    iput v6, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 213
    .line 214
    iput v6, p0, Ljvm;->j:I

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_2

    .line 221
    .line 222
    iget-object v6, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    :cond_2
    invoke-direct {p0}, Ljvm;->y()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    add-int/2addr p1, v6

    .line 237
    add-int/2addr p1, v5

    .line 238
    invoke-direct {p0}, Ljvm;->x()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sub-int/2addr p1, v6

    .line 243
    invoke-direct {p0}, Ljvm;->u()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    int-to-float v6, v6

    .line 248
    invoke-direct {p0}, Ljvm;->x()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    float-to-int v6, v6

    .line 253
    if-lez v7, :cond_3

    .line 254
    .line 255
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 256
    .line 257
    add-int/2addr v1, v5

    .line 258
    div-int/lit8 v1, v1, 0x2

    .line 259
    .line 260
    sub-int/2addr v7, v1

    .line 261
    iput v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-int/2addr v1, p1

    .line 268
    div-int/lit8 v5, v6, 0x2

    .line 269
    .line 270
    iget v8, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 271
    .line 272
    invoke-direct {p0}, Ljvm;->y()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    sub-int/2addr v8, v9

    .line 277
    iget v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 278
    .line 279
    add-int/2addr v1, v5

    .line 280
    sub-int/2addr v1, v7

    .line 281
    add-int/2addr v1, v8

    .line 282
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {p0}, Ljvm;->d()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-direct {p0, v1, v5}, Ljvm;->D(II)V

    .line 295
    .line 296
    .line 297
    :cond_3
    div-int/lit8 v6, v6, 0x2

    .line 298
    .line 299
    add-int/2addr p1, v6

    .line 300
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 301
    .line 302
    invoke-static {v1, v4, p1}, Llac;->aR(Landroid/view/View;II)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Ljvm;->x()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-int/2addr p1, v1

    .line 310
    invoke-direct {p0, v3}, Ljvm;->w(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    add-int/2addr p1, v1

    .line 315
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 316
    .line 317
    add-int/2addr p1, v6

    .line 318
    invoke-static {v1, v4, p1}, Llac;->aR(Landroid/view/View;II)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 322
    .line 323
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-ne v5, v3, :cond_4

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eq v5, v3, :cond_6

    .line 336
    .line 337
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-ne v7, v3, :cond_5

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-ne v7, v3, :cond_5

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-ne v7, v5, :cond_5

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eq v7, v6, :cond_6

    .line 368
    .line 369
    :cond_5
    invoke-virtual {v1, v3, v5, v3, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 370
    .line 371
    .line 372
    :cond_6
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-int/2addr p1, v1

    .line 379
    invoke-direct {p0}, Ljvm;->t()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-float v1, v1

    .line 384
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/View;

    .line 385
    .line 386
    float-to-int v1, v1

    .line 387
    add-int/2addr p1, v1

    .line 388
    invoke-static {v3, v4, p1}, Llac;->aR(Landroid/view/View;II)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p0}, Ljvm;->z()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aY:I

    .line 396
    .line 397
    int-to-float v3, v3

    .line 398
    float-to-int v3, v3

    .line 399
    add-int/2addr v1, v3

    .line 400
    invoke-direct {p0}, Ljvm;->F()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_7

    .line 405
    .line 406
    int-to-float v1, v1

    .line 407
    const/high16 v3, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-direct {p0}, Ljvm;->s()F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    sub-float/2addr v3, v5

    .line 414
    mul-float/2addr v1, v3

    .line 415
    float-to-int v1, v1

    .line 416
    :cond_7
    add-int/2addr p1, v1

    .line 417
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 418
    .line 419
    invoke-static {v1, v4, p1}, Llac;->aR(Landroid/view/View;II)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/2addr p1, v1

    .line 438
    const/16 v1, 0x57

    .line 439
    .line 440
    const-wide/32 v5, 0x2ba4667

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_8

    .line 448
    .line 449
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_8
    invoke-direct {p0}, Ljvm;->v()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    :goto_2
    add-int/2addr p1, v3

    .line 457
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aw:Landroid/view/View;

    .line 458
    .line 459
    const/4 v7, -0x1

    .line 460
    invoke-static {v3, v7, p1}, Llac;->aQ(Landroid/view/View;II)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_a

    .line 472
    .line 473
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    float-to-int v0, v0

    .line 480
    invoke-direct {p0}, Ljvm;->G()Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_9

    .line 485
    .line 486
    iget-object p0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getY()F

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getMeasuredHeight()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-float v1, v1

    .line 499
    add-float/2addr p0, v1

    .line 500
    float-to-int p0, p0

    .line 501
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    iget v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bm:I

    .line 506
    .line 507
    sub-int/2addr p0, v0

    .line 508
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    goto :goto_3

    .line 513
    :cond_9
    iget p0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 514
    .line 515
    sub-int/2addr v0, p0

    .line 516
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    goto :goto_3

    .line 521
    :cond_a
    iget-object p0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    const/high16 v0, 0x3f400000    # 0.75f

    .line 528
    .line 529
    mul-float/2addr p0, v0

    .line 530
    float-to-int p0, p0

    .line 531
    :goto_3
    add-int/2addr p1, p0

    .line 532
    iget-object p0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 533
    .line 534
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    sub-int/2addr p0, p1

    .line 539
    iget-object p1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 540
    .line 541
    invoke-static {p1, v7, p0}, Llac;->aQ(Landroid/view/View;II)V

    .line 542
    .line 543
    .line 544
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->am:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v1, v2, v3}, Llac;->aQ(Landroid/view/View;II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->am:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-int v3, v3

    .line 46
    invoke-static {v1, v2, v3}, Llac;->aR(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljvm;->c:Lwiy;

    .line 50
    .line 51
    const/16 v2, 0x6c

    .line 52
    .line 53
    const-wide/32 v3, 0x2bb37da

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget p0, p0, Ljvm;->g:I

    .line 79
    .line 80
    :goto_0
    filled-new-array {v5, p0}, [I

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x1

    .line 89
    if-ne v1, v2, :cond_1

    .line 90
    .line 91
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 92
    .line 93
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 94
    .line 95
    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 102
    .line 103
    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public p()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljvm;->c:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x90

    .line 4
    .line 5
    const-wide/32 v2, 0x2bcc40c

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 22
    .line 23
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {p0}, Ljvm;->f()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v2, v3, v5}, Llac;->aQ(Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/cardview/widget/CardView;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    float-to-int v3, v3

    .line 52
    invoke-static {v2, v4, v3}, Llac;->aR(Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v2}, Ljvm;->g(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:Lieg;

    .line 64
    .line 65
    invoke-static {v0}, Lhzy;->f(Lieg;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sub-int/2addr v2, p0

    .line 72
    div-int/lit8 v4, v2, 0x2

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    instance-of p0, p0, Ljxg;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljxg;

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ljxg;->z(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public q(F)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljvm;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, La;->ae(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide/32 v4, 0x2bb37da

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x6c

    .line 19
    .line 20
    const/16 v20, 0x3

    .line 21
    .line 22
    const/16 v32, 0x2

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v12, 0x7f050022

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 47
    .line 48
    new-array v12, v9, [Lhzv;

    .line 49
    .line 50
    sget-object v13, Lhzv;->a:Lhzv;

    .line 51
    .line 52
    aput-object v13, v12, v11

    .line 53
    .line 54
    sget-object v13, Lhzv;->l:Lhzv;

    .line 55
    .line 56
    aput-object v13, v12, v10

    .line 57
    .line 58
    sget-object v13, Lhzv;->b:Lhzv;

    .line 59
    .line 60
    aput-object v13, v12, v32

    .line 61
    .line 62
    sget-object v13, Lhzv;->i:Lhzv;

    .line 63
    .line 64
    aput-object v13, v12, v20

    .line 65
    .line 66
    invoke-virtual {v3, v12}, Lhzv;->c([Lhzv;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    iget-object v12, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const v13, 0x3f266666    # 0.65f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v13, v3

    .line 87
    if-eqz v12, :cond_0

    .line 88
    .line 89
    iget-object v14, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 90
    .line 91
    sub-float v15, v13, v3

    .line 92
    .line 93
    mul-float/2addr v15, v1

    .line 94
    add-float/2addr v15, v3

    .line 95
    float-to-int v15, v15

    .line 96
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    invoke-static {v14, v15, v12}, Llac;->aQ(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v12, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    if-eqz v12, :cond_4

    .line 108
    .line 109
    iget-object v14, v0, Ljvm;->c:Lwiy;

    .line 110
    .line 111
    invoke-virtual {v14, v6, v4, v5, v11}, Lwiy;->l(IJZ)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    instance-of v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 118
    .line 119
    if-eqz v14, :cond_1

    .line 120
    .line 121
    move-object v14, v12

    .line 122
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 123
    .line 124
    invoke-virtual {v14}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-virtual {v14}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    add-int/2addr v15, v14

    .line 133
    int-to-float v14, v15

    .line 134
    sub-float/2addr v13, v14

    .line 135
    :cond_1
    iget-object v14, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 136
    .line 137
    sub-float/2addr v13, v3

    .line 138
    mul-float/2addr v13, v1

    .line 139
    add-float/2addr v3, v13

    .line 140
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    float-to-int v3, v3

    .line 143
    invoke-static {v14, v3, v12}, Llac;->aQ(Landroid/view/View;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v12, -0x1

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 157
    .line 158
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 159
    .line 160
    invoke-static {v13, v12, v3}, Llac;->aQ(Landroid/view/View;II)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 172
    .line 173
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    invoke-static {v13, v12, v3}, Llac;->aQ(Landroid/view/View;II)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 179
    .line 180
    const/4 v12, 0x7

    .line 181
    new-array v12, v12, [Lhzv;

    .line 182
    .line 183
    sget-object v13, Lhzv;->c:Lhzv;

    .line 184
    .line 185
    aput-object v13, v12, v11

    .line 186
    .line 187
    sget-object v33, Lhzv;->d:Lhzv;

    .line 188
    .line 189
    aput-object v33, v12, v10

    .line 190
    .line 191
    sget-object v14, Lhzv;->j:Lhzv;

    .line 192
    .line 193
    aput-object v14, v12, v32

    .line 194
    .line 195
    sget-object v15, Lhzv;->k:Lhzv;

    .line 196
    .line 197
    aput-object v15, v12, v20

    .line 198
    .line 199
    sget-object v16, Lhzv;->e:Lhzv;

    .line 200
    .line 201
    aput-object v16, v12, v9

    .line 202
    .line 203
    const/16 v17, 0x5

    .line 204
    .line 205
    sget-object v18, Lhzv;->f:Lhzv;

    .line 206
    .line 207
    aput-object v18, v12, v17

    .line 208
    .line 209
    sget-object v17, Lhzv;->g:Lhzv;

    .line 210
    .line 211
    const/16 v18, 0x6

    .line 212
    .line 213
    aput-object v17, v12, v18

    .line 214
    .line 215
    invoke-virtual {v3, v12}, Lhzv;->c([Lhzv;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move v3, v11

    .line 227
    :goto_1
    iget-object v12, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    int-to-float v8, v8

    .line 234
    int-to-float v3, v3

    .line 235
    sub-float v19, v3, v8

    .line 236
    .line 237
    mul-float v19, v19, v1

    .line 238
    .line 239
    add-float v8, v8, v19

    .line 240
    .line 241
    float-to-int v8, v8

    .line 242
    int-to-float v8, v8

    .line 243
    invoke-virtual {v12, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 244
    .line 245
    .line 246
    const/high16 v8, 0x3e800000    # 0.25f

    .line 247
    .line 248
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    div-float/2addr v12, v8

    .line 253
    invoke-direct {v0}, Ljvm;->F()Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    const/high16 v24, 0x3f800000    # 1.0f

    .line 258
    .line 259
    sub-float v12, v24, v12

    .line 260
    .line 261
    const v4, 0x3d4ccccd    # 0.05f

    .line 262
    .line 263
    .line 264
    if-eqz v19, :cond_6

    .line 265
    .line 266
    invoke-virtual {v0, v1, v8}, Ljvm;->b(FF)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v0, v1, v4}, Ljvm;->b(FF)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    goto :goto_2

    .line 275
    :cond_6
    move v5, v12

    .line 276
    move v6, v5

    .line 277
    :goto_2
    move/from16 v21, v4

    .line 278
    .line 279
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/View;

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    cmpl-float v22, v12, v6

    .line 303
    .line 304
    if-lez v22, :cond_7

    .line 305
    .line 306
    move v6, v11

    .line 307
    goto :goto_3

    .line 308
    :cond_7
    move v6, v9

    .line 309
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const/16 v12, 0x8

    .line 329
    .line 330
    if-eq v4, v12, :cond_8

    .line 331
    .line 332
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_8
    iget-boolean v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 338
    .line 339
    const-wide/32 v12, 0x2ba4667

    .line 340
    .line 341
    .line 342
    const/16 v9, 0x57

    .line 343
    .line 344
    if-eqz v4, :cond_9

    .line 345
    .line 346
    move v6, v8

    .line 347
    const/4 v4, 0x0

    .line 348
    goto :goto_6

    .line 349
    :cond_9
    invoke-direct {v0}, Ljvm;->F()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_b

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    cmpl-float v23, v1, v4

    .line 360
    .line 361
    if-lez v23, :cond_a

    .line 362
    .line 363
    move v4, v5

    .line 364
    goto :goto_4

    .line 365
    :cond_a
    sub-float/2addr v4, v1

    .line 366
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    div-float/2addr v4, v8

    .line 371
    sub-float v4, v24, v4

    .line 372
    .line 373
    :goto_4
    move v6, v8

    .line 374
    goto :goto_5

    .line 375
    :cond_b
    move v6, v8

    .line 376
    const/4 v4, 0x0

    .line 377
    :goto_5
    iget-object v8, v0, Ljvm;->c:Lwiy;

    .line 378
    .line 379
    invoke-virtual {v8, v9, v12, v13, v11}, Lwiy;->l(IJZ)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_d

    .line 384
    .line 385
    invoke-direct {v0}, Ljvm;->G()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_c

    .line 390
    .line 391
    iget-object v8, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 392
    .line 393
    new-array v7, v10, [Lhzv;

    .line 394
    .line 395
    sget-object v25, Lhzv;->i:Lhzv;

    .line 396
    .line 397
    aput-object v25, v7, v11

    .line 398
    .line 399
    invoke-virtual {v8, v7}, Lhzv;->c([Lhzv;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_c

    .line 404
    .line 405
    const v7, 0x3f733333    # 0.95f

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    div-float/2addr v8, v7

    .line 413
    sub-float v7, v24, v8

    .line 414
    .line 415
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    :cond_c
    iget-object v7, v0, Ljvm;->b:Lavrw;

    .line 420
    .line 421
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lies;

    .line 426
    .line 427
    invoke-virtual {v7}, Lies;->a()F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    mul-float/2addr v5, v7

    .line 432
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    :cond_d
    :goto_6
    iget-object v5, v0, Ljvm;->c:Lwiy;

    .line 437
    .line 438
    invoke-virtual {v5, v9, v12, v13, v11}, Lwiy;->l(IJZ)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_e

    .line 443
    .line 444
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 445
    .line 446
    move/from16 v8, v24

    .line 447
    .line 448
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 449
    .line 450
    .line 451
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 452
    .line 453
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_e
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 460
    .line 461
    .line 462
    :goto_7
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aw:Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 465
    .line 466
    .line 467
    const/high16 v4, 0x3f400000    # 0.75f

    .line 468
    .line 469
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    const/high16 v7, -0x40c00000    # -0.75f

    .line 474
    .line 475
    add-float/2addr v4, v7

    .line 476
    div-float/2addr v4, v6

    .line 477
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v0}, Ljvm;->F()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_16

    .line 487
    .line 488
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Lj$/util/Optional;

    .line 489
    .line 490
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_f

    .line 495
    .line 496
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Lj$/util/Optional;

    .line 497
    .line 498
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const/4 v7, 0x4

    .line 509
    if-eq v4, v7, :cond_16

    .line 510
    .line 511
    :cond_f
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 512
    .line 513
    const/16 v7, 0x60

    .line 514
    .line 515
    move v8, v10

    .line 516
    const-wide/32 v9, 0x2bac76f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v7, v9, v10, v11}, Lwiy;->l(IJZ)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_10

    .line 524
    .line 525
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 526
    .line 527
    invoke-virtual {v4, v15}, Lhzv;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_10

    .line 532
    .line 533
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 534
    .line 535
    iget-boolean v4, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 536
    .line 537
    if-eqz v4, :cond_16

    .line 538
    .line 539
    :cond_10
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 540
    .line 541
    const/4 v7, 0x4

    .line 542
    new-array v9, v7, [Lhzv;

    .line 543
    .line 544
    aput-object v14, v9, v11

    .line 545
    .line 546
    aput-object v15, v9, v8

    .line 547
    .line 548
    aput-object v17, v9, v32

    .line 549
    .line 550
    aput-object v33, v9, v20

    .line 551
    .line 552
    invoke-virtual {v4, v9}, Lhzv;->c([Lhzv;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_15

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/high16 v24, 0x3f800000    # 1.0f

    .line 563
    .line 564
    cmpl-float v4, v4, v24

    .line 565
    .line 566
    if-eqz v4, :cond_15

    .line 567
    .line 568
    invoke-direct {v0}, Ljvm;->B()Ljvl;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    iget-object v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 573
    .line 574
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 575
    .line 576
    .line 577
    move-result v27

    .line 578
    iget-boolean v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 579
    .line 580
    if-eqz v9, :cond_11

    .line 581
    .line 582
    iget v9, v0, Ljvm;->i:I

    .line 583
    .line 584
    iget v10, v0, Ljvm;->j:I

    .line 585
    .line 586
    int-to-float v10, v10

    .line 587
    goto :goto_8

    .line 588
    :cond_11
    move/from16 v9, v27

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    :goto_8
    new-instance v26, Ljvl;

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const/16 v31, 0x0

    .line 596
    .line 597
    move/from16 v28, v9

    .line 598
    .line 599
    move/from16 v30, v10

    .line 600
    .line 601
    invoke-direct/range {v26 .. v31}, Ljvl;-><init>(IIFFF)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v9, v26

    .line 605
    .line 606
    iget v10, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aM:I

    .line 607
    .line 608
    new-instance v26, Ljvl;

    .line 609
    .line 610
    iget v15, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aV:F

    .line 611
    .line 612
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aW:F

    .line 613
    .line 614
    add-float v30, v3, v7

    .line 615
    .line 616
    invoke-direct {v0}, Ljvm;->A()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    int-to-float v3, v3

    .line 621
    move/from16 v28, v10

    .line 622
    .line 623
    move/from16 v31, v3

    .line 624
    .line 625
    move/from16 v27, v10

    .line 626
    .line 627
    move/from16 v29, v15

    .line 628
    .line 629
    invoke-direct/range {v26 .. v31}, Ljvl;-><init>(IIFFF)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v3, v26

    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    cmpg-float v10, v1, v7

    .line 639
    .line 640
    if-gtz v10, :cond_12

    .line 641
    .line 642
    div-float v3, v1, v7

    .line 643
    .line 644
    invoke-direct {v0, v4, v9, v3}, Ljvm;->E(Ljvl;Ljvl;F)V

    .line 645
    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    const/high16 v10, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v3, v4, v10}, Lthd;->ae(FFF)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    goto :goto_9

    .line 655
    :cond_12
    const/4 v4, 0x0

    .line 656
    const/high16 v10, 0x3f800000    # 1.0f

    .line 657
    .line 658
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r(F)F

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    invoke-direct {v0, v9, v3, v15}, Ljvm;->E(Ljvl;Ljvl;F)V

    .line 663
    .line 664
    .line 665
    sub-float v3, v1, v7

    .line 666
    .line 667
    sub-float v7, v10, v7

    .line 668
    .line 669
    div-float/2addr v3, v7

    .line 670
    sub-float v7, v10, v3

    .line 671
    .line 672
    invoke-static {v7, v4, v10}, Lthd;->ae(FFF)F

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    :goto_9
    const/16 v4, 0x57

    .line 677
    .line 678
    invoke-virtual {v5, v4, v12, v13, v11}, Lwiy;->l(IJZ)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_13

    .line 683
    .line 684
    iget-object v4, v0, Ljvm;->b:Lavrw;

    .line 685
    .line 686
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Lies;

    .line 691
    .line 692
    invoke-virtual {v7}, Lies;->b()Lieq;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    sget-object v9, Lieq;->b:Lieq;

    .line 697
    .line 698
    if-ne v7, v9, :cond_13

    .line 699
    .line 700
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Lies;

    .line 705
    .line 706
    invoke-virtual {v3}, Lies;->a()F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    :cond_13
    iget-boolean v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 711
    .line 712
    if-ne v8, v4, :cond_14

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    :cond_14
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K(F)V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_15
    invoke-direct {v0}, Ljvm;->C()V

    .line 720
    .line 721
    .line 722
    :goto_a
    const/high16 v24, 0x3f800000    # 1.0f

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_16
    invoke-direct {v0}, Ljvm;->C()V

    .line 726
    .line 727
    .line 728
    iget v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aM:I

    .line 729
    .line 730
    new-instance v25, Ljvl;

    .line 731
    .line 732
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aV:F

    .line 733
    .line 734
    iget v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aW:F

    .line 735
    .line 736
    add-float v29, v3, v9

    .line 737
    .line 738
    invoke-direct {v0}, Ljvm;->A()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    int-to-float v3, v3

    .line 743
    move/from16 v27, v4

    .line 744
    .line 745
    move/from16 v30, v3

    .line 746
    .line 747
    move/from16 v26, v4

    .line 748
    .line 749
    move/from16 v28, v7

    .line 750
    .line 751
    invoke-direct/range {v25 .. v30}, Ljvl;-><init>(IIFFF)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v3, v25

    .line 755
    .line 756
    float-to-double v9, v1

    .line 757
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 758
    .line 759
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 760
    .line 761
    .line 762
    move-result-wide v9

    .line 763
    double-to-float v4, v9

    .line 764
    const/high16 v24, 0x3f800000    # 1.0f

    .line 765
    .line 766
    sub-float v7, v24, v4

    .line 767
    .line 768
    invoke-direct {v0}, Ljvm;->B()Ljvl;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-direct {v0, v3, v4, v7}, Ljvm;->E(Ljvl;Ljvl;F)V

    .line 773
    .line 774
    .line 775
    :goto_b
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 776
    .line 777
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    const/high16 v4, 0x437f0000    # 255.0f

    .line 782
    .line 783
    if-eqz v3, :cond_18

    .line 784
    .line 785
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    invoke-virtual {v0}, Ljvm;->r()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_17

    .line 794
    .line 795
    cmpl-float v0, v7, v24

    .line 796
    .line 797
    if-eqz v0, :cond_17

    .line 798
    .line 799
    sub-float v0, v1, v7

    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    sub-float v7, v24, v7

    .line 807
    .line 808
    div-float/2addr v0, v7

    .line 809
    goto :goto_c

    .line 810
    :cond_17
    move v0, v1

    .line 811
    :goto_c
    mul-float/2addr v0, v4

    .line 812
    float-to-int v0, v0

    .line 813
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 814
    .line 815
    .line 816
    :cond_18
    const/16 v0, 0x6c

    .line 817
    .line 818
    const-wide/32 v9, 0x2bb37da

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v0, v9, v10, v11}, Lwiy;->l(IJZ)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_1d

    .line 826
    .line 827
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 828
    .line 829
    move/from16 v3, v20

    .line 830
    .line 831
    new-array v5, v3, [Lhzv;

    .line 832
    .line 833
    sget-object v3, Lhzv;->b:Lhzv;

    .line 834
    .line 835
    aput-object v3, v5, v11

    .line 836
    .line 837
    sget-object v3, Lhzv;->a:Lhzv;

    .line 838
    .line 839
    const/4 v8, 0x1

    .line 840
    aput-object v3, v5, v8

    .line 841
    .line 842
    sget-object v3, Lhzv;->l:Lhzv;

    .line 843
    .line 844
    aput-object v3, v5, v32

    .line 845
    .line 846
    invoke-virtual {v0, v5}, Lhzv;->c([Lhzv;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_19

    .line 851
    .line 852
    move v5, v11

    .line 853
    move v9, v5

    .line 854
    const/high16 v0, 0x3f800000    # 1.0f

    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_19
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 858
    .line 859
    sget-object v3, Lhzv;->i:Lhzv;

    .line 860
    .line 861
    const/16 v5, 0xff

    .line 862
    .line 863
    if-ne v0, v3, :cond_1a

    .line 864
    .line 865
    const/high16 v24, 0x3f800000    # 1.0f

    .line 866
    .line 867
    sub-float v7, v24, v1

    .line 868
    .line 869
    mul-float/2addr v7, v4

    .line 870
    float-to-int v0, v7

    .line 871
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    move v0, v1

    .line 880
    move v9, v11

    .line 881
    goto :goto_d

    .line 882
    :cond_1a
    const/4 v0, 0x0

    .line 883
    const/4 v9, 0x4

    .line 884
    :goto_d
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aI:Landroid/view/View;

    .line 885
    .line 886
    if-eqz v3, :cond_1c

    .line 887
    .line 888
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    const/4 v8, 0x1

    .line 893
    if-ne v8, v3, :cond_1b

    .line 894
    .line 895
    const/16 v9, 0x8

    .line 896
    .line 897
    :cond_1b
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aI:Landroid/view/View;

    .line 898
    .line 899
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    if-nez v9, :cond_1c

    .line 903
    .line 904
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aI:Landroid/view/View;

    .line 905
    .line 906
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 907
    .line 908
    .line 909
    :cond_1c
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 910
    .line 911
    if-eqz v0, :cond_1d

    .line 912
    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_1d

    .line 918
    .line 919
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 930
    .line 931
    .line 932
    :cond_1d
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 933
    .line 934
    if-eqz v0, :cond_26

    .line 935
    .line 936
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 937
    .line 938
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 939
    .line 940
    if-eqz v0, :cond_1e

    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_1e

    .line 947
    .line 948
    div-float v0, v1, v21

    .line 949
    .line 950
    const/high16 v24, 0x3f800000    # 1.0f

    .line 951
    .line 952
    sub-float v0, v24, v0

    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_1e
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 956
    .line 957
    const/4 v8, 0x1

    .line 958
    new-array v3, v8, [Lhzv;

    .line 959
    .line 960
    sget-object v5, Lhzv;->i:Lhzv;

    .line 961
    .line 962
    aput-object v5, v3, v11

    .line 963
    .line 964
    invoke-virtual {v0, v3}, Lhzv;->c([Lhzv;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_1f

    .line 969
    .line 970
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    div-float/2addr v3, v6

    .line 975
    const/high16 v24, 0x3f800000    # 1.0f

    .line 976
    .line 977
    sub-float v0, v24, v3

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 981
    .line 982
    :goto_e
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 983
    .line 984
    invoke-static {v0}, La;->ak(F)F

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    invoke-virtual {v3, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setAlpha(F)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 992
    .line 993
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_20

    .line 1002
    .line 1003
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_20
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Lhzv;

    .line 1007
    .line 1008
    const/4 v5, 0x3

    .line 1009
    new-array v5, v5, [Lhzv;

    .line 1010
    .line 1011
    aput-object v14, v5, v11

    .line 1012
    .line 1013
    const/4 v8, 0x1

    .line 1014
    aput-object v16, v5, v8

    .line 1015
    .line 1016
    aput-object v33, v5, v32

    .line 1017
    .line 1018
    invoke-virtual {v3, v5}, Lhzv;->c([Lhzv;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-nez v3, :cond_21

    .line 1023
    .line 1024
    const/4 v1, 0x0

    .line 1025
    :cond_21
    :goto_f
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 1026
    .line 1027
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 1028
    .line 1029
    mul-float v5, v1, v4

    .line 1030
    .line 1031
    float-to-int v5, v5

    .line 1032
    shl-int/lit8 v5, v5, 0x18

    .line 1033
    .line 1034
    const v6, 0xffffff

    .line 1035
    .line 1036
    .line 1037
    or-int/2addr v5, v6

    .line 1038
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    .line 1039
    .line 1040
    .line 1041
    const v3, -0x42f0a3d7    # -0.035f

    .line 1042
    .line 1043
    .line 1044
    add-float/2addr v3, v1

    .line 1045
    const v5, 0x3f770a3d    # 0.965f

    .line 1046
    .line 1047
    .line 1048
    div-float/2addr v3, v5

    .line 1049
    const/4 v9, 0x0

    .line 1050
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_22

    .line 1059
    .line 1060
    cmpl-float v6, v2, v9

    .line 1061
    .line 1062
    if-eqz v6, :cond_22

    .line 1063
    .line 1064
    mul-float/2addr v5, v2

    .line 1065
    div-float/2addr v3, v5

    .line 1066
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    :cond_22
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c()Landroid/view/View;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1077
    .line 1078
    .line 1079
    iget v5, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->b:I

    .line 1080
    .line 1081
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    if-eqz v5, :cond_23

    .line 1086
    .line 1087
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1088
    .line 1089
    .line 1090
    :cond_23
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 1091
    .line 1092
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 1093
    .line 1094
    const v5, 0x3d0f5c29    # 0.035f

    .line 1095
    .line 1096
    .line 1097
    div-float v6, v1, v5

    .line 1098
    .line 1099
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    sub-float v7, v24, v6

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    invoke-virtual {v3, v6}, Lcom/google/android/material/tabs/TabLayout;->setAlpha(F)V

    .line 1109
    .line 1110
    .line 1111
    cmpl-float v5, v1, v5

    .line 1112
    .line 1113
    if-lez v5, :cond_24

    .line 1114
    .line 1115
    const/16 v11, 0x8

    .line 1116
    .line 1117
    :cond_24
    invoke-virtual {v3, v11}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-eqz v3, :cond_26

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_25

    .line 1131
    .line 1132
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1133
    .line 1134
    cmpl-float v0, v2, v24

    .line 1135
    .line 1136
    if-eqz v0, :cond_25

    .line 1137
    .line 1138
    sub-float/2addr v1, v2

    .line 1139
    const/4 v9, 0x0

    .line 1140
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    sub-float v24, v24, v2

    .line 1145
    .line 1146
    div-float v1, v1, v24

    .line 1147
    .line 1148
    :cond_25
    mul-float/2addr v1, v4

    .line 1149
    float-to-int v0, v1

    .line 1150
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1151
    .line 1152
    .line 1153
    :cond_26
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljvm;->f:Lawmz;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lawmz;->aq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
