.class public final synthetic Lntx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/text/Spannable;FFFI)V
    .locals 13

    .line 1
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v1, Lwii;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lwii;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    iget-object v5, v4, Lwii;->c:Lalac;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    sget-object v6, Lakpv;->a:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    sget-object v6, Lakpv;->a:Lajkx;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lakpr;

    .line 45
    .line 46
    iget-object v6, v5, Lakpr;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-interface {p0, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, -0x1

    .line 63
    if-eq v12, v5, :cond_0

    .line 64
    .line 65
    if-eq v4, v5, :cond_0

    .line 66
    .line 67
    if-ge v12, v4, :cond_0

    .line 68
    .line 69
    new-instance v5, Laetp;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move v7, p1

    .line 73
    move v8, p2

    .line 74
    move/from16 v9, p3

    .line 75
    .line 76
    move/from16 v10, p4

    .line 77
    .line 78
    invoke-direct/range {v5 .. v11}, Laetp;-><init>(Ljava/lang/String;FFFIZ)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0x21

    .line 82
    .line 83
    invoke-interface {p0, v5, v12, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const-class p2, Lwii;

    .line 94
    .line 95
    invoke-interface {p0, v2, p1, p2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Lwii;

    .line 100
    .line 101
    array-length p2, p1

    .line 102
    :goto_1
    if-ge v2, p2, :cond_2

    .line 103
    .line 104
    aget-object v0, p1, v2

    .line 105
    .line 106
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    return-void
.end method

.method public static b(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lamnm;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p2, Lamnm;->c:D

    .line 31
    .line 32
    double-to-float v2, v2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    iget-wide v4, p2, Lamnm;->d:D

    .line 39
    .line 40
    double-to-float v4, v4

    .line 41
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    iget-wide v6, p2, Lamnm;->e:D

    .line 47
    .line 48
    double-to-float v6, v6

    .line 49
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    iget-wide v8, p2, Lamnm;->f:D

    .line 55
    .line 56
    double-to-float p2, v8

    .line 57
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr v2, v3

    .line 63
    mul-float/2addr v4, v5

    .line 64
    mul-float/2addr v6, v7

    .line 65
    mul-float/2addr p2, p1

    .line 66
    invoke-virtual {v0, v2, v4, v6, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public static c(Landroid/view/WindowInsets;)I
    .locals 2

    .line 1
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-le p0, v0, :cond_0

    .line 26
    .line 27
    sub-int/2addr p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static final d(Ljava/lang/Object;Laeke;Laeth;Laexe;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Laeke;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, Lntx;->j(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v3, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v3}, Laeke;->d(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    instance-of v7, v6, Lalcs;

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v7, v6, Laknn;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move-object v5, v6

    .line 38
    check-cast v5, Laknn;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v6}, Lntx;->j(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v6, v2

    .line 46
    if-lt v1, v6, :cond_2

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    invoke-interface {p2, p0, v3}, Laeth;->f(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, p3}, Lntx;->i(Laknn;Laexe;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {p2, p0}, Laeth;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, p3}, Lntx;->i(Laknn;Laexe;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method

.method public static e(I)I
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, -0x1

    .line 14
    :goto_0
    if-gez p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x1388

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    int-to-long v0, p0

    .line 20
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p0, v0

    .line 29
    :goto_1
    return p0
.end method

.method public static f(Lwuq;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x800000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->q:Lajyv;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lajyv;->a:Lajyv;

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lajyv;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    :goto_0
    invoke-static {p0}, Lntx;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static g(IJI)Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    int-to-long v0, p3

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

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

.method public static h()Lauxy;
    .locals 1

    .line 1
    new-instance v0, Lauxy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Laknn;Laexe;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Laexe;->iz(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static j(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lalcr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lalcr;

    .line 6
    .line 7
    iget p0, p0, Lalcr;->j:I

    .line 8
    .line 9
    invoke-static {p0}, Latln;->cP(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Ladun;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ladun;

    .line 21
    .line 22
    iget-object p0, p0, Ladun;->a:Lalvg;

    .line 23
    .line 24
    invoke-static {p0}, Lntx;->k(Lalvg;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p0, Lalvg;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Lalvg;

    .line 34
    .line 35
    invoke-static {p0}, Lntx;->k(Lalvg;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 41
    :cond_3
    :goto_1
    return p0
.end method

.method private static k(Lalvg;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lalvg;->c:Lalvh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lalvh;->a:Lalvh;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lalvf;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lalvf;

    .line 14
    .line 15
    iget p0, p0, Lalvf;->c:I

    .line 16
    .line 17
    invoke-static {p0}, Latln;->cP(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    :cond_1
    return p0
.end method
