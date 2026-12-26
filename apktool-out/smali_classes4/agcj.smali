.class public final Lagcj;
.super Lagcg;
.source "PG"


# instance fields
.field final f:Landroid/util/Pair;

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private n:Z

.field private o:F


# direct methods
.method public constructor <init>(Lagcr;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lagcg;-><init>(Lagbl;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43960000    # 300.0f

    .line 5
    .line 6
    iput p1, p0, Lagcj;->g:F

    .line 7
    .line 8
    new-instance p1, Landroid/util/Pair;

    .line 9
    .line 10
    new-instance v0, Lagcf;

    .line 11
    .line 12
    invoke-direct {v0}, Lagcf;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lagcf;

    .line 16
    .line 17
    invoke-direct {v1}, Lagcf;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lagcj;->f:Landroid/util/Pair;

    .line 24
    .line 25
    return-void
.end method

.method private final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 1
    iget v1, v0, Lagcj;->o:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    const/4 v12, 0x0

    move/from16 v4, p3

    invoke-static {v4, v12, v3}, Lakg;->f(FFF)F

    move-result v4

    sub-float v5, v3, v4

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget v4, v0, Lagcj;->g:F

    mul-float v6, v5, v4

    move/from16 v7, p4

    invoke-static {v7, v12, v3}, Lakg;->f(FFF)F

    move-result v7

    sub-float v8, v3, v7

    mul-float/2addr v8, v1

    add-float/2addr v8, v7

    mul-float/2addr v4, v8

    iget v10, v0, Lagcj;->i:F

    iget v1, v0, Lagcj;->j:F

    cmpl-float v7, v10, v1

    const v9, 0x3f7d70a4    # 0.99f

    invoke-static {v8, v9, v3}, Lakg;->f(FFF)F

    move-result v8

    move/from16 v9, p7

    int-to-float v9, v9

    sub-float v8, v3, v8

    mul-float/2addr v9, v8

    const v8, 0x3c23d70a    # 0.01f

    div-float/2addr v9, v8

    float-to-int v9, v9

    int-to-float v9, v9

    sub-float/2addr v4, v9

    move/from16 v9, p6

    int-to-float v9, v9

    invoke-static {v5, v12, v8}, Lakg;->f(FFF)F

    move-result v5

    mul-float/2addr v9, v5

    div-float/2addr v9, v8

    float-to-int v5, v9

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    float-to-int v4, v4

    if-eqz v7, :cond_0

    int-to-float v6, v4

    int-to-float v7, v5

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v8, v0, Lagcj;->g:F

    div-float/2addr v1, v8

    iget v9, v0, Lagcj;->i:F

    iget v10, v0, Lagcj;->j:F

    div-float/2addr v7, v8

    invoke-static {v7, v12, v1}, Lakg;->f(FFF)F

    move-result v7

    div-float/2addr v7, v1

    sub-float v11, v3, v7

    mul-float/2addr v11, v9

    mul-float/2addr v7, v10

    sub-float v6, v8, v6

    div-float/2addr v6, v8

    invoke-static {v6, v12, v1}, Lakg;->f(FFF)F

    move-result v6

    div-float/2addr v6, v1

    sub-float v1, v3, v6

    mul-float/2addr v1, v9

    mul-float/2addr v6, v10

    add-float/2addr v6, v1

    add-float v10, v11, v7

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    iget v1, v0, Lagcj;->g:F

    neg-float v1, v1

    iget-object v7, v0, Lagcj;->a:Lagbl;

    .line 2
    check-cast v7, Lagcr;

    iget-boolean v8, v0, Lagcj;->n:Z

    .line 3
    invoke-virtual {v7, v8}, Lagbl;->c(Z)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    if-eqz p10, :cond_1

    cmpl-float v8, p8, v12

    if-lez v8, :cond_1

    move/from16 v16, v9

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    if-gt v5, v4, :cond_b

    const/high16 v20, 0x40000000    # 2.0f

    div-float v1, v1, v20

    int-to-float v14, v5

    add-float/2addr v14, v10

    int-to-float v15, v4

    sub-float/2addr v15, v6

    add-float v4, v10, v10

    add-float v8, v6, v6

    move/from16 v11, p5

    const/16 v19, 0x0

    .line 4
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v11, v0, Lagcj;->h:F

    .line 6
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v0, Lagcj;->f:Landroid/util/Pair;

    .line 7
    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lagcf;

    invoke-virtual {v13}, Lagcf;->c()V

    .line 8
    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lagcf;

    invoke-virtual {v13}, Lagcf;->c()V

    .line 9
    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lagcf;

    move/from16 v17, v3

    add-float v3, v14, v1

    invoke-virtual {v13, v3}, Lagcf;->f(F)V

    .line 10
    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lagcf;

    add-float/2addr v1, v15

    invoke-virtual {v3, v1}, Lagcf;->f(F)V

    if-nez v5, :cond_2

    add-float v1, v15, v6

    add-float v3, v14, v10

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    .line 11
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lagcf;

    iget v5, v0, Lagcj;->h:F

    iget-object v7, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lagcf;

    iget v9, v0, Lagcj;->h:F

    const/4 v11, 0x1

    move v1, v10

    move v10, v6

    move v6, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v11}, Lagcj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagcf;FFFLagcf;FFFZ)V

    return-void

    :cond_2
    move v13, v6

    move v6, v10

    sub-float v1, v14, v6

    sub-float v2, v15, v13

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 12
    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lagcf;

    iget v5, v0, Lagcj;->h:F

    iget-object v7, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lagcf;

    iget v9, v0, Lagcj;->h:F

    const/4 v11, 0x0

    move v1, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v10, v6

    move v6, v13

    invoke-direct/range {v0 .. v11}, Lagcj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagcf;FFFLagcf;FFFZ)V

    return-void

    :cond_3
    move-object/from16 v2, p2

    move/from16 v18, v8

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    invoke-virtual {v7}, Lagbl;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    .line 15
    :cond_4
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 16
    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-nez v16, :cond_5

    .line 17
    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lagcf;

    iget-object v1, v1, Lagcf;->a:[F

    aget v1, v1, v19

    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lagcf;

    iget-object v3, v3, Lagcf;->a:[F

    aget v3, v3, v9

    iget-object v5, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lagcf;

    iget-object v5, v5, Lagcf;->a:[F

    aget v5, v5, v19

    iget-object v8, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lagcf;

    iget-object v8, v8, Lagcf;->a:[F

    aget v8, v8, v9

    move-object/from16 p3, p1

    move/from16 p4, v1

    move-object/from16 p8, v2

    move/from16 p5, v3

    move/from16 p6, v5

    move/from16 p7, v8

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    move/from16 p4, v4

    move/from16 p3, v6

    goto/16 :goto_5

    .line 18
    :cond_5
    iget-object v1, v0, Lagcj;->d:Landroid/graphics/PathMeasure;

    iget-object v3, v0, Lagcj;->c:Landroid/graphics/Path;

    iget v5, v0, Lagcj;->g:F

    div-float v8, v14, v5

    div-float v5, v15, v5

    iget-boolean v10, v0, Lagcj;->n:Z

    if-eqz v10, :cond_6

    .line 19
    iget v10, v7, Lagcr;->j:I

    goto :goto_3

    :cond_6
    iget v10, v7, Lagcr;->k:I

    :goto_3
    iget v12, v0, Lagcj;->m:I

    if-eq v10, v12, :cond_7

    iput v10, v0, Lagcj;->m:I

    .line 20
    invoke-virtual {v0}, Lagcj;->g()V

    .line 21
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget v10, v0, Lagcj;->g:F

    neg-float v10, v10

    div-float v10, v10, v20

    iget-boolean v12, v0, Lagcj;->n:Z

    .line 22
    invoke-virtual {v7, v12}, Lagbl;->c(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    iget v9, v0, Lagcj;->g:F

    move/from16 p4, v4

    iget v4, v0, Lagcj;->l:F

    div-float/2addr v9, v4

    div-float v19, p9, v9

    add-float v20, v9, v17

    add-float v8, v8, v19

    add-float v5, v5, v19

    mul-float v4, v4, p9

    sub-float/2addr v10, v4

    div-float v9, v9, v20

    mul-float/2addr v5, v9

    mul-float/2addr v8, v9

    goto :goto_4

    :cond_8
    move/from16 p4, v4

    .line 23
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v8, v4

    .line 24
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v5, v4

    const/4 v4, 0x1

    .line 25
    invoke-virtual {v1, v8, v5, v3, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 26
    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lagcf;

    .line 27
    invoke-virtual {v4}, Lagcf;->c()V

    .line 28
    iget-object v9, v4, Lagcf;->a:[F

    move/from16 p3, v6

    iget-object v6, v4, Lagcf;->b:[F

    invoke-virtual {v1, v8, v9, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 29
    iget-object v6, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lagcf;

    .line 30
    invoke-virtual {v6}, Lagcf;->c()V

    .line 31
    iget-object v8, v6, Lagcf;->a:[F

    iget-object v9, v6, Lagcf;->b:[F

    invoke-virtual {v1, v5, v8, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, v0, Lagcj;->e:Landroid/graphics/Matrix;

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/4 v5, 0x0

    .line 33
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 34
    invoke-virtual {v4, v10}, Lagcf;->f(F)V

    .line 35
    invoke-virtual {v6, v10}, Lagcf;->f(F)V

    if-eqz v12, :cond_9

    iget v5, v0, Lagcj;->k:F

    mul-float v5, v5, p8

    move/from16 v8, v17

    .line 36
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 37
    invoke-virtual {v4, v5}, Lagcf;->e(F)V

    .line 38
    invoke-virtual {v6, v5}, Lagcf;->e(F)V

    .line 39
    :cond_9
    invoke-virtual {v3, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v1, p1

    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    :goto_5
    invoke-virtual {v7}, Lagbl;->f()Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v16, 0x0

    cmpl-float v3, v14, v16

    if-lez v3, :cond_a

    cmpl-float v3, p3, v16

    if-lez v3, :cond_a

    .line 42
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lagcf;

    iget v5, v0, Lagcj;->h:F

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v6, p3

    move/from16 v4, p4

    .line 43
    invoke-direct/range {v0 .. v11}, Lagcj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagcf;FFFLagcf;FFFZ)V

    goto :goto_6

    :cond_a
    move-object v12, v11

    :goto_6
    iget v1, v0, Lagcj;->g:F

    cmpg-float v1, v15, v1

    if-gez v1, :cond_b

    const/16 v16, 0x0

    cmpl-float v1, v13, v16

    if-lez v1, :cond_b

    .line 44
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lagcf;

    iget v5, v0, Lagcj;->h:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v6, v13

    move/from16 v4, v18

    .line 45
    invoke-direct/range {v0 .. v11}, Lagcj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagcf;FFFLagcf;FFFZ)V

    :cond_b
    return-void
.end method

.method private final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagcf;FFFLagcf;FFFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    iget v7, v0, Lagcj;->h:F

    .line 16
    .line 17
    move/from16 v8, p5

    .line 18
    .line 19
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    neg-float v8, v7

    .line 24
    const/high16 v17, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v7, v7, v17

    .line 27
    .line 28
    neg-float v10, v4

    .line 29
    new-instance v11, Landroid/graphics/RectF;

    .line 30
    .line 31
    div-float v10, v10, v17

    .line 32
    .line 33
    div-float v8, v8, v17

    .line 34
    .line 35
    div-float v4, v4, v17

    .line 36
    .line 37
    invoke-direct {v11, v10, v8, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget v14, v0, Lagcj;->h:F

    .line 52
    .line 53
    move/from16 v15, p9

    .line 54
    .line 55
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    div-float v15, p8, v17

    .line 60
    .line 61
    mul-float v9, p10, v14

    .line 62
    .line 63
    iget v0, v0, Lagcj;->h:F

    .line 64
    .line 65
    div-float/2addr v9, v0

    .line 66
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v15, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz p11, :cond_1

    .line 77
    .line 78
    iget-object v10, v6, Lagcf;->a:[F

    .line 79
    .line 80
    aget v10, v10, v13

    .line 81
    .line 82
    sub-float/2addr v10, v0

    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    iget-object v12, v3, Lagcf;->a:[F

    .line 86
    .line 87
    aget v12, v12, v13

    .line 88
    .line 89
    sub-float/2addr v12, v5

    .line 90
    sub-float/2addr v10, v12

    .line 91
    cmpl-float v12, v10, v9

    .line 92
    .line 93
    if-lez v12, :cond_0

    .line 94
    .line 95
    neg-float v12, v10

    .line 96
    div-float v12, v12, v17

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Lagcf;->f(F)V

    .line 99
    .line 100
    .line 101
    add-float v12, p8, v10

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move/from16 v12, p8

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v15, v9, v8, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    const/16 v16, 0x1

    .line 111
    .line 112
    iget-object v4, v6, Lagcf;->a:[F

    .line 113
    .line 114
    aget v4, v4, v13

    .line 115
    .line 116
    add-float/2addr v4, v0

    .line 117
    iget-object v12, v3, Lagcf;->a:[F

    .line 118
    .line 119
    aget v12, v12, v13

    .line 120
    .line 121
    add-float/2addr v12, v5

    .line 122
    sub-float/2addr v4, v12

    .line 123
    cmpg-float v12, v4, v9

    .line 124
    .line 125
    if-gez v12, :cond_2

    .line 126
    .line 127
    neg-float v12, v4

    .line 128
    div-float v12, v12, v17

    .line 129
    .line 130
    invoke-virtual {v6, v12}, Lagcf;->f(F)V

    .line 131
    .line 132
    .line 133
    sub-float v12, p8, v4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move/from16 v12, p8

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v15, v10, v8, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    .line 140
    .line 141
    :goto_2
    neg-float v4, v12

    .line 142
    div-float v4, v4, v17

    .line 143
    .line 144
    neg-float v7, v14

    .line 145
    div-float v7, v7, v17

    .line 146
    .line 147
    div-float v12, v12, v17

    .line 148
    .line 149
    div-float v14, v14, v17

    .line 150
    .line 151
    new-instance v8, Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-direct {v8, v4, v7, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v6, Lagcf;->a:[F

    .line 157
    .line 158
    aget v7, v4, v13

    .line 159
    .line 160
    aget v4, v4, v16

    .line 161
    .line 162
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v6, Lagcf;->b:[F

    .line 166
    .line 167
    invoke-static {v4}, Lagcj;->i([F)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 177
    .line 178
    .line 179
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 180
    .line 181
    invoke-virtual {v4, v8, v0, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 185
    .line 186
    .line 187
    iget-object v0, v6, Lagcf;->b:[F

    .line 188
    .line 189
    invoke-static {v0}, Lagcj;->i([F)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    neg-float v0, v0

    .line 194
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v6, Lagcf;->a:[F

    .line 198
    .line 199
    aget v4, v0, v13

    .line 200
    .line 201
    neg-float v4, v4

    .line 202
    aget v0, v0, v16

    .line 203
    .line 204
    neg-float v0, v0

    .line 205
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v3, Lagcf;->a:[F

    .line 209
    .line 210
    aget v4, v0, v13

    .line 211
    .line 212
    aget v0, v0, v16

    .line 213
    .line 214
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v3, Lagcf;->b:[F

    .line 218
    .line 219
    invoke-static {v0}, Lagcj;->i([F)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v11, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    const/16 v16, 0x1

    .line 234
    .line 235
    iget-object v0, v3, Lagcf;->a:[F

    .line 236
    .line 237
    aget v4, v0, v13

    .line 238
    .line 239
    aget v0, v0, v16

    .line 240
    .line 241
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v3, Lagcf;->b:[F

    .line 245
    .line 246
    invoke-static {v0}, Lagcj;->i([F)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v11, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 257
    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lagcj;->a:Lagbl;

    .line 2
    .line 3
    check-cast p0, Lagcr;

    .line 4
    .line 5
    iget v0, p0, Lagcr;->a:I

    .line 6
    .line 7
    iget p0, p0, Lagcr;->l:I

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    .line 1
    iget v0, p0, Lagcj;->g:F

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lagcj;->g:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lagcj;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lagcj;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v4, v5

    .line 51
    add-float/2addr v3, v4

    .line 52
    sub-float/2addr p2, v0

    .line 53
    div-float/2addr p2, v5

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-float/2addr v3, p2

    .line 60
    div-float/2addr v2, v5

    .line 61
    add-float/2addr v1, v2

    .line 62
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lagcj;->a:Lagbl;

    .line 66
    .line 67
    check-cast p2, Lagcr;

    .line 68
    .line 69
    iget-boolean v1, p2, Lagcr;->s:Z

    .line 70
    .line 71
    const/high16 v2, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget v1, p0, Lagcj;->g:F

    .line 81
    .line 82
    div-float/2addr v1, v5

    .line 83
    div-float/2addr v0, v5

    .line 84
    neg-float v6, v1

    .line 85
    neg-float v7, v0

    .line 86
    invoke-virtual {p1, v6, v7, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 87
    .line 88
    .line 89
    iget v0, p2, Lagcr;->a:I

    .line 90
    .line 91
    int-to-float v1, v0

    .line 92
    mul-float v6, v1, p3

    .line 93
    .line 94
    iput v6, p0, Lagcj;->h:F

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    div-int/2addr v0, v6

    .line 98
    invoke-virtual {p2}, Lagbl;->a()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    mul-float/2addr v0, p3

    .line 108
    iput v0, p0, Lagcj;->i:F

    .line 109
    .line 110
    iget v0, p2, Lagcr;->l:I

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    mul-float/2addr v0, p3

    .line 114
    iput v0, p0, Lagcj;->k:F

    .line 115
    .line 116
    div-float v0, v1, v5

    .line 117
    .line 118
    invoke-virtual {p2}, Lagcr;->g()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-float v7, v7

    .line 123
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    mul-float/2addr v0, p3

    .line 128
    iput v0, p0, Lagcj;->j:F

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    if-nez p4, :cond_2

    .line 132
    .line 133
    if-eqz p5, :cond_8

    .line 134
    .line 135
    move p5, v0

    .line 136
    :cond_2
    if-eqz p4, :cond_3

    .line 137
    .line 138
    iget v7, p2, Lagcr;->g:I

    .line 139
    .line 140
    if-eq v7, v6, :cond_4

    .line 141
    .line 142
    :cond_3
    if-eqz p5, :cond_5

    .line 143
    .line 144
    iget v6, p2, Lagcr;->h:I

    .line 145
    .line 146
    if-ne v6, v0, :cond_5

    .line 147
    .line 148
    :cond_4
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 149
    .line 150
    .line 151
    :cond_5
    const/4 v0, 0x3

    .line 152
    if-nez p4, :cond_6

    .line 153
    .line 154
    iget p4, p2, Lagcr;->h:I

    .line 155
    .line 156
    if-eq p4, v0, :cond_7

    .line 157
    .line 158
    :cond_6
    sub-float p4, v3, p3

    .line 159
    .line 160
    mul-float/2addr v1, p4

    .line 161
    div-float/2addr v1, v5

    .line 162
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-eqz p5, :cond_8

    .line 166
    .line 167
    iget p1, p2, Lagcr;->h:I

    .line 168
    .line 169
    if-eq p1, v0, :cond_9

    .line 170
    .line 171
    :cond_8
    move p3, v3

    .line 172
    :cond_9
    iput p3, p0, Lagcj;->o:F

    .line 173
    .line 174
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 12

    .line 1
    invoke-static/range {p3 .. p4}, Lagdk;->Q(II)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v8, 0x0

    .line 6
    iput-boolean v8, p0, Lagcj;->n:Z

    .line 7
    .line 8
    iget-object v4, p0, Lagcj;->a:Lagbl;

    .line 9
    .line 10
    check-cast v4, Lagcr;

    .line 11
    .line 12
    iget v5, v4, Lagcr;->t:I

    .line 13
    .line 14
    iget v6, v4, Lagcr;->a:I

    .line 15
    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-lez v6, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v4, Lagcr;->u:Ljava/lang/Integer;

    .line 33
    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    div-float/2addr v5, v4

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-float/2addr v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, p0, Lagcj;->h:F

    .line 47
    .line 48
    div-float/2addr v1, v4

    .line 49
    :goto_0
    new-instance v3, Lagcf;

    .line 50
    .line 51
    iget v7, p0, Lagcj;->g:F

    .line 52
    .line 53
    div-float/2addr v7, v4

    .line 54
    sub-float/2addr v7, v1

    .line 55
    const/4 v1, 0x2

    .line 56
    new-array v4, v1, [F

    .line 57
    .line 58
    aput v7, v4, v8

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    aput v7, v4, v5

    .line 63
    .line 64
    new-array v1, v1, [F

    .line 65
    .line 66
    fill-array-data v1, :array_0

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v4, v1}, Lagcf;-><init>([F[F)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lagcj;->i:F

    .line 73
    .line 74
    int-to-float v4, v6

    .line 75
    mul-float/2addr v1, v4

    .line 76
    iget v5, p0, Lagcj;->h:F

    .line 77
    .line 78
    div-float v6, v1, v5

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    move v5, v4

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, p1

    .line 88
    move-object v2, p2

    .line 89
    invoke-direct/range {v0 .. v11}, Lagcj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagcf;FFFLagcf;FFFZ)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagce;I)V
    .locals 11

    .line 1
    iget v0, p3, Lagce;->c:I

    .line 2
    .line 3
    invoke-static {v0, p4}, Lagdk;->Q(II)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-boolean p4, p3, Lagce;->h:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lagcj;->n:Z

    .line 10
    .line 11
    iget v3, p3, Lagce;->a:F

    .line 12
    .line 13
    iget v4, p3, Lagce;->b:F

    .line 14
    .line 15
    iget v6, p3, Lagce;->d:I

    .line 16
    .line 17
    iget v8, p3, Lagce;->e:F

    .line 18
    .line 19
    iget v9, p3, Lagce;->f:F

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    move v7, v6

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v0 .. v10}, Lagcj;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 11

    .line 1
    invoke-static/range {p5 .. p6}, Lagdk;->Q(II)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lagcj;->n:Z

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lagcj;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 15

    .line 1
    iget-object v0, p0, Lagcj;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lagcj;->a:Lagbl;

    .line 7
    .line 8
    check-cast v1, Lagcr;

    .line 9
    .line 10
    iget-boolean v2, p0, Lagcj;->n:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lagbl;->c(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Lagcj;->n:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v1, v1, Lagcr;->j:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, v1, Lagcr;->k:I

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lagcj;->g:F

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    div-float v1, v2, v1

    .line 33
    .line 34
    float-to-int v9, v1

    .line 35
    int-to-float v1, v9

    .line 36
    div-float/2addr v2, v1

    .line 37
    iput v2, p0, Lagcj;->l:F

    .line 38
    .line 39
    move v10, v7

    .line 40
    :goto_1
    if-gt v10, v9, :cond_1

    .line 41
    .line 42
    shl-int/lit8 v11, v10, 0x1

    .line 43
    .line 44
    add-int/lit8 v1, v11, 0x1

    .line 45
    .line 46
    int-to-float v5, v1

    .line 47
    int-to-float v1, v11

    .line 48
    const v12, -0x410a3d71    # -0.48f

    .line 49
    .line 50
    .line 51
    add-float v3, v5, v12

    .line 52
    .line 53
    const v13, 0x3ef5c28f    # 0.48f

    .line 54
    .line 55
    .line 56
    add-float/2addr v1, v13

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x2

    .line 66
    .line 67
    int-to-float v1, v11

    .line 68
    add-float v3, v1, v12

    .line 69
    .line 70
    add-float/2addr v5, v13

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    move v14, v5

    .line 76
    move v5, v1

    .line 77
    move v1, v14

    .line 78
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, p0, Lagcj;->e:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lagcj;->l:F

    .line 90
    .line 91
    const/high16 v3, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v2, v3

    .line 94
    const/high16 v3, -0x40000000    # -2.0f

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget v1, p0, Lagcj;->g:F

    .line 109
    .line 110
    invoke-virtual {v0, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object p0, p0, Lagcj;->d:Landroid/graphics/PathMeasure;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
