.class public synthetic Labpm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Latup;Landroid/widget/ImageView;Landroid/content/Context;Lnto;)V
    .locals 3

    .line 1
    iget-object v0, p0, Latup;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Latup;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2, p0}, Lnro;->d(Landroid/content/Context;Latup;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_4

    .line 31
    .line 32
    iget v1, p0, Latup;->f:I

    .line 33
    .line 34
    invoke-static {v1}, La;->cs(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v1, v2, :cond_3

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Latup;->f:I

    .line 44
    .line 45
    invoke-static {v1}, La;->cs(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget p2, Laqc;->a:I

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, v0, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v0, p2}, Labpm;->y(ILandroid/content/Context;)Landroid/support/rastermill/FrameSequenceDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, p0, p1, p3}, Labpm;->z(Landroid/support/rastermill/FrameSequenceDrawable;Latup;Landroid/widget/ImageView;Lnto;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {p0, p2}, Labpm;->x(Latup;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public static B(Laedr;Latup;Landroid/content/Context;Lnto;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Z)V
    .locals 6

    .line 1
    iget v0, p1, Latup;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Latun;->a(I)Latun;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Latun;->a:Latun;

    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Laedr;->b:Latun;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p7, :cond_7

    .line 16
    .line 17
    iget-object p7, p1, Latup;->c:Lajlq;

    .line 18
    .line 19
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p7

    .line 23
    if-eqz p7, :cond_2

    .line 24
    .line 25
    iget p7, p1, Latup;->b:I

    .line 26
    .line 27
    and-int/lit8 p7, p7, 0x2

    .line 28
    .line 29
    if-eqz p7, :cond_2

    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Laedr;->D:Z

    .line 34
    .line 35
    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Laedr;->D:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lnro;->d(Landroid/content/Context;Latup;)I

    .line 58
    .line 59
    .line 60
    move-result p7

    .line 61
    const/4 v2, 0x5

    .line 62
    if-lez p7, :cond_6

    .line 63
    .line 64
    iget v3, p1, Latup;->f:I

    .line 65
    .line 66
    invoke-static {v3}, La;->cs(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    if-eq v3, v2, :cond_5

    .line 73
    .line 74
    :cond_3
    iget v2, p1, Latup;->f:I

    .line 75
    .line 76
    invoke-static {v2}, La;->cs(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    if-eq v2, v3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance p3, Laeds;

    .line 86
    .line 87
    invoke-direct {p3, p6, p7, p2, v0}, Laeds;-><init>(Ljava/util/concurrent/Executor;ILandroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Laedw;

    .line 95
    .line 96
    invoke-direct {p3, p1, p0, p4, v0}, Laedw;-><init>(Latup;Laedr;ZI)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p5, p3}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-instance v0, Laeds;

    .line 104
    .line 105
    invoke-direct {v0, p6, p7, p2, v1}, Laeds;-><init>(Ljava/util/concurrent/Executor;ILandroid/content/Context;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance p6, Laedv;

    .line 113
    .line 114
    invoke-direct {p6, p1, p0, p3, p4}, Laedv;-><init>(Latup;Laedr;Lnto;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p5, p6}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    new-instance p3, Lrdd;

    .line 122
    .line 123
    invoke-direct {p3, p6, p1, p2, v2}, Lrdd;-><init>(Ljava/util/concurrent/Executor;Latup;Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v0, Laedw;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v2, p0

    .line 135
    move-object v1, p1

    .line 136
    move v3, p4

    .line 137
    invoke-direct/range {v0 .. v5}, Laedw;-><init>(Latup;Laedr;ZI[B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p5, v0}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    move-object v2, p0

    .line 145
    move-object p0, p1

    .line 146
    move v3, p4

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    iput-boolean v1, v2, Laedr;->D:Z

    .line 150
    .line 151
    invoke-static {p0, v2, p2, p3}, Labpm;->A(Latup;Landroid/widget/ImageView;Landroid/content/Context;Lnto;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v0, v2, Laedr;->D:Z

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    invoke-static {p0, v2, p2, p3}, Labpm;->A(Latup;Landroid/widget/ImageView;Landroid/content/Context;Lnto;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public static C(Laedr;Latuy;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Latuy;->p:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laedr;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static D(Laegl;Larsa;IILnvs;Lnuc;Ljava/util/concurrent/Executor;)V
    .locals 6
    .param p0    # Laegl;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p4    # Lnvs;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p5    # Lnuc;
        .annotation runtime Lflp;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/Executor;
        .annotation runtime Lflp;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Laeda;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Laeda;-><init>(Laegl;Larsa;III)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    move-object p3, p0

    .line 18
    sget-object p1, Latsj;->u:Latsj;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    new-array p0, p0, [Ljava/lang/Object;

    .line 22
    .line 23
    move-object p2, p5

    .line 24
    move-object p5, p0

    .line 25
    move-object p0, p4

    .line 26
    const-string p4, "Image preload rejected"

    .line 27
    .line 28
    invoke-interface/range {p0 .. p5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static E(Lnvg;Ljava/lang/Object;Lnvn;Lahio;)Lahhs;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object p2, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lnvn;->j:Laeen;

    .line 7
    .line 8
    :goto_0
    instance-of v1, p0, Ladyk;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Ladyk;

    .line 13
    .line 14
    iget-object v0, p0, Ladyk;->a:Lxsv;

    .line 15
    .line 16
    :cond_1
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of p0, p2, Laeen;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object v0, p2, Laeen;->a:Lxsv;

    .line 23
    .line 24
    :cond_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laeeh;

    .line 33
    .line 34
    instance-of p2, p0, Laeeh;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Laeeh;->a:Lxsv;

    .line 39
    .line 40
    :cond_3
    if-nez v0, :cond_4

    .line 41
    .line 42
    instance-of p0, p1, Ladyg;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    check-cast p1, Ladyg;

    .line 47
    .line 48
    iget-object v0, p1, Ladyg;->c:Lxsv;

    .line 49
    .line 50
    :cond_4
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static b(Lxug;Ljava/lang/Runnable;Lxss;)Lxuh;
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lxug;->d(Lxth;)Lxuh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private static c(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 1
    shl-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p0, v0

    .line 10
    float-to-double v0, p0

    .line 11
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    div-double/2addr v0, v2

    .line 19
    double-to-float p0, v0

    .line 20
    const v0, 0x3fe28f5c    # 1.77f

    .line 21
    .line 22
    .line 23
    cmpg-float p0, p0, v0

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static synthetic e(Lxug;Lwvb;Ljava/lang/String;Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Labxm;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p3, v0}, Labxm;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p0, p3, p1, p2}, Labpm;->f(Lxug;Lxug;Ljava/lang/Runnable;Lwvb;Ljava/lang/String;)Lxuh;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static f(Lxug;Lxug;Ljava/lang/Runnable;Lwvb;Ljava/lang/String;)Lxuh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lwvb;->ab()[B

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v0, Lxss;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lxss;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, v0}, Labpm;->b(Lxug;Ljava/lang/Runnable;Lxss;)Lxuh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, p4}, Lxug;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static g(Lxug;Lxug;Ljava/lang/Runnable;Lwse;Ljava/lang/String;)Lxuh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p3, Lwse;->d:Lalac;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lapmq;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lxss;

    .line 25
    .line 26
    const/16 v1, 0x3383

    .line 27
    .line 28
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2, v0}, Labpm;->b(Lxug;Ljava/lang/Runnable;Lxss;)Lxuh;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lxss;

    .line 41
    .line 42
    invoke-virtual {p3}, Lwse;->d()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lxss;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2, v0}, Labpm;->b(Lxug;Ljava/lang/Runnable;Lxss;)Lxuh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    if-eqz p4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, p4}, Lxug;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p3, Lwse;->h:Lawde;

    .line 59
    .line 60
    if-eqz p1, :cond_b

    .line 61
    .line 62
    new-instance p3, Labxn;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {p3, p0, p4}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lawde;->g:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    check-cast p0, Lwrt;

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p0, p1, Lawde;->b:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p0, Lwrt;

    .line 82
    .line 83
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p0, p1, Lawde;->e:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    check-cast p0, Lwrt;

    .line 91
    .line 92
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object p0, p1, Lawde;->a:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    check-cast p0, Lwrt;

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object p0, p1, Lawde;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    check-cast p0, Lwrt;

    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object p0, p1, Lawde;->d:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    check-cast p0, Lwrt;

    .line 118
    .line 119
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p0, p1, Lawde;->f:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    check-cast p0, Lwrt;

    .line 127
    .line 128
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-object p0, p1, Lawde;->i:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz p0, :cond_a

    .line 134
    .line 135
    check-cast p0, Lwrt;

    .line 136
    .line 137
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget-object p0, p1, Lawde;->h:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    check-cast p0, Lwrt;

    .line 145
    .line 146
    invoke-virtual {p0, p3}, Lwrt;->a(Lahhh;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    return-object v0
.end method

.method public static h(Lwvb;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lamzs;->e:Lapvh;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lapvh;->a:Lapvh;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lapvh;->I:Lalgi;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lalgi;->a:Lalgi;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lalgi;->b:Lajlq;

    .line 27
    .line 28
    invoke-interface {p0}, Lajlq;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-le p0, v1, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    return v0
.end method

.method public static i(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;F)Lahne;
    .locals 8

    .line 1
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 7
    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 17
    .line 18
    sub-int p0, p1, p0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr p0, p1

    .line 23
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    .line 25
    add-float v0, p0, p1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr p2, p0

    .line 38
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v3, v1

    .line 47
    move-object v4, v2

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    invoke-static/range {v0 .. v7}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static j(IIIIII)Lahne;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p4, :cond_0

    .line 3
    .line 4
    if-lez p5, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    int-to-float v0, p0

    .line 11
    add-int/2addr p0, p2

    .line 12
    int-to-float p2, p1

    .line 13
    add-int/2addr p1, p3

    .line 14
    int-to-float p3, p5

    .line 15
    int-to-float p0, p0

    .line 16
    int-to-float p4, p4

    .line 17
    div-float/2addr v0, p4

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p1, p3

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    div-float/2addr p0, p4

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    div-float/2addr p2, p3

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v3, v1

    .line 39
    move-object v4, v2

    .line 40
    move-object v6, v0

    .line 41
    move-object v7, v5

    .line 42
    invoke-static/range {v0 .. v7}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static k(ILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Labzc;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x2

    .line 9
    if-ne p1, p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p0, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p0, p3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 24
    .line 25
    iget p1, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 26
    .line 27
    add-int/2addr p0, p1

    .line 28
    :cond_1
    :goto_0
    return p0
.end method

.method public static l(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Lzjh;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Labzc;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq v2, v3, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Labzd;->a:[I

    .line 31
    .line 32
    :goto_0
    if-ge v7, v6, :cond_0

    .line 33
    .line 34
    aget v3, v2, v7

    .line 35
    .line 36
    sget-object v4, Labzd;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Labzd;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v4, v3}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Lzjg;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Lzjg;->e(Lahne;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lzjg;->c(Lahne;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lzjg;->f()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lzjg;->d()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lzjg;->b(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lzjj;->a:Lzjj;

    .line 78
    .line 79
    iput-object v0, v2, Lzjg;->a:Lzjj;

    .line 80
    .line 81
    invoke-virtual {v2}, Lzjg;->a()Lzjh;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v8, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 93
    .line 94
    iget v9, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 95
    .line 96
    iget v10, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 97
    .line 98
    iget v11, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 99
    .line 100
    move/from16 v12, p0

    .line 101
    .line 102
    move/from16 v13, p1

    .line 103
    .line 104
    invoke-static/range {v8 .. v13}, Labpm;->j(IIIIII)Lahne;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0}, Labpm;->d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-static {v0, v1, v4}, Labpm;->i(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;F)Lahne;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v0, Labzd;->c:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v0}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v4, Labzd;->a:[I

    .line 136
    .line 137
    :goto_2
    if-ge v7, v6, :cond_3

    .line 138
    .line 139
    aget v8, v4, v7

    .line 140
    .line 141
    invoke-static {v1, v0, v8}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, v8}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v0, Lzjg;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lzjg;->e(Lahne;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lzjg;->c(Lahne;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lzjg;->f()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lzjg;->d()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lzjg;->b(I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lzjj;->b:Lzjj;

    .line 179
    .line 180
    iput-object v1, v0, Lzjg;->a:Lzjj;

    .line 181
    .line 182
    invoke-virtual {v0}, Lzjg;->a()Lzjh;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v11, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 194
    .line 195
    iget v2, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 196
    .line 197
    add-int v3, v11, v2

    .line 198
    .line 199
    if-lez v3, :cond_5

    .line 200
    .line 201
    sub-int/2addr v2, v11

    .line 202
    int-to-float v2, v2

    .line 203
    int-to-float v3, v3

    .line 204
    div-float/2addr v2, v3

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const/4 v2, 0x0

    .line 207
    :goto_3
    iget v8, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 208
    .line 209
    iget v9, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 210
    .line 211
    iget v10, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 212
    .line 213
    move/from16 v12, p0

    .line 214
    .line 215
    move/from16 v13, p1

    .line 216
    .line 217
    invoke-static/range {v8 .. v13}, Labpm;->j(IIIIII)Lahne;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget v8, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 222
    .line 223
    iget v9, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 224
    .line 225
    iget v10, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 226
    .line 227
    iget v11, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 228
    .line 229
    invoke-static/range {v8 .. v13}, Labpm;->j(IIIIII)Lahne;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/high16 v9, -0x40800000    # -1.0f

    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move-object v10, v11

    .line 248
    move-object v12, v10

    .line 249
    move-object v13, v10

    .line 250
    move-object v15, v9

    .line 251
    move-object/from16 v16, v14

    .line 252
    .line 253
    invoke-static/range {v9 .. v16}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v0}, Labpm;->d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_6

    .line 262
    .line 263
    invoke-static {v0, v1, v2}, Labpm;->i(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;F)Lahne;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move-object v12, v14

    .line 269
    move-object v13, v10

    .line 270
    move-object v11, v10

    .line 271
    move-object v10, v14

    .line 272
    move-object v14, v9

    .line 273
    move-object v15, v9

    .line 274
    move-object/from16 v16, v9

    .line 275
    .line 276
    invoke-static/range {v9 .. v16}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v9, Labzd;->a:[I

    .line 291
    .line 292
    move v10, v7

    .line 293
    :goto_5
    if-ge v10, v6, :cond_7

    .line 294
    .line 295
    aget v11, v9, v10

    .line 296
    .line 297
    invoke-static {v1, v4, v11}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3, v11}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v10, v10, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    const/4 v10, 0x3

    .line 307
    aget v10, v9, v10

    .line 308
    .line 309
    aget v11, v9, v7

    .line 310
    .line 311
    invoke-static {v1, v4, v10}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0, v11}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v3, v10}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v8, v11}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 321
    .line 322
    .line 323
    :goto_6
    if-ge v7, v6, :cond_8

    .line 324
    .line 325
    aget v3, v9, v7

    .line 326
    .line 327
    invoke-static {v1, v0, v3}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v8, v3}, Labpm;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_8
    new-instance v0, Lzjg;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0, v1}, Lzjg;->e(Lahne;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Lzjg;->c(Lahne;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lzjg;->f()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lzjg;->d()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v5}, Lzjg;->b(I)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lzjj;->b:Lzjj;

    .line 365
    .line 366
    iput-object v1, v0, Lzjg;->a:Lzjj;

    .line 367
    .line 368
    invoke-virtual {v0}, Lzjg;->a()Lzjh;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0
.end method

.method public static m(ILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Labzc;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Labpm;->d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p0, p3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p0, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget p0, p3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 33
    .line 34
    :cond_2
    :goto_0
    return p0
.end method

.method public static n(Lwso;Lufo;Lavrw;ZLachc;)Lacvw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwso;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x182

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 p2, 0x183

    .line 10
    .line 11
    if-eq p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lacvy;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lacvy;-><init>(Lufo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Lacvx;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lacvx;-><init>(Lufo;Lavrw;ZLachc;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public static o(Lwvi;ZZZZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lwvi;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_2
    return v1
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lahnj;Lj$/util/Optional;IB)Lacty;
    .locals 18

    .line 1
    new-instance v0, Lacty;

    .line 2
    .line 3
    const-string v7, "0"

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    move/from16 v11, p10

    .line 24
    .line 25
    move/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    move-object/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v15, p14

    .line 32
    .line 33
    move-object/from16 v16, p15

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    invoke-direct/range {v0 .. v17}, Lacty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lahnj;Lj$/util/Optional;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static q(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Latsj;->u:Latsj;

    .line 18
    .line 19
    const-string v0, "Scope ended off the main thread; not closing ElementsServices"

    .line 20
    .line 21
    invoke-interface {p1, p0, v0}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object v0, Latsj;->u:Latsj;

    .line 31
    .line 32
    const-string v1, "Failed to close ElementsServices"

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, p0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static r(Landroid/app/Activity;Lavsm;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lbfs;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p0, Lbfs;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Latsj;->t:Latsj;

    .line 18
    .line 19
    const-string p1, "ElementsServices created off the main thread; it will not be closed on destroy"

    .line 20
    .line 21
    invoke-interface {p3, p0, p1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbfo;->a:Lbfo;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p3}, Labpm;->q(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Laeer;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Laeer;-><init>(Lbfp;Lavsm;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1, v0}, Lavsm;->a(Lavtq;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-static {p2, p3}, Labpm;->q(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lbfp;->b(Lbfr;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p0, Latsj;->t:Latsj;

    .line 61
    .line 62
    const-string p1, "Activity is not a LifecycleOwner; ElementsServices will not be closed on destroy"

    .line 63
    .line 64
    invoke-interface {p3, p0, p1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public static s(Lntl;)Lahhs;
    .locals 3

    .line 1
    iget-object v0, p0, Lntl;->h:Lnvg;

    .line 2
    .line 3
    iget-object v1, p0, Lntl;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lntl;->i:Lnvn;

    .line 6
    .line 7
    iget-object p0, p0, Lntl;->l:Lahio;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Labpm;->E(Lnvg;Ljava/lang/Object;Lnvn;Lahio;)Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static t(Lnxx;)Lahhs;
    .locals 3

    .line 1
    iget-object v0, p0, Lnxx;->d:Lnvg;

    .line 2
    .line 3
    iget-object v1, p0, Lnxx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnxx;->e:Lnvn;

    .line 6
    .line 7
    iget-object p0, p0, Lnxx;->g:Lahio;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Labpm;->E(Lnvg;Ljava/lang/Object;Lnvn;Lahio;)Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static u(Lajkt;II)V
    .locals 5

    .line 1
    sget-object v0, Lalaa;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajkt;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lalaa;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lalaa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v1, Lalaa;

    .line 24
    .line 25
    iget-object v1, v1, Lalaa;->c:Lajlq;

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Laeef;

    .line 36
    .line 37
    invoke-direct {v2, p1, p2}, Laeef;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lahne;

    .line 51
    .line 52
    sget-object v2, Lalaa;->b:Lajkx;

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v3, Lalaa;

    .line 60
    .line 61
    invoke-static {}, Lalaa;->emptyProtobufList()Lajlq;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lalaa;->c:Lajlq;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lajkr;->aO(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lalaa;

    .line 75
    .line 76
    invoke-virtual {p0, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-object v0, Lamor;->b:Lajkx;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lajkt;->c(Lajki;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lamor;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Lamor;

    .line 100
    .line 101
    iget-object v2, v2, Lamor;->d:Lalac;

    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    sget-object v2, Lalac;->a:Lalac;

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lajkt;

    .line 112
    .line 113
    invoke-static {v2, p1, p2}, Labpm;->v(Lajkt;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lalac;

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v3, Lamor;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, Lamor;->d:Lalac;

    .line 133
    .line 134
    iget v2, v3, Lamor;->c:I

    .line 135
    .line 136
    or-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    iput v2, v3, Lamor;->c:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lamor;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-static {p0, p1, p2}, Labpm;->v(Lajkt;II)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static v(Lajkt;II)V
    .locals 4

    .line 1
    sget-object v0, Lapfl;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajkt;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lapfm;

    .line 14
    .line 15
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lapfm;->a:Lapfm;

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v2, Lapfm;

    .line 32
    .line 33
    iget v3, v2, Lapfm;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    iput v3, v2, Lapfm;->b:I

    .line 38
    .line 39
    iput p1, v2, Lapfm;->d:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p1, Lapfm;

    .line 47
    .line 48
    iget v2, p1, Lapfm;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    iput v2, p1, Lapfm;->b:I

    .line 53
    .line 54
    iput p2, p1, Lapfm;->e:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lapfm;

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static w(Lmmp;Lwiy;)Lalac;
    .locals 7

    .line 1
    iget-object p0, p0, Lmmp;->g:Lntl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lntl;->f()Lnxx;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_f

    .line 13
    .line 14
    iget-object v1, p0, Lnxx;->b:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v2, v1, Ladyg;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v1, Ladyg;

    .line 21
    .line 22
    iget-object v2, v1, Ladyg;->d:Lalac;

    .line 23
    .line 24
    iget-object v1, v1, Ladyg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    move-object v2, v1

    .line 29
    :goto_1
    if-eqz p1, :cond_10

    .line 30
    .line 31
    const-wide/32 v3, 0x2bbb483

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0xb6

    .line 36
    .line 37
    invoke-virtual {p1, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_10

    .line 42
    .line 43
    instance-of p1, v1, Lalvg;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast v1, Lalvg;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    instance-of p1, v1, Ladun;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast v1, Ladun;

    .line 55
    .line 56
    iget-object v1, v1, Ladun;->a:Lalvg;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v1, v0

    .line 60
    :goto_2
    if-eqz v1, :cond_6

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object p1, v2, Lalac;->c:Lajjv;

    .line 65
    .line 66
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    :cond_4
    iget-object p1, v1, Lalvg;->d:Lajjv;

    .line 73
    .line 74
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lajkt;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    sget-object p1, Lalac;->a:Lalac;

    .line 90
    .line 91
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lajkt;

    .line 96
    .line 97
    :goto_3
    iget-object v1, v1, Lalvg;->d:Lajjv;

    .line 98
    .line 99
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lajkt;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v2, Lalac;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v3, v2, Lalac;->b:I

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    iput v3, v2, Lalac;->b:I

    .line 114
    .line 115
    iput-object v1, v2, Lalac;->c:Lajjv;

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lalac;

    .line 122
    .line 123
    :cond_6
    invoke-static {p0}, Labpm;->t(Lnxx;)Lahhs;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lxsv;

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-interface {p0}, Lxsv;->i()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object p1, v0

    .line 141
    :goto_4
    if-eqz p0, :cond_10

    .line 142
    .line 143
    if-eqz p1, :cond_10

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_10

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    sget-object v1, Lapfl;->b:Lajkx;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lajku;->c(Lajki;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lapfm;

    .line 166
    .line 167
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    sget-object v1, Lapfm;->a:Lapfm;

    .line 173
    .line 174
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_5
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v3, Lapfm;

    .line 181
    .line 182
    iget-object v3, v3, Lapfm;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v3, Lapfm;

    .line 196
    .line 197
    iget v4, v3, Lapfm;->b:I

    .line 198
    .line 199
    or-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    iput v4, v3, Lapfm;->b:I

    .line 202
    .line 203
    iput-object p1, v3, Lapfm;->c:Ljava/lang/String;

    .line 204
    .line 205
    :cond_9
    if-eqz v2, :cond_a

    .line 206
    .line 207
    iget-object p1, v2, Lalac;->c:Lajjv;

    .line 208
    .line 209
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    :cond_a
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast p1, Lapfm;

    .line 218
    .line 219
    iget p1, p1, Lapfm;->d:I

    .line 220
    .line 221
    if-gtz p1, :cond_b

    .line 222
    .line 223
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_b

    .line 228
    .line 229
    invoke-virtual {p0}, Lxtb;->b()Lxtk;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lxtb;->b()Lxtk;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget p0, p0, Lxtk;->a:I

    .line 237
    .line 238
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast p1, Lapfm;

    .line 244
    .line 245
    iget v3, p1, Lapfm;->b:I

    .line 246
    .line 247
    or-int/lit8 v3, v3, 0x2

    .line 248
    .line 249
    iput v3, p1, Lapfm;->b:I

    .line 250
    .line 251
    iput p0, p1, Lapfm;->d:I

    .line 252
    .line 253
    :cond_b
    if-eqz v2, :cond_c

    .line 254
    .line 255
    iget-object p0, v2, Lalac;->c:Lajjv;

    .line 256
    .line 257
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    move-object v0, v2

    .line 264
    :cond_c
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast p0, Lapfm;

    .line 267
    .line 268
    iget p0, p0, Lapfm;->d:I

    .line 269
    .line 270
    if-lez p0, :cond_f

    .line 271
    .line 272
    :cond_d
    if-eqz v2, :cond_e

    .line 273
    .line 274
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lajkt;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_e
    sget-object p0, Lalac;->a:Lalac;

    .line 282
    .line 283
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lajkt;

    .line 288
    .line 289
    :goto_6
    sget-object p1, Lapfl;->b:Lajkx;

    .line 290
    .line 291
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lapfm;

    .line 296
    .line 297
    invoke-virtual {p0, p1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lalac;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_f
    move-object v2, v0

    .line 308
    :cond_10
    :goto_7
    return-object v2
.end method

.method public static x(Latup;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lnsl;->e(Latup;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-static {p1, p0}, Lnsl;->a(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public static y(ILandroid/content/Context;)Landroid/support/rastermill/FrameSequenceDrawable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/support/rastermill/FrameSequence;->decodeStream(Ljava/io/InputStream;)Landroid/support/rastermill/FrameSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {p1, p0}, Landroid/support/rastermill/FrameSequenceDrawable;-><init>(Landroid/support/rastermill/FrameSequence;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public static z(Landroid/support/rastermill/FrameSequenceDrawable;Latup;Landroid/widget/ImageView;Lnto;)V
    .locals 2

    .line 1
    new-instance v0, Lnzj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, p3, p1}, Lnzj;-><init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lnzj;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
