.class public final Loyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# direct methods
.method private static o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lauuf;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 1

    .line 1
    new-instance p0, Loyt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Loyt;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loyv;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Loyt;->a(F)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Loyu;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Loxa;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final bridge synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    check-cast p1, Lauuf;

    .line 2
    .line 3
    new-instance p0, Loyt;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Loyt;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Loyv;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Loyt;->a(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Loyt;->b(Lauuf;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorj;->d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 0

    .line 1
    check-cast p1, Lauuf;

    .line 2
    .line 3
    check-cast p2, Loxa;

    .line 4
    .line 5
    iget-object p0, p2, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    check-cast p0, Loyt;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Loyt;->b(Lauuf;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final bridge synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Loyt;

    .line 2
    .line 3
    check-cast p1, Lauuf;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p2, Loyt;

    .line 8
    .line 9
    instance-of p0, p3, Loyt;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p3, Loyt;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Loyt;->d(Loyt;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Loyt;->b(Lauuf;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final bridge synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Loyt;

    .line 2
    .line 3
    check-cast p1, Loxa;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p2, Loyt;

    .line 8
    .line 9
    iget-object p0, p1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    check-cast p0, Loyt;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Loyt;->d(Loyt;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->c()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 36

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    move/from16 v3, p11

    if-ne v3, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 1
    :goto_0
    move-object/from16 v4, p1

    check-cast v4, Lauuf;

    .line 2
    new-instance v5, Loyt;

    invoke-direct {v5, v3}, Loyt;-><init>(Z)V

    .line 3
    invoke-static/range {p2 .. p2}, Loyv;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)F

    move-result v3

    invoke-virtual {v5, v3}, Loyt;->a(F)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    move-result-object v3

    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->c()J

    move-result-wide v9

    goto :goto_1

    :cond_1
    move-wide v9, v7

    :goto_1
    cmp-long v3, v9, v7

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v9, v10}, Lcom/google/android/libraries/multiplatform/elements/shape/ShapePathJni;->jniGetNodePathDataPtr(J)J

    move-result-wide v11

    .line 7
    invoke-static {v9, v10}, Lcom/google/android/libraries/multiplatform/elements/shape/ShapePathJni;->jniGetNodePathDataSize(J)I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    move-wide v11, v7

    :goto_2
    cmp-long v6, v11, v7

    if-eqz v6, :cond_13

    if-lez v3, :cond_13

    iget-object v13, v5, Loyt;->a:Landroid/graphics/Path;

    .line 8
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    if-eqz v6, :cond_11

    const/16 v4, 0x10

    if-lt v3, v4, :cond_11

    .line 9
    invoke-static {v11, v12, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    int-to-char v7, v6

    if-lez v7, :cond_11

    const/16 v8, 0xf2

    if-gt v7, v8, :cond_11

    ushr-int/2addr v6, v4

    const-wide/16 v7, 0x4

    add-long v9, v11, v7

    const-wide/16 v22, 0x8

    add-long v14, v11, v22

    const-wide/16 v24, 0xc

    move-wide/from16 p0, v7

    add-long v7, v11, v24

    invoke-static {v9, v10, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v14, v15, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    if-lez v6, :cond_11

    if-ltz v4, :cond_11

    if-ltz v9, :cond_11

    add-int/lit8 v8, v6, 0x10

    if-lt v7, v8, :cond_11

    int-to-long v14, v4

    shl-long v16, v14, v0

    move/from16 v18, v2

    int-to-long v1, v9

    add-long v16, v16, v1

    const/16 v28, 0x2

    shl-long v16, v16, v28

    move/from16 p2, v9

    int-to-long v8, v7

    add-long v16, v8, v16

    int-to-long v2, v3

    cmp-long v2, v16, v2

    if-gtz v2, :cond_5

    add-long/2addr v8, v11

    shl-long v14, v14, v18

    const-wide/16 v2, 0x10

    add-long/2addr v11, v2

    add-long/2addr v14, v8

    const/4 v7, 0x0

    move-wide/from16 v26, v2

    move-wide v9, v8

    move-wide v2, v14

    const/4 v1, 0x0

    move v8, v7

    move v14, v8

    move v15, v14

    :goto_3
    if-ge v1, v6, :cond_10

    move-wide/from16 v29, v11

    int-to-long v11, v1

    add-long v11, v29, v11

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_e

    if-eq v11, v0, :cond_c

    const/4 v12, 0x2

    if-eq v11, v12, :cond_a

    move/from16 v12, v18

    if-eq v11, v12, :cond_7

    const/4 v14, 0x4

    if-eq v11, v14, :cond_4

    const/4 v14, 0x5

    if-eq v11, v14, :cond_3

    .line 10
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    goto :goto_4

    .line 11
    :cond_3
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    move/from16 v31, v0

    move/from16 p11, v1

    move-object/from16 v32, v5

    move/from16 v33, v6

    goto/16 :goto_a

    :cond_4
    if-ge v4, v12, :cond_6

    .line 12
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    :cond_5
    :goto_4
    move/from16 v31, v0

    goto/16 :goto_7

    :cond_6
    add-long v14, v9, v26

    move/from16 v31, v0

    move/from16 p11, v1

    add-long v0, v9, v24

    add-long v11, v9, v22

    move-object/from16 v32, v5

    move/from16 v33, v6

    add-long v5, v9, p0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v17

    .line 13
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 15
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v0, v1, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide/16 v11, 0x14

    add-long/2addr v11, v9

    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide/16 v11, 0x18

    add-long/2addr v9, v11

    move/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v17, v0

    move v15, v5

    move/from16 v16, v6

    .line 19
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, v4, -0x3

    move/from16 v14, v18

    move/from16 v15, v19

    goto/16 :goto_b

    :cond_7
    move/from16 v31, v0

    move/from16 p11, v1

    move-object/from16 v32, v5

    move/from16 v33, v6

    move/from16 v18, v14

    move/from16 v19, v15

    const/4 v12, 0x2

    if-lt v4, v12, :cond_9

    if-lez p2, :cond_9

    add-long v34, v9, v26

    add-long v11, v9, v24

    add-long v14, v9, v22

    move/from16 v20, v18

    add-long v0, v9, p0

    const/4 v5, 0x0

    .line 20
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v0, v1, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v14, v15, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-static {v11, v12, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    add-int/lit8 v4, v4, -0x2

    invoke-static {v2, v3, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-long v2, v2, p0

    add-int/lit8 p2, p2, -0x1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_8

    move/from16 v18, v1

    move v14, v9

    move v15, v10

    .line 26
    invoke-static/range {v13 .. v18}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Path;FFFFF)V

    goto :goto_5

    :cond_8
    const/16 v21, 0x2

    move/from16 v18, v16

    move/from16 v15, v19

    move/from16 v14, v20

    move/from16 v20, v1

    move/from16 v16, v9

    move/from16 v19, v17

    move/from16 v17, v10

    .line 27
    invoke-static/range {v13 .. v21}, Lnwg;->a(Landroid/graphics/Path;FFFFFFFI)V

    move/from16 v16, v18

    move/from16 v17, v19

    :goto_5
    move/from16 v14, v16

    move/from16 v15, v17

    move-wide/from16 v9, v34

    goto/16 :goto_b

    .line 28
    :cond_9
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    goto :goto_6

    :cond_a
    move/from16 v31, v0

    move/from16 p11, v1

    move-object/from16 v32, v5

    move/from16 v33, v6

    if-ge v4, v12, :cond_b

    .line 29
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    :goto_6
    move-object/from16 v5, v32

    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_b
    add-long v0, v9, v26

    add-long v5, v9, v24

    add-long v14, v9, v22

    move-object/from16 v16, v13

    add-long v12, v9, p0

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 30
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 31
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 32
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v5, v6, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    move-object/from16 v13, v16

    .line 34
    invoke-virtual {v13, v9, v10, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-int/lit8 v4, v4, -0x2

    goto :goto_8

    :cond_c
    move/from16 v31, v0

    move/from16 p11, v1

    move-object/from16 v32, v5

    move/from16 v33, v6

    const/4 v11, 0x0

    if-gtz v4, :cond_d

    .line 35
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    goto :goto_9

    :cond_d
    add-long v0, v9, v22

    add-long v5, v9, p0

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 36
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v5, v6, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    .line 38
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, -0x1

    :goto_8
    move-wide v9, v0

    goto :goto_b

    :cond_e
    move/from16 v31, v0

    move/from16 p11, v1

    move-object/from16 v32, v5

    move/from16 v33, v6

    const/4 v11, 0x0

    if-gtz v4, :cond_f

    .line 39
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    :goto_9
    move v1, v11

    move-object/from16 v5, v32

    goto :goto_c

    :cond_f
    add-long v0, v9, v22

    add-long v5, v9, p0

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v5, v6, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 42
    invoke-virtual {v13, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    add-int/lit8 v4, v4, -0x1

    move-wide v9, v0

    :goto_a
    move v15, v7

    move v14, v8

    :goto_b
    add-int/lit8 p11, p11, 0x1

    move/from16 v1, p11

    move-wide/from16 v11, v29

    move/from16 v0, v31

    move-object/from16 v5, v32

    move/from16 v6, v33

    const/16 v18, 0x3

    goto/16 :goto_3

    :cond_10
    move/from16 v31, v0

    move/from16 v1, v31

    goto :goto_c

    :cond_11
    move/from16 v31, v0

    .line 43
    :goto_c
    iput-boolean v1, v5, Loyt;->f:Z

    if-eqz v1, :cond_12

    iget v1, v5, Loyt;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_12

    iget-object v2, v5, Loyt;->b:Landroid/graphics/Matrix;

    .line 44
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 45
    invoke-virtual {v13, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_12
    iget v1, v5, Loyt;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Loyt;->e:I

    .line 46
    invoke-virtual {v5}, Lowl;->z()V

    goto :goto_d

    :cond_13
    move/from16 v31, v0

    .line 47
    invoke-virtual {v5, v4}, Loyt;->b(Lauuf;)V

    :goto_d
    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    .line 48
    invoke-virtual {v5, v1, v2, v3, v4}, Lowl;->A(IIII)V

    move/from16 v1, p8

    .line 49
    invoke-virtual {v5, v1}, Lowl;->h(Z)V

    move-object/from16 v1, p9

    .line 50
    invoke-virtual {v5, v1}, Lowl;->I(Lmlr;)V

    move-object/from16 v1, p10

    iput-object v5, v1, Lhfc;->a:Ljava/lang/Object;

    return v31
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
