.class public final Lagdw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[Lagee;

.field private final b:[Landroid/graphics/Matrix;

.field private final c:[Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Lagee;

.field private final h:[F

.field private final i:[F

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Path;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lagee;

    .line 6
    .line 7
    iput-object v1, p0, Lagdw;->a:[Lagee;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lagdw;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lagdw;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lagdw;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lagdw;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lagdw;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lagee;

    .line 39
    .line 40
    invoke-direct {v1}, Lagee;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lagdw;->g:Lagee;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lagdw;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lagdw;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lagdw;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lagdw;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lagdw;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lagdw;->a:[Lagee;

    .line 75
    .line 76
    new-instance v3, Lagee;

    .line 77
    .line 78
    invoke-direct {v3}, Lagee;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lagdw;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lagdw;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method public static a()Lagdw;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lagdv;->a:Lagdw;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lagdw;

    .line 19
    .line 20
    invoke-direct {v0}, Lagdw;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method static final b(ILagdu;)Lagdi;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lagdu;->c:Lagdi;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p1, Lagdu;->b:Lagdi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p1, Lagdu;->e:Lagdi;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p0, p1, Lagdu;->d:Lagdi;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method private final d(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lagdw;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lagdw;->b:[Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object p0, p0, Lagdw;->a:[Lagee;

    .line 9
    .line 10
    aget-object p0, p0, p2

    .line 11
    .line 12
    aget-object p2, v1, p2

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Lagee;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpl-float p0, p0, v0

    .line 59
    .line 60
    if-gtz p0, :cond_1

    .line 61
    .line 62
    :cond_0
    move p2, v1

    .line 63
    :cond_1
    return p2
.end method

.method private static final e(I)F
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x5a

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final c(Lagdu;[FFLandroid/graphics/RectF;Lhiq;Landroid/graphics/Path;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 1
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v6, v0, Lagdw;->e:Landroid/graphics/Path;

    .line 2
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v7, v0, Lagdw;->f:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 4
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-ge v9, v12, :cond_7

    if-nez p2, :cond_0

    .line 5
    invoke-static {v9, v1}, Lagdw;->b(ILagdu;)Lagdi;

    move-result-object v12

    goto :goto_1

    .line 6
    :cond_0
    new-instance v12, Lagdh;

    .line 7
    aget v14, p2, v9

    invoke-direct {v12, v14}, Lagdh;-><init>(F)V

    :goto_1
    if-eq v9, v13, :cond_3

    if-eq v9, v10, :cond_2

    if-eq v9, v11, :cond_1

    .line 8
    iget-object v14, v1, Lagdu;->k:Lagdk;

    goto :goto_2

    .line 9
    :cond_1
    iget-object v14, v1, Lagdu;->j:Lagdk;

    goto :goto_2

    :cond_2
    iget-object v14, v1, Lagdu;->m:Lagdk;

    goto :goto_2

    :cond_3
    iget-object v14, v1, Lagdu;->l:Lagdk;

    .line 10
    :goto_2
    iget-object v15, v0, Lagdw;->a:[Lagee;

    const/16 v16, 0x0

    .line 11
    aget-object v8, v15, v9

    .line 12
    invoke-interface {v12, v3}, Lagdi;->a(Landroid/graphics/RectF;)F

    move-result v12

    invoke-virtual {v14, v8, v2, v12}, Lagdk;->a(Lagee;FF)V

    invoke-static {v9}, Lagdw;->e(I)F

    move-result v8

    iget-object v12, v0, Lagdw;->b:[Landroid/graphics/Matrix;

    .line 13
    aget-object v14, v12, v9

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    iget-object v14, v0, Lagdw;->d:Landroid/graphics/PointF;

    if-eq v9, v13, :cond_6

    if-eq v9, v10, :cond_5

    if-eq v9, v11, :cond_4

    .line 14
    iget v10, v3, Landroid/graphics/RectF;->right:F

    iget v11, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 15
    :cond_4
    iget v10, v3, Landroid/graphics/RectF;->left:F

    iget v11, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 16
    :cond_5
    iget v10, v3, Landroid/graphics/RectF;->left:F

    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 17
    :cond_6
    iget v10, v3, Landroid/graphics/RectF;->right:F

    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 18
    :goto_3
    aget-object v10, v12, v9

    iget v11, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 19
    aget-object v10, v12, v9

    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v8, v0, Lagdw;->h:[F

    .line 20
    aget-object v10, v15, v9

    iget v11, v10, Lagee;->c:F

    aput v11, v8, v16

    iget v10, v10, Lagee;->d:F

    aput v10, v8, v13

    .line 21
    aget-object v10, v12, v9

    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v9}, Lagdw;->e(I)F

    move-result v10

    iget-object v11, v0, Lagdw;->c:[Landroid/graphics/Matrix;

    .line 22
    aget-object v12, v11, v9

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 23
    aget-object v12, v11, v9

    aget v14, v8, v16

    aget v8, v8, v13

    invoke-virtual {v12, v14, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 24
    aget-object v8, v11, v9

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_4
    if-ge v8, v12, :cond_11

    .line 25
    iget-object v9, v0, Lagdw;->h:[F

    iget-object v14, v0, Lagdw;->a:[Lagee;

    .line 26
    aget-object v15, v14, v8

    iget v12, v15, Lagee;->a:F

    aput v12, v9, v16

    iget v12, v15, Lagee;->b:F

    aput v12, v9, v13

    iget-object v12, v0, Lagdw;->b:[Landroid/graphics/Matrix;

    .line 27
    aget-object v15, v12, v8

    invoke-virtual {v15, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v8, :cond_8

    aget v15, v9, v16

    aget v10, v9, v13

    .line 28
    invoke-virtual {v5, v15, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    .line 29
    :cond_8
    aget v10, v9, v16

    aget v15, v9, v13

    .line 30
    invoke-virtual {v5, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    :goto_5
    aget-object v10, v14, v8

    aget-object v15, v12, v8

    invoke-virtual {v10, v15, v5}, Lagee;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v4, :cond_9

    .line 32
    aget-object v10, v14, v8

    aget-object v15, v12, v8

    iget-object v11, v4, Lhiq;->a:Ljava/lang/Object;

    check-cast v11, Lagdo;

    move/from16 v17, v13

    iget-object v13, v11, Lagdo;->d:Ljava/util/BitSet;

    move/from16 v3, v16

    .line 33
    invoke-virtual {v13, v8, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 34
    invoke-virtual {v10, v15}, Lagee;->a(Landroid/graphics/Matrix;)Laged;

    move-result-object v10

    iget-object v11, v11, Lagdo;->b:[Laged;

    aput-object v10, v11, v8

    goto :goto_6

    :cond_9
    move/from16 v17, v13

    move/from16 v3, v16

    :goto_6
    add-int/lit8 v18, v8, 0x1

    .line 35
    aget-object v11, v14, v8

    iget v13, v11, Lagee;->c:F

    aput v13, v9, v3

    iget v11, v11, Lagee;->d:F

    aput v11, v9, v17

    .line 36
    aget-object v11, v12, v8

    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v11, v0, Lagdw;->i:[F

    rem-int/lit8 v13, v18, 0x4

    .line 37
    aget-object v15, v14, v13

    move/from16 v16, v3

    iget v3, v15, Lagee;->a:F

    aput v3, v11, v16

    iget v3, v15, Lagee;->b:F

    aput v3, v11, v17

    .line 38
    aget-object v3, v12, v13

    invoke-virtual {v3, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v9, v16

    aget v15, v11, v16

    sub-float/2addr v3, v15

    aget v15, v9, v17

    aget v11, v11, v17

    sub-float/2addr v15, v11

    float-to-double v10, v3

    move-object v3, v14

    float-to-double v14, v15

    .line 39
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, -0x457ced91    # -0.001f

    add-float/2addr v10, v11

    const/4 v11, 0x0

    .line 40
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 41
    aget-object v3, v3, v8

    iget v14, v3, Lagee;->c:F

    const/16 v16, 0x0

    aput v14, v9, v16

    .line 42
    iget v3, v3, Lagee;->d:F

    aput v3, v9, v17

    .line 43
    aget-object v3, v12, v8

    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    move/from16 v15, v17

    if-eq v8, v15, :cond_a

    const/4 v12, 0x3

    if-eq v8, v12, :cond_a

    .line 44
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    aget v14, v9, v15

    sub-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    goto :goto_7

    .line 45
    :cond_a
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/16 v16, 0x0

    aget v12, v9, v16

    sub-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 46
    :goto_7
    iget-object v12, v0, Lagdw;->g:Lagee;

    const/high16 v14, 0x43870000    # 270.0f

    .line 47
    invoke-virtual {v12, v11, v11, v14, v11}, Lagee;->e(FFFF)V

    const/4 v15, 0x1

    if-eq v8, v15, :cond_d

    const/4 v11, 0x2

    if-eq v8, v11, :cond_c

    const/4 v14, 0x3

    if-eq v8, v14, :cond_b

    iget-object v15, v1, Lagdu;->g:Lagdk;

    goto :goto_8

    .line 48
    :cond_b
    iget-object v15, v1, Lagdu;->f:Lagdk;

    goto :goto_8

    :cond_c
    iget-object v15, v1, Lagdu;->i:Lagdk;

    goto :goto_8

    :cond_d
    iget-object v15, v1, Lagdu;->h:Lagdk;

    .line 49
    :goto_8
    invoke-virtual {v15, v10, v3, v2, v12}, Lagdk;->b(FFFLagee;)V

    iget-object v3, v0, Lagdw;->j:Landroid/graphics/Path;

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v10, v0, Lagdw;->c:[Landroid/graphics/Matrix;

    .line 51
    aget-object v11, v10, v8

    invoke-virtual {v12, v11, v3}, Lagee;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v11, v0, Lagdw;->l:Z

    if-eqz v11, :cond_f

    .line 52
    invoke-virtual {v15}, Lagdk;->c()Z

    move-result v11

    if-nez v11, :cond_e

    .line 53
    invoke-direct {v0, v3, v8}, Lagdw;->d(Landroid/graphics/Path;I)Z

    move-result v11

    if-nez v11, :cond_e

    .line 54
    invoke-direct {v0, v3, v13}, Lagdw;->d(Landroid/graphics/Path;I)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 55
    :cond_e
    sget-object v11, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v3, v7, v11}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v3, v12, Lagee;->a:F

    const/16 v16, 0x0

    aput v3, v9, v16

    iget v3, v12, Lagee;->b:F

    const/16 v17, 0x1

    aput v3, v9, v17

    .line 56
    aget-object v3, v10, v8

    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v9, v16

    aget v9, v9, v17

    .line 57
    invoke-virtual {v6, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    aget-object v3, v10, v8

    invoke-virtual {v12, v3, v6}, Lagee;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_9

    :cond_f
    const/16 v17, 0x1

    .line 59
    aget-object v3, v10, v8

    invoke-virtual {v12, v3, v5}, Lagee;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_9
    if-eqz v4, :cond_10

    .line 60
    aget-object v3, v10, v8

    add-int/lit8 v9, v8, 0x4

    iget-object v10, v4, Lhiq;->a:Ljava/lang/Object;

    check-cast v10, Lagdo;

    iget-object v11, v10, Lagdo;->d:Ljava/util/BitSet;

    const/4 v13, 0x0

    .line 61
    invoke-virtual {v11, v9, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 62
    invoke-virtual {v12, v3}, Lagee;->a(Landroid/graphics/Matrix;)Laged;

    move-result-object v3

    iget-object v9, v10, Lagdo;->c:[Laged;

    aput-object v3, v9, v8

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    :goto_a
    move/from16 v16, v13

    move/from16 v13, v17

    move/from16 v8, v18

    const/4 v12, 0x4

    goto/16 :goto_4

    .line 63
    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 64
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 65
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 66
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v6, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_12
    return-void
.end method
