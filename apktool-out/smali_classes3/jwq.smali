.class public final Ljwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljwl;


# static fields
.field private static final c:[F


# instance fields
.field public a:Ljwm;

.field public final b:Lgfb;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/content/Context;

.field private h:Ljws;

.field private i:Ljbu;

.field private final j:Lgfb;

.field private final k:Landroid/view/View$OnLayoutChangeListener;

.field private final l:I

.field private final m:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljwq;->c:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f63d70a    # 0.89f
        0x3f47ae14    # 0.78f
        0x3f2b851f    # 0.67f
        0x3f147ae1    # 0.58f
        0x3ef5c28f    # 0.48f
        0x3ecccccd    # 0.4f
        0x3ea3d70a    # 0.32f
        0x3e800000    # 0.25f
        0x3e3851ec    # 0.18f
        0x3e051eb8    # 0.13f
        0x3da3d70a    # 0.08f
        0x3d4ccccd    # 0.05f
        0x3ca3d70a    # 0.02f
        0x3c23d70a    # 0.01f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lwiy;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljwq;->d:Landroid/view/View;

    .line 20
    .line 21
    iput-object p2, p0, Ljwq;->e:Landroid/view/View;

    .line 22
    .line 23
    iput-object p3, p0, Ljwq;->f:Landroid/view/View;

    .line 24
    .line 25
    iput-object p4, p0, Ljwq;->g:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p5, p0, Ljwq;->m:Lwiy;

    .line 28
    .line 29
    sget-object p3, Ljbu;->a:Ljbu;

    .line 30
    .line 31
    iput-object p3, p0, Ljwq;->i:Ljbu;

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const p4, 0x7f070da5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Ljwq;->l:I

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-static {p1, p3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v0, 0x1d

    .line 56
    .line 57
    if-ge p4, v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Ljwq;->d()Ljwm;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p0, p4}, Ljwq;->e(Ljwm;)Ljwn;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iget-object p4, p4, Ljwn;->b:[F

    .line 68
    .line 69
    new-instance v0, Ljws;

    .line 70
    .line 71
    invoke-direct {v0, p4}, Ljws;-><init>([F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ljwq;->h:Ljws;

    .line 78
    .line 79
    :cond_0
    const/16 p4, 0x86

    .line 80
    .line 81
    const-wide/32 v0, 0x2bc3c73

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p4, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v3, Ljwo;

    .line 89
    .line 90
    invoke-direct {v3, p1, v2}, Ljwo;-><init>(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Ljwq;->j:Lgfb;

    .line 94
    .line 95
    iget-object p1, p0, Ljwq;->h:Ljws;

    .line 96
    .line 97
    invoke-virtual {p5, p4, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    new-instance p4, Ljwp;

    .line 102
    .line 103
    invoke-direct {p4, p0, p2, p1, p3}, Ljwp;-><init>(Ljwq;Landroid/view/View;Ljws;Z)V

    .line 104
    .line 105
    .line 106
    iput-object p4, p0, Ljwq;->b:Lgfb;

    .line 107
    .line 108
    new-instance p1, Ljlk;

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    invoke-direct {p1, p0, p2}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ljwq;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 115
    .line 116
    return-void
.end method

.method private final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljwq;->i:Ljbu;

    .line 2
    .line 3
    iget-object p0, p0, Ljbu;->e:Lavqf;

    .line 4
    .line 5
    iget p0, p0, Lavqf;->d:I

    .line 6
    .line 7
    return p0
.end method

.method private final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljwq;->m:Lwiy;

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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljwq;->f:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Ljwq;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljwq;->f:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Ljwq;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljbu;Lj$/time/Duration;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwq;->i:Ljbu;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p1, Ljbu;->e:Lavqf;

    .line 14
    .line 15
    sget-object v4, Ljwq;->c:[F

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    const/high16 v5, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr v4, v5

    .line 22
    iget v3, v3, Lavqf;->c:I

    .line 23
    .line 24
    float-to-int v4, v4

    .line 25
    invoke-static {v3, v4}, Laqe;->f(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aput v3, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Ljwq;->j:Lgfb;

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2}, Lgfb;->a([ILj$/time/Duration;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljwq;->d()Ljwm;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ljwq;->a:Ljwm;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljwq;->e(Ljwm;)Ljwn;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p1, Ljwn;->a:[I

    .line 50
    .line 51
    iget-object p1, p1, Ljwn;->b:[F

    .line 52
    .line 53
    iget-object p0, p0, Ljwq;->b:Lgfb;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1, p2}, Lgfb;->b([I[FLj$/time/Duration;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d()Ljwm;
    .locals 7

    .line 1
    iget-object v0, p0, Ljwq;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Ljwq;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    add-float/2addr v4, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    cmpg-float v5, v1, v2

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-gtz v5, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-float/2addr v4, v3

    .line 34
    div-float/2addr v4, v1

    .line 35
    invoke-static {v4, v2, v6}, Laxuh;->e(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    new-instance v3, Ljwm;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget p0, p0, Ljwq;->l:I

    .line 47
    .line 48
    cmpl-float v4, v0, v2

    .line 49
    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    div-float/2addr p0, v0

    .line 54
    invoke-static {p0, v2, v6}, Laxuh;->e(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_1
    cmpl-float p0, v2, v1

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    move v2, v1

    .line 63
    :cond_2
    invoke-direct {v3, v1, v2}, Ljwm;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public final e(Ljwm;)Ljwn;
    .locals 12

    .line 1
    invoke-direct {p0}, Ljwq;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljwq;->i:Ljbu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Ljbu;->e:Lavqf;

    .line 10
    .line 11
    iget v0, v0, Lavqf;->a:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljwq;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ljwq;->m:Lwiy;

    .line 18
    .line 19
    const-wide/32 v4, 0x2bb20ba

    .line 20
    .line 21
    .line 22
    const-wide/16 v6, 0x64

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-float v2, v2

    .line 30
    const/high16 v3, 0x42c80000    # 100.0f

    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    invoke-static {v0, v1, v2}, Laqe;->c(IIF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v1, Ljbu;->e:Lavqf;

    .line 39
    .line 40
    iget v0, v0, Lavqf;->c:I

    .line 41
    .line 42
    :goto_0
    iget v1, p1, Ljwm;->a:F

    .line 43
    .line 44
    invoke-direct {p0}, Ljwq;->f()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0}, Ljwq;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpg-float v4, v1, v3

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-gez v4, :cond_1

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v4, v5

    .line 65
    :goto_1
    if-eq v6, p0, :cond_2

    .line 66
    .line 67
    const v7, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v7, v3

    .line 72
    :goto_2
    add-int/lit8 v4, v4, 0x11

    .line 73
    .line 74
    new-array v8, v4, [I

    .line 75
    .line 76
    move v9, v5

    .line 77
    :goto_3
    const/16 v10, 0x10

    .line 78
    .line 79
    if-ge v9, v4, :cond_5

    .line 80
    .line 81
    if-ge v9, v10, :cond_3

    .line 82
    .line 83
    rsub-int/lit8 v10, v9, 0xf

    .line 84
    .line 85
    sget-object v11, Ljwq;->c:[F

    .line 86
    .line 87
    aget v10, v11, v10

    .line 88
    .line 89
    mul-float/2addr v10, v7

    .line 90
    const/high16 v11, 0x437f0000    # 255.0f

    .line 91
    .line 92
    mul-float/2addr v10, v11

    .line 93
    float-to-int v10, v10

    .line 94
    invoke-static {v0, v10}, Laqe;->f(II)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    if-ne v9, v10, :cond_4

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    move v10, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move v10, v2

    .line 106
    :goto_4
    aput v10, v8, v9

    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget p1, p1, Ljwm;->b:F

    .line 112
    .line 113
    if-ne v6, p0, :cond_6

    .line 114
    .line 115
    move p1, v1

    .line 116
    :cond_6
    new-array v0, v4, [F

    .line 117
    .line 118
    :goto_5
    if-ge v5, v4, :cond_9

    .line 119
    .line 120
    if-ge v5, v10, :cond_7

    .line 121
    .line 122
    int-to-float v2, v5

    .line 123
    const/high16 v6, 0x41700000    # 15.0f

    .line 124
    .line 125
    div-float/2addr v2, v6

    .line 126
    mul-float/2addr v2, p1

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    if-ne v5, v10, :cond_8

    .line 129
    .line 130
    if-nez p0, :cond_8

    .line 131
    .line 132
    move v2, v1

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    move v2, v3

    .line 135
    :goto_6
    aput v2, v0, v5

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    new-instance p0, Ljwn;

    .line 141
    .line 142
    invoke-direct {p0, v8, v0}, Ljwn;-><init>([I[F)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method
