.class public final Lowp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic p:I

.field private static final q:[F

.field private static final r:[F

.field private static final s:[F


# instance fields
.field public a:Z

.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lowp;->q:[F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    sput-object v0, Lowp;->r:[F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    sput-object v0, Lowp;->s:[F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/16 v1, 0x20

    .line 19
    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    int-to-double v1, v0

    .line 23
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v1, v3

    .line 29
    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    .line 30
    .line 31
    div-double/2addr v1, v3

    .line 32
    double-to-float v1, v1

    .line 33
    float-to-double v1, v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    double-to-float v3, v3

    .line 39
    sget-object v4, Lowp;->q:[F

    .line 40
    .line 41
    aput v3, v4, v0

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    double-to-float v1, v1

    .line 48
    sget-object v2, Lowp;->r:[F

    .line 49
    .line 50
    aput v1, v2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lowp;->a:Z

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lowp;->l:F

    .line 10
    .line 11
    iput v0, p0, Lowp;->m:F

    .line 12
    .line 13
    iput v0, p0, Lowp;->n:F

    .line 14
    .line 15
    iput v0, p0, Lowp;->o:F

    .line 16
    .line 17
    return-void
.end method

.method static final f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    const/16 v16, 0x0

    cmpl-float v3, p3, v16

    const v4, 0x3fc90fdb

    div-float v4, p6, v4

    .line 1
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 2
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    if-nez v3, :cond_1

    cmpl-float v3, p4, v16

    if-nez v3, :cond_1

    if-eqz p7, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    .line 5
    :cond_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    const/4 v6, 0x2

    const/16 v17, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_e

    rem-int/lit8 v4, v4, 0x4

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    if-eqz v4, :cond_8

    if-eq v4, v9, :cond_5

    if-eq v4, v6, :cond_3

    add-float v3, p1, p3

    sub-float v4, p2, p4

    cmpl-float v2, p5, v2

    if-nez v2, :cond_2

    move/from16 v2, p1

    move v8, v9

    goto :goto_0

    :cond_2
    move v2, v3

    const/4 v8, 0x0

    :goto_0
    if-eq v9, v8, :cond_7

    goto :goto_3

    :cond_3
    sub-float v7, p2, p4

    sub-float v10, p1, p3

    cmpl-float v2, p5, v2

    if-nez v2, :cond_4

    move/from16 v2, p1

    move v8, v9

    goto :goto_1

    :cond_4
    move v2, v10

    const/4 v8, 0x0

    :goto_1
    if-eq v9, v8, :cond_a

    goto :goto_6

    :cond_5
    add-float v4, p2, p4

    sub-float v3, p1, p3

    cmpl-float v2, p5, v2

    if-nez v2, :cond_6

    move/from16 v2, p1

    move v8, v9

    goto :goto_2

    :cond_6
    move v2, v3

    const/4 v8, 0x0

    :goto_2
    if-eq v9, v8, :cond_7

    :goto_3
    move v6, v4

    goto :goto_4

    :cond_7
    move/from16 v6, p2

    :goto_4
    move/from16 v10, p1

    move/from16 v7, p2

    goto :goto_8

    :cond_8
    add-float v10, p1, p3

    add-float v7, p2, p4

    cmpl-float v2, p5, v2

    if-nez v2, :cond_9

    move/from16 v2, p1

    move v8, v9

    goto :goto_5

    :cond_9
    move v2, v10

    const/4 v8, 0x0

    :goto_5
    if-eq v9, v8, :cond_a

    :goto_6
    move v6, v7

    goto :goto_7

    :cond_a
    move/from16 v6, p2

    :goto_7
    move/from16 v3, p1

    move/from16 v4, p2

    :goto_8
    if-ne v1, v5, :cond_b

    move v8, v3

    move v9, v7

    goto :goto_9

    :cond_b
    move v9, v4

    move v8, v10

    :goto_9
    if-eqz p7, :cond_c

    .line 6
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_a

    .line 7
    :cond_c
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_a
    if-eq v1, v5, :cond_d

    move v10, v3

    move v4, v7

    .line 8
    :cond_d
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    invoke-virtual {v0, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_e
    cmpl-float v3, p5, v16

    if-nez v3, :cond_15

    .line 10
    rem-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11

    if-eq v4, v9, :cond_10

    if-eq v4, v6, :cond_f

    add-float v2, p1, p3

    sub-float v3, p2, p4

    goto :goto_b

    :cond_f
    sub-float v4, p2, p4

    sub-float v6, p1, p3

    goto :goto_c

    :cond_10
    add-float v3, p2, p4

    sub-float v2, p1, p3

    :goto_b
    move/from16 v6, p1

    move/from16 v4, p2

    goto :goto_d

    :cond_11
    add-float v6, p1, p3

    add-float v4, p2, p4

    :goto_c
    move/from16 v2, p1

    move/from16 v3, p2

    :goto_d
    if-ne v1, v5, :cond_12

    move v7, v2

    move v8, v4

    goto :goto_e

    :cond_12
    move v8, v3

    move v7, v6

    :goto_e
    if-eqz p7, :cond_13

    .line 11
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_f

    .line 12
    :cond_13
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_f
    if-eq v1, v5, :cond_14

    move v6, v2

    move v3, v4

    .line 13
    :cond_14
    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_15
    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v10, p5, v20

    if-eqz v10, :cond_28

    const/high16 v11, 0x40000000    # 2.0f

    cmpl-float v11, p5, v11

    if-eqz v11, :cond_28

    .line 14
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v11, v10, v11

    if-ltz v11, :cond_1f

    add-float/2addr v10, v10

    float-to-double v10, v10

    .line 15
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    const-wide v14, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v12, v14

    double-to-float v12, v12

    const v13, -0x3fff5450

    add-float/2addr v13, v12

    const v14, 0x403a8e7d

    mul-float/2addr v13, v14

    float-to-double v13, v13

    .line 16
    invoke-static {v13, v14}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v13

    double-to-float v13, v13

    add-float v13, v13, v20

    const v14, -0x41d5ca40

    mul-float/2addr v13, v14

    const v14, 0x3f9f1da4

    add-float/2addr v13, v14

    const v14, 0x4000abb0

    mul-float v15, v13, v14

    float-to-double v2, v15

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float v2, v2, v20

    div-float v3, v20, v2

    sub-float/2addr v14, v12

    mul-float/2addr v13, v14

    float-to-double v13, v13

    .line 18
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v2, v13

    add-float v2, v2, v20

    div-float v2, v20, v2

    sub-float v13, v20, v3

    float-to-double v14, v12

    move/from16 v12, v17

    const/16 v17, 0x0

    const-wide v7, 0x3ff58ed440000000L    # 1.3473703861236572

    .line 19
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v14, -0x402deec240000000L    # -0.2823023200035095

    mul-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    div-double/2addr v14, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 20
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    cmpg-float v10, p5, v16

    const v11, 0x3ea890b4

    mul-float/2addr v7, v11

    add-float v11, v8, v7

    sub-float v7, v8, v7

    sub-float/2addr v2, v3

    div-float/2addr v2, v13

    if-gez v10, :cond_16

    sub-float v3, v20, v2

    sub-float v2, v20, v7

    sub-float v7, v20, v11

    sub-float v8, v20, v8

    move v11, v2

    move/from16 v2, v16

    move v13, v3

    move v10, v2

    goto :goto_10

    :cond_16
    move/from16 v3, v20

    move v10, v2

    move v13, v3

    :goto_10
    const/4 v14, 0x7

    new-array v15, v14, [F

    aput v20, v15, v17

    aput v3, v15, v9

    aput v11, v15, v6

    const/4 v3, 0x3

    aput v8, v15, v3

    aput v7, v15, v12

    const/16 v18, 0x5

    aput v2, v15, v18

    const/16 v19, 0x6

    aput v16, v15, v19

    new-array v2, v14, [F

    aput v16, v2, v17

    aput v10, v2, v9

    aput v7, v2, v6

    aput v8, v2, v3

    aput v11, v2, v12

    aput v13, v2, v18

    aput v20, v2, v19

    move/from16 v7, v17

    :goto_11
    if-ge v7, v14, :cond_1a

    .line 21
    aget v8, v15, v7

    .line 22
    aget v10, v2, v7

    rem-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_19

    if-eq v11, v9, :cond_18

    if-eq v11, v6, :cond_17

    neg-float v8, v8

    .line 23
    aput v10, v15, v7

    .line 24
    aput v8, v2, v7

    goto :goto_12

    :cond_17
    neg-float v10, v10

    neg-float v8, v8

    .line 25
    aput v8, v15, v7

    .line 26
    aput v10, v2, v7

    goto :goto_12

    :cond_18
    neg-float v10, v10

    .line 27
    aput v10, v15, v7

    .line 28
    aput v8, v2, v7

    :cond_19
    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1a
    move/from16 v4, v17

    :goto_13
    if-ge v4, v14, :cond_1b

    .line 29
    aget v7, v15, v4

    mul-float v7, v7, p3

    add-float v7, p1, v7

    aput v7, v15, v4

    .line 30
    aget v7, v2, v4

    mul-float v7, v7, p4

    add-float v7, p2, v7

    aput v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1b
    if-ne v1, v5, :cond_1c

    move/from16 v4, v19

    goto :goto_14

    :cond_1c
    move/from16 v4, v17

    :goto_14
    if-eqz p7, :cond_1d

    aget v7, v15, v4

    aget v4, v2, v4

    .line 31
    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_15

    .line 32
    :cond_1d
    aget v7, v15, v4

    aget v4, v2, v4

    .line 33
    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_15
    if-ne v1, v5, :cond_1e

    .line 34
    aget v1, v15, v18

    aget v4, v2, v18

    aget v5, v15, v12

    aget v7, v2, v12

    aget v8, v15, v3

    aget v3, v2, v3

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p7, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v7

    move/from16 p6, v8

    .line 35
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v0, v15, v6

    aget v1, v2, v6

    aget v3, v15, v9

    aget v4, v2, v9

    aget v5, v15, v17

    aget v2, v2, v17

    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p7, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    .line 36
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void

    :cond_1e
    aget v0, v15, v9

    aget v1, v2, v9

    aget v4, v15, v6

    aget v5, v2, v6

    aget v6, v15, v3

    aget v3, v2, v3

    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p7, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    .line 37
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v0, v15, v12

    aget v1, v2, v12

    aget v3, v15, v18

    aget v4, v2, v18

    aget v5, v15, v19

    aget v2, v2, v19

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p7, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    .line 38
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void

    :cond_1f
    move/from16 v12, v17

    const/16 v17, 0x0

    const v2, 0x3a83126f    # 0.001f

    .line 39
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v3, v20, v2

    if-ne v1, v5, :cond_20

    const/4 v1, -0x1

    const/16 v8, 0x20

    move v2, v1

    goto :goto_16

    :cond_20
    const/16 v2, 0x21

    move v1, v9

    move/from16 v8, v17

    :goto_16
    move v5, v8

    :goto_17
    if-eq v5, v2, :cond_30

    rem-int/lit8 v7, v4, 0x4

    if-eqz v7, :cond_23

    const/high16 v10, -0x40800000    # -1.0f

    if-eq v7, v9, :cond_22

    .line 40
    sget-object v11, Lowp;->q:[F

    if-eq v7, v6, :cond_21

    rsub-int/lit8 v7, v5, 0x20

    .line 41
    aget v11, v11, v7

    sget-object v13, Lowp;->r:[F

    .line 42
    aget v7, v13, v7

    move/from16 v13, v20

    goto :goto_19

    .line 43
    :cond_21
    aget v11, v11, v5

    sget-object v7, Lowp;->r:[F

    .line 44
    aget v7, v7, v5

    goto :goto_18

    :cond_22
    rsub-int/lit8 v7, v5, 0x20

    sget-object v11, Lowp;->q:[F

    .line 45
    aget v11, v11, v7

    sget-object v13, Lowp;->r:[F

    .line 46
    aget v7, v13, v7

    move v13, v10

    move/from16 v10, v20

    goto :goto_19

    :cond_23
    sget-object v7, Lowp;->q:[F

    .line 47
    aget v11, v7, v5

    sget-object v7, Lowp;->r:[F

    .line 48
    aget v7, v7, v5

    move/from16 v10, v20

    :goto_18
    move v13, v10

    :goto_19
    mul-float v10, v10, p4

    mul-float v13, v13, p3

    cmpl-float v14, v11, v16

    if-nez v14, :cond_24

    move/from16 v17, v12

    move/from16 p8, v13

    move/from16 v11, v16

    goto :goto_1a

    :cond_24
    float-to-double v14, v3

    move/from16 v17, v12

    move/from16 p8, v13

    float-to-double v12, v11

    .line 49
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    :goto_1a
    cmpl-float v12, v7, v16

    if-nez v12, :cond_25

    move/from16 v7, v16

    goto :goto_1b

    :cond_25
    float-to-double v12, v3

    float-to-double v14, v7

    .line 50
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v7, v12

    :goto_1b
    cmpg-float v12, p5, v16

    if-gez v12, :cond_26

    sub-float v13, v20, v7

    mul-float v13, v13, p8

    add-float v13, p1, v13

    sub-float v7, v20, v11

    goto :goto_1c

    :cond_26
    mul-float v13, p8, v11

    add-float v13, p1, v13

    :goto_1c
    mul-float/2addr v10, v7

    add-float v10, p2, v10

    if-eqz p7, :cond_27

    if-ne v5, v8, :cond_27

    .line 51
    invoke-virtual {v0, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1d

    .line 52
    :cond_27
    invoke-virtual {v0, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1d
    add-int/2addr v5, v1

    move/from16 v12, v17

    goto/16 :goto_17

    :cond_28
    if-nez v10, :cond_29

    const v2, 0x3f0d6288

    goto :goto_1e

    :cond_29
    const v2, 0x3f68b7f6

    :goto_1e
    mul-float v3, p3, v2

    mul-float v2, v2, p4

    .line 53
    rem-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2c

    if-eq v4, v9, :cond_2b

    if-eq v4, v6, :cond_2a

    add-float v3, p1, v3

    sub-float v2, p2, v2

    add-float v4, p1, p3

    sub-float v6, p2, p4

    goto :goto_1f

    :cond_2a
    sub-float v7, p2, v2

    sub-float v8, p1, v3

    sub-float v9, p2, p4

    sub-float v10, p1, p3

    goto :goto_20

    :cond_2b
    add-float v2, p2, v2

    sub-float v3, p1, v3

    add-float v6, p2, p4

    sub-float v4, p1, p3

    :goto_1f
    move/from16 v10, p1

    move/from16 v9, p2

    move v8, v4

    move v7, v6

    goto :goto_21

    :cond_2c
    add-float v8, p1, v3

    add-float v7, p2, v2

    add-float v10, p1, p3

    add-float v9, p2, p4

    :goto_20
    move/from16 v4, p1

    move/from16 v6, p2

    move v2, v9

    move v3, v10

    :goto_21
    if-ne v1, v5, :cond_2d

    move v11, v4

    move v12, v9

    goto :goto_22

    :cond_2d
    move v12, v6

    move v11, v10

    :goto_22
    if-eqz p7, :cond_2e

    .line 54
    invoke-virtual {v0, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_23

    .line 55
    :cond_2e
    invoke-virtual {v0, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_23
    if-ne v1, v5, :cond_2f

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p7, v6

    move/from16 p5, v7

    move/from16 p2, v8

    move/from16 p6, v10

    goto :goto_24

    :cond_2f
    move/from16 p5, v2

    move/from16 p2, v3

    move/from16 p6, v4

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p7, v9

    :goto_24
    move-object/from16 p1, v0

    .line 56
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_30
    return-void
.end method

.method public static g(Lmlr;)Lowp;
    .locals 11

    .line 1
    new-instance v0, Lowp;

    .line 2
    .line 3
    invoke-direct {v0}, Lowp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v3, 0xb

    .line 9
    .line 10
    add-long/2addr v3, v1

    .line 11
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    and-int/lit8 v3, v3, 0x20

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, 0x15

    .line 22
    .line 23
    add-long/2addr v6, v1

    .line 24
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    iput-boolean v3, v0, Lowp;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const-wide/16 v6, 0x2c

    .line 38
    .line 39
    add-long/2addr v1, v6

    .line 40
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lowp;->b:F

    .line 49
    .line 50
    iget-wide v1, p0, Lmlr;->c:J

    .line 51
    .line 52
    const-wide/16 v6, 0x14

    .line 53
    .line 54
    add-long/2addr v1, v6

    .line 55
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_1
    iput-boolean v4, v0, Lowp;->c:Z

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    const-wide/16 v6, 0x78

    .line 66
    .line 67
    add-long/2addr v1, v6

    .line 68
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lowp;->d:F

    .line 77
    .line 78
    iget-wide v1, p0, Lmlr;->c:J

    .line 79
    .line 80
    const-wide/16 v6, 0x7c

    .line 81
    .line 82
    add-long/2addr v1, v6

    .line 83
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lowp;->e:F

    .line 92
    .line 93
    iget-wide v1, p0, Lmlr;->c:J

    .line 94
    .line 95
    const-wide/16 v6, 0x80

    .line 96
    .line 97
    add-long/2addr v1, v6

    .line 98
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lowp;->g:F

    .line 107
    .line 108
    iget-wide v1, p0, Lmlr;->c:J

    .line 109
    .line 110
    const-wide/16 v6, 0x84

    .line 111
    .line 112
    add-long/2addr v1, v6

    .line 113
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lowp;->f:F

    .line 122
    .line 123
    iget-wide v1, p0, Lmlr;->c:J

    .line 124
    .line 125
    const-wide/16 v6, 0x16

    .line 126
    .line 127
    add-long/2addr v6, v1

    .line 128
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    move v3, v4

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v3, v5

    .line 137
    :goto_1
    iput-boolean v3, v0, Lowp;->h:Z

    .line 138
    .line 139
    const-wide/16 v6, 0x17

    .line 140
    .line 141
    add-long/2addr v6, v1

    .line 142
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    move v3, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v3, v5

    .line 151
    :goto_2
    iput-boolean v3, v0, Lowp;->i:Z

    .line 152
    .line 153
    const-wide/16 v6, 0x18

    .line 154
    .line 155
    add-long/2addr v6, v1

    .line 156
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move v3, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move v3, v5

    .line 165
    :goto_3
    iput-boolean v3, v0, Lowp;->k:Z

    .line 166
    .line 167
    const-wide/16 v6, 0x19

    .line 168
    .line 169
    add-long/2addr v6, v1

    .line 170
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    move v3, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move v3, v5

    .line 179
    :goto_4
    iput-boolean v3, v0, Lowp;->j:Z

    .line 180
    .line 181
    const-wide/16 v6, 0xc

    .line 182
    .line 183
    add-long v8, v1, v6

    .line 184
    .line 185
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    and-int/lit8 v3, v3, 0x40

    .line 190
    .line 191
    const/high16 v8, 0x3f800000    # 1.0f

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    const-wide/16 v9, 0x88

    .line 196
    .line 197
    add-long/2addr v1, v9

    .line 198
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move v1, v8

    .line 208
    :goto_5
    iput v1, v0, Lowp;->l:F

    .line 209
    .line 210
    iget-wide v1, p0, Lmlr;->c:J

    .line 211
    .line 212
    add-long/2addr v6, v1

    .line 213
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    and-int/lit16 v3, v3, 0x80

    .line 218
    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    const-wide/16 v6, 0x8c

    .line 222
    .line 223
    add-long/2addr v1, v6

    .line 224
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    move v1, v8

    .line 234
    :goto_6
    iput v1, v0, Lowp;->m:F

    .line 235
    .line 236
    iget-wide v1, p0, Lmlr;->c:J

    .line 237
    .line 238
    const-wide/16 v6, 0xd

    .line 239
    .line 240
    add-long v9, v1, v6

    .line 241
    .line 242
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    and-int/2addr v3, v4

    .line 247
    if-eqz v3, :cond_9

    .line 248
    .line 249
    const-wide/16 v3, 0x90

    .line 250
    .line 251
    add-long/2addr v1, v3

    .line 252
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move v1, v8

    .line 262
    :goto_7
    iput v1, v0, Lowp;->o:F

    .line 263
    .line 264
    iget-wide v1, p0, Lmlr;->c:J

    .line 265
    .line 266
    add-long/2addr v6, v1

    .line 267
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    and-int/lit8 p0, p0, 0x2

    .line 272
    .line 273
    if-eqz p0, :cond_a

    .line 274
    .line 275
    const-wide/16 v3, 0x94

    .line 276
    .line 277
    add-long/2addr v1, v3

    .line 278
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    :cond_a
    iput v8, v0, Lowp;->n:F

    .line 287
    .line 288
    return-object v0
.end method

.method private static final h(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v1, p2, v1

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    cmpl-float v1, p2, v1

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    cmpl-float v1, p2, v1

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 27
    .line 28
    cmpl-float v1, p2, v1

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    cmpg-float v1, p2, v0

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    const p2, 0x3ed413ba

    .line 37
    .line 38
    .line 39
    mul-float/2addr p1, p2

    .line 40
    sub-float/2addr p0, p1

    .line 41
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    cmpl-float p2, p2, v0

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    const p2, 0x3f15f612

    .line 51
    .line 52
    .line 53
    mul-float/2addr p1, p2

    .line 54
    sub-float/2addr p0, p1

    .line 55
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-float/2addr p0, p1

    .line 61
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sub-float/2addr p0, p1

    .line 67
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :cond_4
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;FLandroid/graphics/Path;Landroid/graphics/Path$Direction;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lowp;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v4, Lowp;->s:[F

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-virtual {v0, v3, v7, v4}, Lowp;->c(FF[F)V

    .line 27
    .line 28
    .line 29
    aget v3, v4, v6

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    aget v8, v4, v7

    .line 33
    .line 34
    add-float/2addr v3, v8

    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    cmpl-float v8, v3, v8

    .line 40
    .line 41
    const/high16 v9, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-lez v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    div-float/2addr v8, v3

    .line 50
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v9

    .line 56
    :goto_0
    const/4 v8, 0x6

    .line 57
    aget v10, v4, v8

    .line 58
    .line 59
    const/4 v11, 0x4

    .line 60
    aget v12, v4, v11

    .line 61
    .line 62
    add-float/2addr v10, v12

    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    cmpl-float v12, v10, v12

    .line 68
    .line 69
    if-lez v12, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    div-float/2addr v12, v10

    .line 76
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_1
    const/4 v10, 0x1

    .line 81
    aget v12, v4, v10

    .line 82
    .line 83
    const/4 v13, 0x7

    .line 84
    aget v14, v4, v13

    .line 85
    .line 86
    add-float/2addr v12, v14

    .line 87
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    cmpl-float v14, v12, v14

    .line 92
    .line 93
    if-lez v14, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    div-float/2addr v14, v12

    .line 100
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :cond_2
    const/4 v12, 0x3

    .line 105
    aget v14, v4, v12

    .line 106
    .line 107
    const/4 v15, 0x5

    .line 108
    aget v16, v4, v15

    .line 109
    .line 110
    add-float v14, v14, v16

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    cmpl-float v16, v14, v16

    .line 117
    .line 118
    if-lez v16, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    div-float v14, v16, v14

    .line 125
    .line 126
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :cond_3
    cmpg-float v9, v3, v9

    .line 131
    .line 132
    if-gez v9, :cond_4

    .line 133
    .line 134
    move v9, v6

    .line 135
    :goto_1
    if-ge v9, v5, :cond_4

    .line 136
    .line 137
    aget v14, v4, v9

    .line 138
    .line 139
    mul-float/2addr v14, v3

    .line 140
    aput v14, v4, v9

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    aget v3, v4, v6

    .line 146
    .line 147
    iget v9, v0, Lowp;->l:F

    .line 148
    .line 149
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-array v5, v5, [F

    .line 154
    .line 155
    aput v3, v5, v6

    .line 156
    .line 157
    aget v3, v4, v10

    .line 158
    .line 159
    iget v9, v0, Lowp;->l:F

    .line 160
    .line 161
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    aput v3, v5, v10

    .line 166
    .line 167
    aget v3, v4, v7

    .line 168
    .line 169
    iget v9, v0, Lowp;->m:F

    .line 170
    .line 171
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    aput v3, v5, v7

    .line 176
    .line 177
    aget v3, v4, v12

    .line 178
    .line 179
    iget v9, v0, Lowp;->m:F

    .line 180
    .line 181
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    aput v3, v5, v12

    .line 186
    .line 187
    aget v3, v4, v11

    .line 188
    .line 189
    iget v9, v0, Lowp;->n:F

    .line 190
    .line 191
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    aput v3, v5, v11

    .line 196
    .line 197
    aget v3, v4, v15

    .line 198
    .line 199
    iget v9, v0, Lowp;->n:F

    .line 200
    .line 201
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    aput v3, v5, v15

    .line 206
    .line 207
    aget v3, v4, v8

    .line 208
    .line 209
    iget v9, v0, Lowp;->o:F

    .line 210
    .line 211
    invoke-static {v3, v2, v9}, Lowp;->h(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    aput v3, v5, v8

    .line 216
    .line 217
    aget v3, v4, v13

    .line 218
    .line 219
    iget v4, v0, Lowp;->o:F

    .line 220
    .line 221
    invoke-static {v3, v2, v4}, Lowp;->h(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    aput v3, v5, v13

    .line 226
    .line 227
    new-instance v3, Landroid/graphics/RectF;

    .line 228
    .line 229
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 230
    .line 231
    add-float/2addr v4, v2

    .line 232
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 233
    .line 234
    add-float/2addr v9, v2

    .line 235
    iget v14, v1, Landroid/graphics/RectF;->right:F

    .line 236
    .line 237
    sub-float/2addr v14, v2

    .line 238
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 239
    .line 240
    sub-float/2addr v1, v2

    .line 241
    invoke-direct {v3, v4, v9, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 245
    .line 246
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    move-object/from16 v4, p4

    .line 249
    .line 250
    if-ne v4, v1, :cond_5

    .line 251
    .line 252
    aget v17, v5, v6

    .line 253
    .line 254
    add-float v17, v2, v17

    .line 255
    .line 256
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 257
    .line 258
    aget v20, v5, v10

    .line 259
    .line 260
    add-float v18, v1, v20

    .line 261
    .line 262
    aget v19, v5, v6

    .line 263
    .line 264
    iget v1, v0, Lowp;->l:F

    .line 265
    .line 266
    const v22, 0x40490fdb    # (float)Math.PI

    .line 267
    .line 268
    .line 269
    const/16 v23, 0x1

    .line 270
    .line 271
    move-object/from16 v16, p3

    .line 272
    .line 273
    move/from16 v21, v1

    .line 274
    .line 275
    move-object/from16 v24, v4

    .line 276
    .line 277
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 278
    .line 279
    .line 280
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    aget v17, v5, v8

    .line 283
    .line 284
    add-float v17, v1, v17

    .line 285
    .line 286
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 287
    .line 288
    aget v20, v5, v13

    .line 289
    .line 290
    sub-float v18, v1, v20

    .line 291
    .line 292
    aget v19, v5, v8

    .line 293
    .line 294
    iget v1, v0, Lowp;->o:F

    .line 295
    .line 296
    const v22, 0x3fc90fdb

    .line 297
    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    move-object/from16 v24, p4

    .line 302
    .line 303
    move/from16 v21, v1

    .line 304
    .line 305
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 306
    .line 307
    .line 308
    iget v1, v3, Landroid/graphics/RectF;->right:F

    .line 309
    .line 310
    aget v2, v5, v11

    .line 311
    .line 312
    sub-float v17, v1, v2

    .line 313
    .line 314
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 315
    .line 316
    aget v20, v5, v15

    .line 317
    .line 318
    sub-float v18, v1, v20

    .line 319
    .line 320
    aget v19, v5, v11

    .line 321
    .line 322
    iget v1, v0, Lowp;->n:F

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    move/from16 v21, v1

    .line 327
    .line 328
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 329
    .line 330
    .line 331
    iget v1, v3, Landroid/graphics/RectF;->right:F

    .line 332
    .line 333
    aget v2, v5, v7

    .line 334
    .line 335
    sub-float v17, v1, v2

    .line 336
    .line 337
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 338
    .line 339
    aget v20, v5, v12

    .line 340
    .line 341
    add-float v18, v1, v20

    .line 342
    .line 343
    aget v19, v5, v7

    .line 344
    .line 345
    iget v0, v0, Lowp;->m:F

    .line 346
    .line 347
    const v22, 0x4096cbe4

    .line 348
    .line 349
    .line 350
    move/from16 v21, v0

    .line 351
    .line 352
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_5
    aget v17, v5, v6

    .line 357
    .line 358
    add-float v17, v2, v17

    .line 359
    .line 360
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 361
    .line 362
    aget v20, v5, v10

    .line 363
    .line 364
    add-float v18, v1, v20

    .line 365
    .line 366
    aget v19, v5, v6

    .line 367
    .line 368
    iget v1, v0, Lowp;->l:F

    .line 369
    .line 370
    const v22, 0x40490fdb    # (float)Math.PI

    .line 371
    .line 372
    .line 373
    const/16 v23, 0x1

    .line 374
    .line 375
    move-object/from16 v16, p3

    .line 376
    .line 377
    move-object/from16 v24, p4

    .line 378
    .line 379
    move/from16 v21, v1

    .line 380
    .line 381
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 382
    .line 383
    .line 384
    iget v1, v3, Landroid/graphics/RectF;->right:F

    .line 385
    .line 386
    aget v2, v5, v7

    .line 387
    .line 388
    sub-float v17, v1, v2

    .line 389
    .line 390
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 391
    .line 392
    aget v20, v5, v12

    .line 393
    .line 394
    add-float v18, v1, v20

    .line 395
    .line 396
    aget v19, v5, v7

    .line 397
    .line 398
    iget v1, v0, Lowp;->m:F

    .line 399
    .line 400
    const v22, 0x4096cbe4

    .line 401
    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    move/from16 v21, v1

    .line 406
    .line 407
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 408
    .line 409
    .line 410
    iget v1, v3, Landroid/graphics/RectF;->right:F

    .line 411
    .line 412
    aget v2, v5, v11

    .line 413
    .line 414
    sub-float v17, v1, v2

    .line 415
    .line 416
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 417
    .line 418
    aget v20, v5, v15

    .line 419
    .line 420
    sub-float v18, v1, v20

    .line 421
    .line 422
    aget v19, v5, v11

    .line 423
    .line 424
    iget v1, v0, Lowp;->n:F

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    move/from16 v21, v1

    .line 429
    .line 430
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 431
    .line 432
    .line 433
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 434
    .line 435
    aget v17, v5, v8

    .line 436
    .line 437
    add-float v17, v1, v17

    .line 438
    .line 439
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 440
    .line 441
    aget v20, v5, v13

    .line 442
    .line 443
    sub-float v18, v1, v20

    .line 444
    .line 445
    aget v19, v5, v8

    .line 446
    .line 447
    iget v0, v0, Lowp;->o:F

    .line 448
    .line 449
    const v22, 0x3fc90fdb

    .line 450
    .line 451
    .line 452
    move/from16 v21, v0

    .line 453
    .line 454
    invoke-static/range {v16 .. v24}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Path;->close()V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v0, v3, v7, v4}, Lowp;->c(FF[F)V

    .line 470
    .line 471
    .line 472
    new-array v0, v5, [F

    .line 473
    .line 474
    :goto_3
    if-ge v6, v5, :cond_8

    .line 475
    .line 476
    aget v3, v4, v6

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    cmpl-float v8, v3, v7

    .line 480
    .line 481
    if-lez v8, :cond_7

    .line 482
    .line 483
    sub-float/2addr v3, v2

    .line 484
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    :cond_7
    aput v7, v0, v6

    .line 489
    .line 490
    add-int/lit8 v6, v6, 0x1

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_8
    new-instance v3, Landroid/graphics/RectF;

    .line 494
    .line 495
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 496
    .line 497
    add-float/2addr v4, v2

    .line 498
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 499
    .line 500
    add-float/2addr v5, v2

    .line 501
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 502
    .line 503
    sub-float/2addr v6, v2

    .line 504
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 505
    .line 506
    sub-float/2addr v1, v2

    .line 507
    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 515
    .line 516
    .line 517
    :goto_4
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lowp;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Lowp;->s:[F

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v2, v4, v3}, Lowp;->c(FF[F)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget v4, v3, v2

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aget v6, v3, v5

    .line 32
    .line 33
    add-float/2addr v4, v6

    .line 34
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    cmpl-float v6, v4, v6

    .line 39
    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    div-float/2addr v6, v4

    .line 49
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v7

    .line 55
    :goto_0
    const/4 v6, 0x6

    .line 56
    aget v8, v3, v6

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    aget v10, v3, v9

    .line 60
    .line 61
    add-float/2addr v8, v10

    .line 62
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    cmpl-float v10, v8, v10

    .line 67
    .line 68
    if-lez v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    div-float/2addr v10, v8

    .line 75
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :cond_1
    const/4 v8, 0x1

    .line 80
    aget v10, v3, v8

    .line 81
    .line 82
    const/4 v11, 0x7

    .line 83
    aget v12, v3, v11

    .line 84
    .line 85
    add-float/2addr v10, v12

    .line 86
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    cmpl-float v12, v10, v12

    .line 91
    .line 92
    if-lez v12, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    div-float/2addr v12, v10

    .line 99
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_2
    const/4 v10, 0x3

    .line 104
    aget v12, v3, v10

    .line 105
    .line 106
    const/4 v13, 0x5

    .line 107
    aget v14, v3, v13

    .line 108
    .line 109
    add-float/2addr v12, v14

    .line 110
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    cmpl-float v14, v12, v14

    .line 115
    .line 116
    if-lez v14, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    div-float/2addr v14, v12

    .line 123
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :cond_3
    cmpg-float v7, v4, v7

    .line 128
    .line 129
    if-gez v7, :cond_4

    .line 130
    .line 131
    move v7, v2

    .line 132
    :goto_1
    const/16 v12, 0x8

    .line 133
    .line 134
    if-ge v7, v12, :cond_4

    .line 135
    .line 136
    aget v12, v3, v7

    .line 137
    .line 138
    mul-float/2addr v12, v4

    .line 139
    aput v12, v3, v7

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 145
    .line 146
    move-object/from16 v7, p3

    .line 147
    .line 148
    if-ne v7, v4, :cond_5

    .line 149
    .line 150
    iget v15, v1, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    aget v12, v3, v2

    .line 153
    .line 154
    add-float/2addr v15, v12

    .line 155
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    aget v18, v3, v8

    .line 158
    .line 159
    add-float v16, v4, v18

    .line 160
    .line 161
    aget v17, v3, v2

    .line 162
    .line 163
    iget v2, v0, Lowp;->l:F

    .line 164
    .line 165
    const v20, 0x40490fdb    # (float)Math.PI

    .line 166
    .line 167
    .line 168
    const/16 v21, 0x1

    .line 169
    .line 170
    move-object/from16 v14, p2

    .line 171
    .line 172
    move/from16 v19, v2

    .line 173
    .line 174
    move-object/from16 v22, v7

    .line 175
    .line 176
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 177
    .line 178
    .line 179
    iget v15, v1, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    aget v4, v3, v6

    .line 182
    .line 183
    add-float/2addr v15, v4

    .line 184
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 185
    .line 186
    aget v18, v3, v11

    .line 187
    .line 188
    sub-float v16, v2, v18

    .line 189
    .line 190
    aget v17, v3, v6

    .line 191
    .line 192
    iget v2, v0, Lowp;->o:F

    .line 193
    .line 194
    const v20, 0x3fc90fdb

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move-object/from16 v22, p3

    .line 200
    .line 201
    move/from16 v19, v2

    .line 202
    .line 203
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 204
    .line 205
    .line 206
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 207
    .line 208
    aget v4, v3, v9

    .line 209
    .line 210
    sub-float/2addr v15, v4

    .line 211
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 212
    .line 213
    aget v18, v3, v13

    .line 214
    .line 215
    sub-float v16, v2, v18

    .line 216
    .line 217
    aget v17, v3, v9

    .line 218
    .line 219
    iget v2, v0, Lowp;->n:F

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move/from16 v19, v2

    .line 224
    .line 225
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 226
    .line 227
    .line 228
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 229
    .line 230
    aget v4, v3, v5

    .line 231
    .line 232
    sub-float/2addr v15, v4

    .line 233
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 234
    .line 235
    aget v18, v3, v10

    .line 236
    .line 237
    add-float v16, v1, v18

    .line 238
    .line 239
    aget v17, v3, v5

    .line 240
    .line 241
    iget v0, v0, Lowp;->m:F

    .line 242
    .line 243
    const v20, 0x4096cbe4

    .line 244
    .line 245
    .line 246
    move/from16 v19, v0

    .line 247
    .line 248
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    iget v15, v1, Landroid/graphics/RectF;->left:F

    .line 253
    .line 254
    aget v7, v3, v2

    .line 255
    .line 256
    add-float/2addr v15, v7

    .line 257
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 258
    .line 259
    aget v18, v3, v8

    .line 260
    .line 261
    add-float v16, v4, v18

    .line 262
    .line 263
    aget v17, v3, v2

    .line 264
    .line 265
    iget v2, v0, Lowp;->l:F

    .line 266
    .line 267
    const v20, 0x40490fdb    # (float)Math.PI

    .line 268
    .line 269
    .line 270
    const/16 v21, 0x1

    .line 271
    .line 272
    move-object/from16 v14, p2

    .line 273
    .line 274
    move-object/from16 v22, p3

    .line 275
    .line 276
    move/from16 v19, v2

    .line 277
    .line 278
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 279
    .line 280
    .line 281
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 282
    .line 283
    aget v4, v3, v5

    .line 284
    .line 285
    sub-float/2addr v15, v4

    .line 286
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 287
    .line 288
    aget v18, v3, v10

    .line 289
    .line 290
    add-float v16, v2, v18

    .line 291
    .line 292
    aget v17, v3, v5

    .line 293
    .line 294
    iget v2, v0, Lowp;->m:F

    .line 295
    .line 296
    const v20, 0x4096cbe4

    .line 297
    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move/from16 v19, v2

    .line 302
    .line 303
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 304
    .line 305
    .line 306
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 307
    .line 308
    aget v4, v3, v9

    .line 309
    .line 310
    sub-float/2addr v15, v4

    .line 311
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    aget v18, v3, v13

    .line 314
    .line 315
    sub-float v16, v2, v18

    .line 316
    .line 317
    aget v17, v3, v9

    .line 318
    .line 319
    iget v2, v0, Lowp;->n:F

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    move/from16 v19, v2

    .line 324
    .line 325
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 326
    .line 327
    .line 328
    iget v15, v1, Landroid/graphics/RectF;->left:F

    .line 329
    .line 330
    aget v4, v3, v6

    .line 331
    .line 332
    add-float/2addr v15, v4

    .line 333
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 334
    .line 335
    aget v18, v3, v11

    .line 336
    .line 337
    sub-float v16, v1, v18

    .line 338
    .line 339
    aget v17, v3, v6

    .line 340
    .line 341
    iget v0, v0, Lowp;->o:F

    .line 342
    .line 343
    const v20, 0x3fc90fdb

    .line 344
    .line 345
    .line 346
    move/from16 v19, v0

    .line 347
    .line 348
    invoke-static/range {v14 .. v22}, Lowp;->f(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v0, v2, v4, v3}, Lowp;->c(FF[F)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 367
    .line 368
    move-object/from16 v14, p2

    .line 369
    .line 370
    invoke-virtual {v14, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    return-void
.end method

.method public final c(FF[F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lowp;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Lowp;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lowp;->c:Z

    .line 20
    .line 21
    iget p0, p0, Lowp;->b:F

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    mul-float/2addr p1, p0

    .line 26
    mul-float/2addr p0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, p0

    .line 29
    :goto_0
    aput p1, p3, v8

    .line 30
    .line 31
    aput p0, p3, v7

    .line 32
    .line 33
    aput p1, p3, v6

    .line 34
    .line 35
    aput p0, p3, v5

    .line 36
    .line 37
    aput p1, p3, v4

    .line 38
    .line 39
    aput p0, p3, v3

    .line 40
    .line 41
    aput p1, p3, v2

    .line 42
    .line 43
    aput p0, p3, v1

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    iget-boolean v0, p0, Lowp;->h:Z

    .line 47
    .line 48
    iget v9, p0, Lowp;->d:F

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    mul-float v10, v9, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v10, v9

    .line 56
    :goto_1
    aput v10, p3, v8

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    mul-float/2addr v9, p2

    .line 61
    :cond_3
    aput v9, p3, v7

    .line 62
    .line 63
    iget-boolean v0, p0, Lowp;->i:Z

    .line 64
    .line 65
    iget v7, p0, Lowp;->e:F

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    mul-float v8, v7, p1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v8, v7

    .line 73
    :goto_2
    aput v8, p3, v6

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    mul-float/2addr v7, p2

    .line 78
    :cond_5
    aput v7, p3, v5

    .line 79
    .line 80
    iget-boolean v0, p0, Lowp;->j:Z

    .line 81
    .line 82
    iget v5, p0, Lowp;->f:F

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    mul-float v6, v5, p1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v6, v5

    .line 90
    :goto_3
    aput v6, p3, v4

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    mul-float/2addr v5, p2

    .line 95
    :cond_7
    aput v5, p3, v3

    .line 96
    .line 97
    iget-boolean v0, p0, Lowp;->k:Z

    .line 98
    .line 99
    iget p0, p0, Lowp;->g:F

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    mul-float/2addr p1, p0

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move p1, p0

    .line 106
    :goto_4
    aput p1, p3, v2

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    mul-float/2addr p0, p2

    .line 111
    :cond_9
    aput p0, p3, v1

    .line 112
    .line 113
    :cond_a
    :goto_5
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lowp;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lowp;->b:F

    .line 9
    .line 10
    cmpl-float p0, p0, v3

    .line 11
    .line 12
    if-lez p0, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lowp;->d:F

    .line 16
    .line 17
    cmpl-float v0, v0, v3

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lowp;->e:F

    .line 22
    .line 23
    cmpl-float v0, v0, v3

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lowp;->g:F

    .line 28
    .line 29
    cmpl-float v0, v0, v3

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    iget p0, p0, Lowp;->f:F

    .line 34
    .line 35
    cmpl-float p0, p0, v3

    .line 36
    .line 37
    if-lez p0, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    move v1, v2

    .line 40
    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lowp;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lowp;->l:F

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lowp;->m:F

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lowp;->n:F

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget p0, p0, Lowp;->o:F

    .line 27
    .line 28
    cmpl-float p0, p0, v2

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lowp;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lowp;

    .line 10
    .line 11
    iget-boolean v1, p0, Lowp;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lowp;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p1, Lowp;->b:F

    .line 20
    .line 21
    iget v3, p0, Lowp;->b:F

    .line 22
    .line 23
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Lowp;->c:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lowp;->c:Z

    .line 32
    .line 33
    if-ne p0, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p1, Lowp;->d:F

    .line 37
    .line 38
    iget v3, p0, Lowp;->d:F

    .line 39
    .line 40
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget v1, p1, Lowp;->e:F

    .line 47
    .line 48
    iget v3, p0, Lowp;->e:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget v1, p1, Lowp;->f:F

    .line 57
    .line 58
    iget v3, p0, Lowp;->f:F

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget v1, p1, Lowp;->g:F

    .line 67
    .line 68
    iget v3, p0, Lowp;->g:F

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-boolean v1, p0, Lowp;->h:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lowp;->h:Z

    .line 79
    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    iget-boolean v1, p0, Lowp;->i:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lowp;->i:Z

    .line 85
    .line 86
    if-ne v1, v3, :cond_1

    .line 87
    .line 88
    iget-boolean v1, p0, Lowp;->j:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Lowp;->j:Z

    .line 91
    .line 92
    if-ne v1, v3, :cond_1

    .line 93
    .line 94
    iget-boolean v1, p0, Lowp;->k:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lowp;->k:Z

    .line 97
    .line 98
    if-ne v1, v3, :cond_1

    .line 99
    .line 100
    iget v1, p1, Lowp;->l:F

    .line 101
    .line 102
    iget v3, p0, Lowp;->l:F

    .line 103
    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    iget v1, p1, Lowp;->m:F

    .line 111
    .line 112
    iget v3, p0, Lowp;->m:F

    .line 113
    .line 114
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    iget v1, p1, Lowp;->n:F

    .line 121
    .line 122
    iget v3, p0, Lowp;->n:F

    .line 123
    .line 124
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    iget p1, p1, Lowp;->o:F

    .line 131
    .line 132
    iget p0, p0, Lowp;->o:F

    .line 133
    .line 134
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    :cond_1
    move v0, v2

    .line 141
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lowp;->a:Z

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lowp;->b:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-boolean p0, p0, Lowp;->c:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lowp;->d:F

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget v0, p0, Lowp;->e:F

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    .line 37
    iget v0, p0, Lowp;->f:F

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    iget v0, p0, Lowp;->g:F

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v1, v0

    .line 53
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    .line 55
    iget-boolean v0, p0, Lowp;->h:Z

    .line 56
    .line 57
    add-int/2addr v1, v0

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget-boolean v0, p0, Lowp;->i:Z

    .line 61
    .line 62
    add-int/2addr v1, v0

    .line 63
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    iget-boolean v0, p0, Lowp;->j:Z

    .line 66
    .line 67
    add-int/2addr v1, v0

    .line 68
    mul-int/lit8 v1, v1, 0x1f

    .line 69
    .line 70
    iget-boolean v0, p0, Lowp;->k:Z

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    .line 75
    iget v0, p0, Lowp;->l:F

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v1, v0

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget v0, p0, Lowp;->m:F

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v1, v0

    .line 91
    mul-int/lit8 v1, v1, 0x1f

    .line 92
    .line 93
    iget v0, p0, Lowp;->n:F

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/2addr v1, v0

    .line 100
    mul-int/lit8 v1, v1, 0x1f

    .line 101
    .line 102
    iget p0, p0, Lowp;->o:F

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    :goto_0
    add-int/2addr v1, p0

    .line 109
    return v1
.end method
