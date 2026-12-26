.class final Loxh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loxg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loxh;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method static a(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    add-float/2addr p0, p1

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method static b(FFFF)I
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-double/2addr v0, v0

    .line 9
    float-to-double p0, p1

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    add-double/2addr v0, p0

    .line 15
    float-to-double p0, p2

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    add-double/2addr v0, p0

    .line 21
    float-to-double p0, p3

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    add-double/2addr v0, p0

    .line 27
    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    .line 28
    .line 29
    add-double/2addr v0, p0

    .line 30
    invoke-static {v0, v1}, La;->aj(D)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    cmpg-double p0, v0, v2

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const-wide/high16 p2, 0x40b0000000000000L    # 4096.0

    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    double-to-int p0, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x4

    .line 53
    :goto_0
    return p0
.end method

.method static c()Landroid/graphics/Path;
    .locals 2

    .line 1
    invoke-static {}, Loxh;->n()Ltzn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method static d(Landroid/graphics/PorterDuffColorFilter;F)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    invoke-static {p0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p1, p0, v0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method static e(IFFF)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Loxh;->d(Landroid/graphics/PorterDuffColorFilter;F)Landroid/graphics/RenderEffect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    cmpl-float v0, p2, p0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    cmpl-float p0, p3, p0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {p2, p3, p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    return-object p1
.end method

.method static f(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p5, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    cmpl-float v0, p6, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move-object v5, p7

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method static g(Landroid/graphics/Canvas;FFFFFFZLowp;Landroid/graphics/Paint;)V
    .locals 12

    .line 1
    add-float v3, p3, p5

    .line 2
    .line 3
    sub-float v1, p1, p5

    .line 4
    .line 5
    cmpg-float v0, v3, v1

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    add-float v4, p4, p5

    .line 10
    .line 11
    sub-float v2, p2, p5

    .line 12
    .line 13
    cmpg-float v0, v4, v2

    .line 14
    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    sub-float v5, p3, p1

    .line 18
    .line 19
    sub-float v6, p4, p2

    .line 20
    .line 21
    if-eqz p8, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p8 .. p8}, Lowp;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p8 .. p8}, Lowp;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 40
    .line 41
    move/from16 v7, p5

    .line 42
    .line 43
    move/from16 v8, p6

    .line 44
    .line 45
    move/from16 v9, p7

    .line 46
    .line 47
    move-object/from16 v10, p8

    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Loxh;->l(Landroid/graphics/Path;FFFFFFFFZLowp;Landroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 p1, p9

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move/from16 v7, p5

    .line 59
    .line 60
    move-object/from16 p1, p9

    .line 61
    .line 62
    move p2, v1

    .line 63
    move p3, v2

    .line 64
    if-eqz p7, :cond_2

    .line 65
    .line 66
    mul-float v5, v5, p6

    .line 67
    .line 68
    mul-float v6, v6, p6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move/from16 v5, p6

    .line 72
    .line 73
    move v6, v5

    .line 74
    :goto_0
    invoke-static {v5, v7}, Loxh;->a(FF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v6, v7}, Loxh;->a(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    move-object/from16 p8, p1

    .line 83
    .line 84
    move/from16 p6, v0

    .line 85
    .line 86
    move/from16 p7, v1

    .line 87
    .line 88
    move/from16 p4, v3

    .line 89
    .line 90
    move/from16 p5, v4

    .line 91
    .line 92
    move-object p1, p0

    .line 93
    invoke-static/range {p1 .. p8}, Loxh;->f(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method static h(Landroid/graphics/Path;FFFFFFFFF)V
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 4
    .line 5
    .line 6
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 14
    .line 15
    .line 16
    cmpl-float p1, p7, p5

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    cmpl-float p1, p8, p6

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    cmpl-float p1, p9, p1

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move p3, p7

    .line 30
    sget-object p7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 31
    .line 32
    move p2, p6

    .line 33
    move p6, p9

    .line 34
    move p1, p5

    .line 35
    move p4, p8

    .line 36
    move p5, p9

    .line 37
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, p5

    .line 42
    move p2, p6

    .line 43
    move p3, p7

    .line 44
    move p4, p8

    .line 45
    sget-object p5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method static i(Landroid/graphics/Path;FFFFFFFZLowp;)V
    .locals 17

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    sub-float v1, p1, p5

    .line 4
    .line 5
    sub-float v2, p2, p5

    .line 6
    .line 7
    add-float v3, p3, p5

    .line 8
    .line 9
    add-float v4, p4, p5

    .line 10
    .line 11
    add-float v5, p1, v0

    .line 12
    .line 13
    add-float v6, p2, v0

    .line 14
    .line 15
    sub-float v7, p3, v0

    .line 16
    .line 17
    sub-float v8, p4, v0

    .line 18
    .line 19
    if-nez p9, :cond_0

    .line 20
    .line 21
    if-nez p8, :cond_0

    .line 22
    .line 23
    neg-float v0, v0

    .line 24
    move/from16 v13, p7

    .line 25
    .line 26
    invoke-static {v13, v0}, Loxh;->a(FF)F

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Loxh;->h(Landroid/graphics/Path;FFFFFFFFF)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v13, p7

    .line 37
    .line 38
    move v9, v7

    .line 39
    move v10, v8

    .line 40
    move v7, v5

    .line 41
    move v8, v6

    .line 42
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 43
    .line 44
    move-object/from16 v6, p0

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    move v5, v4

    .line 52
    move v4, v3

    .line 53
    move v3, v2

    .line 54
    move v2, v1

    .line 55
    move-object/from16 v1, p0

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 58
    .line 59
    .line 60
    cmpl-float v1, v9, v7

    .line 61
    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    cmpl-float v1, v10, v8

    .line 65
    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    neg-float v12, v0

    .line 69
    sub-float v0, p3, p1

    .line 70
    .line 71
    sub-float v11, p4, p2

    .line 72
    .line 73
    sget-object v16, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 74
    .line 75
    move-object/from16 v5, p0

    .line 76
    .line 77
    move/from16 v14, p8

    .line 78
    .line 79
    move-object/from16 v15, p9

    .line 80
    .line 81
    move v6, v7

    .line 82
    move v7, v8

    .line 83
    move v8, v9

    .line 84
    move v9, v10

    .line 85
    move v10, v0

    .line 86
    invoke-static/range {v5 .. v16}, Loxh;->l(Landroid/graphics/Path;FFFFFFFFZLowp;Landroid/graphics/Path$Direction;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method static j(Landroid/graphics/RenderNode;Landroid/graphics/RectF;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-static {v1}, La;->ad(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    invoke-static {v1}, La;->ad(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    invoke-static {v1}, La;->ad(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    invoke-static {v1}, La;->ad(F)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    cmpg-float v1, v1, v3

    .line 41
    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    cmpg-float v1, v1, v3

    .line 49
    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    float-to-double v3, v1

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-long v3, v3

    .line 60
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    float-to-double v5, v1

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    double-to-long v5, v5

    .line 68
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    float-to-double v7, v1

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    double-to-long v7, v7

    .line 76
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    float-to-double v0, v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    double-to-long v0, v0

    .line 84
    const-wide/32 v9, -0x80000000

    .line 85
    .line 86
    .line 87
    cmp-long v11, v3, v9

    .line 88
    .line 89
    if-ltz v11, :cond_1

    .line 90
    .line 91
    cmp-long v9, v5, v9

    .line 92
    .line 93
    if-ltz v9, :cond_1

    .line 94
    .line 95
    const-wide/32 v9, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v11, v7, v9

    .line 99
    .line 100
    if-gtz v11, :cond_1

    .line 101
    .line 102
    cmp-long v9, v0, v9

    .line 103
    .line 104
    if-gtz v9, :cond_1

    .line 105
    .line 106
    sub-long v9, v7, v3

    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    cmp-long v13, v9, v11

    .line 111
    .line 112
    if-lez v13, :cond_0

    .line 113
    .line 114
    sub-long v13, v0, v5

    .line 115
    .line 116
    cmp-long v11, v13, v11

    .line 117
    .line 118
    if-lez v11, :cond_0

    .line 119
    .line 120
    const-wide/16 v11, 0x4000

    .line 121
    .line 122
    cmp-long v9, v9, v11

    .line 123
    .line 124
    if-gtz v9, :cond_0

    .line 125
    .line 126
    cmp-long v9, v13, v11

    .line 127
    .line 128
    if-gtz v9, :cond_0

    .line 129
    .line 130
    long-to-int v2, v3

    .line 131
    long-to-int v3, v5

    .line 132
    long-to-int v4, v7

    .line 133
    long-to-int v0, v0

    .line 134
    invoke-static {p0, v2, v3, v4, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-static {p0}, Loxh;->m(Landroid/graphics/RenderNode;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-static {p0}, Loxh;->m(Landroid/graphics/RenderNode;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {p0}, Loxh;->m(Landroid/graphics/RenderNode;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return v2
.end method

.method static k()[F
    .locals 1

    .line 1
    invoke-static {}, Loxh;->n()Ltzn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltzn;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [F

    .line 8
    .line 9
    return-object v0
.end method

.method private static l(Landroid/graphics/Path;FFFFFFFFZLowp;Landroid/graphics/Path$Direction;)V
    .locals 3

    .line 1
    if-eqz p10, :cond_0

    .line 2
    .line 3
    invoke-virtual {p10}, Lowp;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p10}, Lowp;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Loxh;->n()Ltzn;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    iget-object p5, p5, Ltzn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    add-float/2addr p1, p7

    .line 22
    add-float/2addr p2, p7

    .line 23
    sub-float/2addr p3, p7

    .line 24
    sub-float/2addr p4, p7

    .line 25
    check-cast p5, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    neg-float p1, p7

    .line 31
    invoke-virtual {p10, p5, p1, p0, p11}, Lowp;->a(Landroid/graphics/RectF;FLandroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-eqz p10, :cond_4

    .line 37
    .line 38
    invoke-virtual {p10}, Lowp;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move v1, p5

    .line 45
    invoke-static {}, Loxh;->k()[F

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p10, v1, p6, p5}, Lowp;->c(FF[F)V

    .line 50
    .line 51
    .line 52
    const/4 p6, 0x0

    .line 53
    move p8, p6

    .line 54
    move p9, p8

    .line 55
    :goto_0
    const/16 p10, 0x8

    .line 56
    .line 57
    if-ge p8, p10, :cond_2

    .line 58
    .line 59
    aget p10, p5, p8

    .line 60
    .line 61
    invoke-static {p10, p7}, Loxh;->a(FF)F

    .line 62
    .line 63
    .line 64
    move-result p10

    .line 65
    aput p10, p5, p8

    .line 66
    .line 67
    cmpl-float p10, p10, v0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-lez p10, :cond_1

    .line 71
    .line 72
    move p10, p6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move p10, v1

    .line 75
    :goto_1
    xor-int/2addr p10, v1

    .line 76
    or-int/2addr p9, p10

    .line 77
    add-int/lit8 p8, p8, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz p9, :cond_3

    .line 81
    .line 82
    move-object p6, p11

    .line 83
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object p5, p11

    .line 88
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v1, p5

    .line 93
    move-object p5, p11

    .line 94
    cmpl-float p10, p8, v0

    .line 95
    .line 96
    if-lez p10, :cond_7

    .line 97
    .line 98
    if-eqz p9, :cond_5

    .line 99
    .line 100
    mul-float/2addr v1, p8

    .line 101
    mul-float/2addr p8, p6

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v1, p8

    .line 104
    :goto_2
    invoke-static {v1, p7}, Loxh;->a(FF)F

    .line 105
    .line 106
    .line 107
    move-result p6

    .line 108
    invoke-static {p8, p7}, Loxh;->a(FF)F

    .line 109
    .line 110
    .line 111
    move-result p7

    .line 112
    cmpl-float p8, p6, v0

    .line 113
    .line 114
    if-gtz p8, :cond_6

    .line 115
    .line 116
    cmpl-float p8, p7, v0

    .line 117
    .line 118
    if-lez p8, :cond_7

    .line 119
    .line 120
    :cond_6
    move v2, p7

    .line 121
    move-object p7, p5

    .line 122
    move p5, p6

    .line 123
    move p6, v2

    .line 124
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void
.end method

.method private static m(Landroid/graphics/RenderNode;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, v0, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static n()Ltzn;
    .locals 3

    .line 1
    sget-object v0, Loxh;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltzn;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ltzn;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ltzn;-><init>([C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method
