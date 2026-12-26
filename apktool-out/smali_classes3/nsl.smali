.class public final synthetic Lnsl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p1

    .line 9
    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Lnep;)Lner;
    .locals 4

    .line 1
    invoke-interface {p0}, Lnep;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lnep;->b(I)Lner;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lner;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    return-object v2
.end method

.method public static c(Lnep;)Lahhs;
    .locals 0

    .line 1
    invoke-static {p0}, Lnsl;->b(Lnep;)Lner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahgb;->a:Lahgb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lnsl;->d(Lner;)Lahhs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static d(Lner;)Lahhs;
    .locals 11

    .line 1
    invoke-interface {p0}, Lner;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lmlr;

    .line 9
    .line 10
    iget-wide v1, v0, Lmlr;->c:J

    .line 11
    .line 12
    const-wide/16 v3, 0x14

    .line 13
    .line 14
    add-long v5, v1, v3

    .line 15
    .line 16
    const-wide/16 v7, 0x15

    .line 17
    .line 18
    add-long/2addr v1, v7

    .line 19
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v6, v2, :cond_0

    .line 31
    .line 32
    move v9, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v9, v5

    .line 35
    :goto_0
    if-ne v6, v2, :cond_1

    .line 36
    .line 37
    move v5, v1

    .line 38
    :cond_1
    shl-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    and-int/lit16 v5, v5, 0xff

    .line 41
    .line 42
    or-int/2addr v9, v5

    .line 43
    int-to-short v1, v9

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v1, v5, :cond_6

    .line 46
    .line 47
    check-cast p0, Lnnp;

    .line 48
    .line 49
    iget-object v1, p0, Lnnp;->g:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    iget-wide v9, v0, Lmlr;->c:J

    .line 54
    .line 55
    add-long/2addr v3, v9

    .line 56
    add-long/2addr v9, v7

    .line 57
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eq v6, v2, :cond_2

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v1

    .line 70
    :goto_1
    if-ne v6, v2, :cond_3

    .line 71
    .line 72
    move v1, v3

    .line 73
    :cond_3
    and-int/lit16 v1, v1, 0xff

    .line 74
    .line 75
    shl-int/lit8 v4, v4, 0x8

    .line 76
    .line 77
    or-int/2addr v4, v1

    .line 78
    int-to-short v1, v4

    .line 79
    if-ne v1, v5, :cond_4

    .line 80
    .line 81
    sget-object v1, Lnnp;->e:Lmlx;

    .line 82
    .line 83
    iget v1, v1, Lmlx;->b:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lmlr;->ar(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lnnp;->g:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lnnp;->g:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    :cond_5
    :goto_2
    iget-object p0, p0, Lnnp;->g:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const/4 p0, 0x0

    .line 107
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    sget-object p0, Lahgb;->a:Lahgb;

    .line 122
    .line 123
    :goto_4
    return-object p0
.end method

.method public static e(Latup;)Lahhs;
    .locals 5

    .line 1
    iget-object v0, p0, Latup;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Latup;->c:Lajlq;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Latur;

    .line 17
    .line 18
    iget v3, v2, Latur;->c:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object p0, v2, Latur;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lajjv;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p0, Lajjv;->d:Lajjv;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lahgb;->a:Lahgb;

    .line 45
    .line 46
    :goto_2
    return-object p0
.end method

.method public static final synthetic f(Lajkr;)Lqcn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqcn;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lqcn;

    .line 10
    .line 11
    sget-object v0, Lqcn;->a:Lqcn;

    .line 12
    .line 13
    iget v0, p1, Lqcn;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    iput v0, p1, Lqcn;->b:I

    .line 18
    .line 19
    iput-object p0, p1, Lqcn;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final h(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lqcn;

    .line 7
    .line 8
    sget-object v0, Lqcn;->a:Lqcn;

    .line 9
    .line 10
    iget v0, p2, Lqcn;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x20

    .line 13
    .line 14
    iput v0, p2, Lqcn;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lqcn;->i:J

    .line 17
    .line 18
    return-void
.end method

.method public static final i(Lajir;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lqcn;

    .line 10
    .line 11
    sget-object v0, Lqcn;->a:Lqcn;

    .line 12
    .line 13
    iput-object p0, p1, Lqcn;->d:Lajir;

    .line 14
    .line 15
    iget p0, p1, Lqcn;->b:I

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    iput p0, p1, Lqcn;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic j(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lqcn;

    .line 4
    .line 5
    iget-object p0, p0, Lqcn;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final k(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqcn;

    .line 7
    .line 8
    sget-object v0, Lqcn;->a:Lqcn;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lqcn;->k:I

    .line 13
    .line 14
    iget p0, p1, Lqcn;->b:I

    .line 15
    .line 16
    or-int/lit16 p0, p0, 0x100

    .line 17
    .line 18
    iput p0, p1, Lqcn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static final l(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqcn;

    .line 7
    .line 8
    sget-object v0, Lqcn;->a:Lqcn;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lqcn;->e:I

    .line 13
    .line 14
    iget p0, p1, Lqcn;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    iput p0, p1, Lqcn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static final m(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqcn;

    .line 7
    .line 8
    sget-object v0, Lqcn;->a:Lqcn;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lajlr;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 19
    .line 20
    :goto_0
    iput p0, p1, Lqcn;->h:I

    .line 21
    .line 22
    iget p0, p1, Lqcn;->b:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x10

    .line 25
    .line 26
    iput p0, p1, Lqcn;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public static final n(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqcn;

    .line 7
    .line 8
    sget-object v0, Lqcn;->a:Lqcn;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lqcn;->g:I

    .line 13
    .line 14
    iget p0, p1, Lqcn;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    iput p0, p1, Lqcn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic o(Lajkr;)Lqcm;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqcm;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final p(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lqcm;

    .line 4
    .line 5
    iget-object p0, p0, Lqcm;->b:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static q(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static r(III[I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-long v1, p0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v3, p1

    .line 12
    add-long/2addr v1, v3

    .line 13
    int-to-long v3, p2

    .line 14
    cmp-long v3, v1, v3

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    int-to-float p1, p2

    .line 22
    long-to-float v1, v1

    .line 23
    div-float/2addr p1, v1

    .line 24
    mul-float/2addr p0, p1

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr p2, p0

    .line 30
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_0
    aput p0, p3, v0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    aput p1, p3, p0

    .line 38
    .line 39
    return-void
.end method

.method public static s(ZFLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iput p1, p2, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static synthetic t(Landroid/text/Layout;Landroid/text/Spanned;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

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
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const-class v2, Lftm;

    .line 11
    .line 12
    invoke-interface {p1, v0, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lftm;

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    :cond_0
    move v1, v0

    .line 41
    :cond_1
    return v1
.end method
