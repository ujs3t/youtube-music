.class public final synthetic Lnsr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lnxy;Lmlr;Lnxx;)Lawmt;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lmlr;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 16
    .line 17
    invoke-interface {p0}, Lnxy;->a()Lajki;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-interface {p0, p1, p2}, Lnxy;->c(Ljava/lang/Object;Lnxx;)Lawmt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    throw p0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method

.method public static synthetic b(JJ)J
    .locals 6

    .line 1
    div-long v0, p0, p2

    .line 2
    .line 3
    mul-long v2, p2, v0

    .line 4
    .line 5
    sub-long v2, p0, v2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    xor-long/2addr p0, p2

    .line 14
    const/16 p2, 0x3f

    .line 15
    .line 16
    shr-long/2addr p0, p2

    .line 17
    const-wide/16 p2, 0x1

    .line 18
    .line 19
    or-long/2addr p0, p2

    .line 20
    cmp-long p0, p0, v4

    .line 21
    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    add-long/2addr v0, p0

    .line 27
    :cond_0
    return-wide v0
.end method

.method public static c(Landroid/graphics/RectF;)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 7
    .line 8
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    iget v3, p0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    add-float/2addr v3, p0

    .line 21
    new-instance p0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v4

    .line 29
    div-float/2addr v1, v4

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 31
    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    div-float/2addr v2, v4

    .line 35
    neg-float v0, v3

    .line 36
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static d(Lqyx;Landroid/util/Size;Landroid/util/Size;)Laxpb;
    .locals 1

    .line 1
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lnsr;->e(Lqyx;Landroid/util/Size;Landroid/util/Size;Lj$/time/Duration;)Laxpb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lqyx;Landroid/util/Size;Landroid/util/Size;Lj$/time/Duration;)Laxpb;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v1, v2

    .line 17
    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    div-float/2addr v1, v2

    .line 43
    div-float/2addr p1, p2

    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p3}, Lnst;->g(Lrnv;Lj$/time/Duration;)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    double-to-float p1, p1

    .line 52
    invoke-static {p0, p3}, Lnst;->i(Lrnv;Lj$/time/Duration;)Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {v0, p1, p2, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 58
    .line 59
    .line 60
    iget p1, p0, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x9

    .line 68
    .line 69
    new-array p0, p0, [F

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Laxpb;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Laxpb;-><init>([F)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public static f(Landroid/graphics/Matrix;Landroid/util/Size;)Laxpb;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    div-float/2addr v0, p1

    .line 17
    const/high16 p0, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x9

    .line 23
    .line 24
    new-array p0, p0, [F

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Laxpb;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Laxpb;-><init>([F)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static g(Landroid/graphics/Matrix;)[F
    .locals 20

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    aget v5, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    aget v9, v1, v8

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    aget v11, v1, v10

    .line 24
    .line 25
    const/4 v12, 0x7

    .line 26
    aget v13, v1, v12

    .line 27
    .line 28
    const/4 v14, 0x2

    .line 29
    aget v15, v1, v14

    .line 30
    .line 31
    const/16 v16, 0x5

    .line 32
    .line 33
    aget v17, v1, v16

    .line 34
    .line 35
    const/16 v18, 0x8

    .line 36
    .line 37
    aget v1, v1, v18

    .line 38
    .line 39
    move/from16 v19, v0

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    aput v3, v0, v2

    .line 46
    .line 47
    aput v5, v0, v8

    .line 48
    .line 49
    aput v7, v0, v14

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput v2, v0, v4

    .line 53
    .line 54
    aput v9, v0, v10

    .line 55
    .line 56
    aput v11, v0, v16

    .line 57
    .line 58
    aput v13, v0, v6

    .line 59
    .line 60
    aput v2, v0, v12

    .line 61
    .line 62
    aput v2, v0, v18

    .line 63
    .line 64
    aput v2, v0, v19

    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    aput v2, v0, v3

    .line 69
    .line 70
    const/16 v3, 0xb

    .line 71
    .line 72
    aput v2, v0, v3

    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    aput v15, v0, v2

    .line 77
    .line 78
    const/16 v2, 0xd

    .line 79
    .line 80
    aput v17, v0, v2

    .line 81
    .line 82
    const/16 v2, 0xe

    .line 83
    .line 84
    aput v1, v0, v2

    .line 85
    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/16 v2, 0xf

    .line 89
    .line 90
    aput v1, v0, v2

    .line 91
    .line 92
    return-object v0
.end method

.method public static h(Landroid/graphics/RectF;Landroid/util/SizeF;DLandroid/graphics/PointF;FFFFI)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    div-float/2addr p5, p6

    .line 7
    div-float/2addr p7, p8

    .line 8
    cmpl-float p6, p5, p7

    .line 9
    .line 10
    const/4 p8, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez p6, :cond_1

    .line 15
    .line 16
    if-eqz p9, :cond_0

    .line 17
    .line 18
    const/4 p6, 0x1

    .line 19
    if-eq p9, p6, :cond_2

    .line 20
    .line 21
    move p9, p8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    throw v1

    .line 24
    :cond_1
    :goto_0
    cmpg-float p6, p5, p7

    .line 25
    .line 26
    if-gez p6, :cond_4

    .line 27
    .line 28
    if-eqz p9, :cond_3

    .line 29
    .line 30
    if-ne p9, p8, :cond_4

    .line 31
    .line 32
    :cond_2
    div-float p6, v2, p5

    .line 33
    .line 34
    move p5, v2

    .line 35
    move p8, p5

    .line 36
    move v2, p7

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    throw v1

    .line 39
    :cond_4
    div-float p8, v2, p7

    .line 40
    .line 41
    move p6, v2

    .line 42
    :goto_1
    invoke-static {p0}, Lnsr;->c(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5, p6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 61
    .line 62
    .line 63
    neg-double p0, p2

    .line 64
    double-to-float p0, p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p8, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    .line 70
    .line 71
    iget p0, p4, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    div-float/2addr p0, p7

    .line 74
    iget p1, p4, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    neg-float p1, p1

    .line 77
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public static synthetic i(FFF)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " > "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "max is NaN"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "min is NaN"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static j(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Lahne;
    .locals 6

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lrec;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Lrec;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lrec;

    .line 57
    .line 58
    const/16 v5, 0xa

    .line 59
    .line 60
    invoke-direct {v4, v5}, Lrec;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lahtr;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v3, v2}, Lahtr;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lqzx;

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    invoke-direct {v2, v4, v3}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v4}, Lahtr;->w()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    new-instance p1, Lahmz;

    .line 94
    .line 95
    invoke-direct {p1, v1}, Lahmu;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lahtr;->A()Ljava/util/NavigableSet;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lj$/time/Duration;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lahtr;->z(Ljava/lang/Object;)Ljava/util/NavigableSet;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lqzy;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lqzy;->r:Lj$/time/Duration;

    .line 122
    .line 123
    invoke-virtual {v4, v3, v2}, Lahtr;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v2}, Lnsr;->k(Lahtr;Lqzy;)Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lqzy;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, Lqzy;->r:Lj$/time/Duration;

    .line 146
    .line 147
    invoke-virtual {v4, v3, v2}, Lahtr;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v2}, Lnsr;->k(Lahtr;Lqzy;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_2

    .line 155
    :cond_0
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance p0, Lrec;

    .line 172
    .line 173
    invoke-direct {p0, v2}, Lrec;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p0, p1}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method private static k(Lahtr;Lqzy;)Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object v0, p1, Lqzy;->r:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqzy;->jo()Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lahtr;->z(Ljava/lang/Object;)Ljava/util/NavigableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lval;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, p1, v2}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
