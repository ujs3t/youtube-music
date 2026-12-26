.class public final Lacyr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lachc;

.field public final c:Landroid/util/LruCache;

.field public d:Landroid/net/Uri;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:I

.field private k:Ltdr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Laxpa;Lachc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacyr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lacyr;->g:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lacyr;->h:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lacyr;->i:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lacyr;->b:Lachc;

    .line 13
    .line 14
    iput-object p6, p0, Lacyr;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lacyr;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p2, Landroid/util/LruCache;

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lacyr;->c:Landroid/util/LruCache;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51
    .line 52
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 p2, 0x400

    .line 57
    .line 58
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lacyr;->j:I

    .line 63
    .line 64
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    int-to-float p1, p1

    .line 12
    div-float v0, p1, v0

    .line 13
    .line 14
    div-float/2addr p1, v1

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    float-to-int p1, v0

    .line 44
    float-to-int v0, v1

    .line 45
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    int-to-float v0, v0

    .line 70
    int-to-float v1, v1

    .line 71
    new-instance v4, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    div-float v5, v0, v2

    .line 77
    .line 78
    div-float v6, v1, v3

    .line 79
    .line 80
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v0, v7

    .line 83
    div-float/2addr v1, v7

    .line 84
    invoke-virtual {v4, v5, v6, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    div-float/2addr v3, v7

    .line 102
    div-float/2addr v2, v7

    .line 103
    sub-float/2addr v0, v2

    .line 104
    sub-float/2addr v1, v3

    .line 105
    invoke-virtual {v5, p0, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final b()Ltdr;
    .locals 3

    .line 1
    iget-object v0, p0, Lacyr;->k:Ltdr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacyr;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lacyq;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Lacyq;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ltdu;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ltdu;-><init>(Ljava/util/concurrent/Executor;Ltdr;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lacyr;->k:Ltdr;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lacyr;->k:Ltdr;

    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacyr;->b:Lachc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lachc;->Z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lacyr;->h:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lacys;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lacys;->h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lacyr;->g:Laxpa;

    .line 25
    .line 26
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lacyj;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lacyj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final d(Lacpr;)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lacyr;->e(Lacpr;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lacpr;Lj$/util/Optional;)V
    .locals 5

    .line 1
    iget v0, p0, Lacyr;->j:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lacpr;->j(II)Lwsc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lwsc;->a()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object v1, p0, Lacyr;->b:Lachc;

    .line 21
    .line 22
    iget-object v1, v1, Lachc;->b:Lwjo;

    .line 23
    .line 24
    invoke-static {v1}, Lachc;->u(Lwjo;)Lapvw;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lapvw;->H:Z

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lachc;->u(Lwjo;)Lapvw;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v1, v1, Lapvw;->J:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    :cond_1
    move p2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p2, v3

    .line 63
    :goto_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iput-object p1, p0, Lacyr;->d:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object p2, p0, Lacyr;->i:Laxpa;

    .line 70
    .line 71
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Laegl;

    .line 76
    .line 77
    iget-object v0, p0, Lacyr;->e:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    new-instance v1, Lacyq;

    .line 80
    .line 81
    invoke-direct {v1, p0, v4}, Lacyq;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ltdu;

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Ltdu;-><init>(Ljava/util/concurrent/Executor;Ltdr;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Laegh;->a()Laegg;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, Laegg;->b(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Laegg;->a()Laegh;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p2, p1, p0, v0}, Laegl;->n(Landroid/net/Uri;Ltdr;Laegh;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p0, v0, v0}, Lacyr;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method
