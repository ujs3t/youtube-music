.class public final Lmsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvl;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:Z

.field private final c:Lnzq;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Ljava/util/Set;Lnvs;Lnuk;Lj$/util/Optional;)V
    .locals 45

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lmsy;->a:Landroid/util/SparseArray;

    new-instance v1, Lagh;

    const/4 v2, 0x6

    .line 2
    invoke-direct {v1, v2}, Lagh;-><init>(I)V

    move-object/from16 v3, p2

    check-cast v3, Lahtk;

    invoke-virtual {v3}, Lahtk;->g()Lahts;

    move-result-object v37

    :goto_0
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 3
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmsr;

    .line 4
    invoke-interface {v4}, Lmsr;->b()Lmlm;

    move-result-object v5

    iget v5, v5, Lmlm;->a:I

    iget v6, v1, Lagh;->d:I

    ushr-int/lit8 v7, v5, 0x10

    xor-int/2addr v7, v5

    iget v8, v1, Lagh;->c:I

    const v44, -0x3361d2af    # -8.2930312E7f

    mul-int v7, v7, v44

    ushr-int/lit8 v10, v7, 0x10

    xor-int/2addr v7, v10

    ushr-int/lit8 v43, v7, 0x7

    and-int v11, v43, v8

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_1
    move/from16 v16, v2

    and-int/lit8 v2, v7, 0x7f

    iget-object v9, v1, Lagh;->a:[J

    and-int/lit8 v17, v11, 0x7

    ushr-int/lit8 v18, v11, 0x3

    .line 5
    aget-wide v19, v9, v18

    shl-int/lit8 v13, v17, 0x3

    ushr-long v19, v19, v13

    const/16 v17, 0x1

    add-int/lit8 v18, v18, 0x1

    aget-wide v22, v9, v18

    shl-long v22, v22, v17

    not-int v9, v13

    int-to-long v12, v2

    shl-long v22, v22, v9

    or-long v2, v19, v22

    const-wide v19, 0x101010101010101L

    mul-long v19, v19, v12

    move/from16 v23, v7

    move/from16 v22, v8

    xor-long v7, v2, v19

    const-wide v24, -0x101010101010101L

    add-long v24, v7, v24

    not-long v7, v7

    and-long v24, v24, v7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v24, v24, v7

    :goto_2
    const-wide/16 v26, 0x0

    cmp-long v28, v24, v26

    const-wide/16 v29, -0x1

    if-eqz v28, :cond_1

    .line 6
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v26

    ushr-int/lit8 v26, v26, 0x3

    add-int v26, v11, v26

    and-int v26, v26, v22

    move-wide/from16 v31, v7

    iget-object v7, v1, Lagh;->b:[I

    .line 7
    aget v7, v7, v26

    if-ne v7, v5, :cond_0

    move-object/from16 v18, v37

    goto/16 :goto_f

    :cond_0
    add-long v29, v24, v29

    and-long v24, v24, v29

    move-wide/from16 v7, v31

    goto :goto_2

    :cond_1
    move-wide/from16 v31, v7

    not-long v7, v2

    const/16 v24, 0x7

    shl-long v33, v7, v24

    and-long v33, v2, v33

    and-long v33, v33, v31

    cmp-long v25, v33, v26

    move-wide/from16 v35, v2

    const/16 v10, 0x8

    if-eqz v25, :cond_16

    const/4 v3, -0x1

    if-ne v14, v3, :cond_2

    .line 8
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    ushr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v11

    and-int v14, v14, v22

    :cond_2
    shl-long v7, v7, v16

    and-long v7, v35, v7

    and-long v7, v7, v31

    cmp-long v7, v7, v26

    if-eqz v7, :cond_16

    iget v3, v1, Lagh;->e:I

    iget-object v7, v1, Lagh;->a:[J

    shr-int/lit8 v8, v14, 0x3

    .line 9
    aget-wide v22, v7, v8

    and-int/lit8 v8, v14, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v22, v22, v8

    const-wide/16 v33, 0xff

    and-long v22, v22, v33

    const-wide/16 v35, 0xfe

    cmp-long v11, v22, v35

    if-nez v11, :cond_3

    move/from16 v11, v17

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-nez v3, :cond_14

    if-nez v11, :cond_13

    iget v3, v1, Lagh;->c:I

    if-le v3, v10, :cond_c

    iget v11, v1, Lagh;->d:I

    int-to-long v14, v11

    move-object/from16 v18, v37

    int-to-long v8, v3

    const/16 v19, 0x5

    shl-long v14, v14, v19

    const-wide/16 v19, 0x19

    mul-long v8, v8, v19

    cmp-long v8, v14, v8

    if-gtz v8, :cond_d

    if-nez v11, :cond_4

    .line 10
    array-length v3, v7

    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v8, v31

    const/4 v11, 0x0

    .line 12
    invoke-static {v7, v11, v3, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v3, v1, Lagh;->a:[J

    iget v7, v1, Lagh;->c:I

    ushr-int/lit8 v8, v7, 0x3

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x3

    .line 13
    aget-wide v14, v3, v8

    move-object v11, v3

    shl-long v2, v33, v7

    move/from16 v28, v10

    not-long v9, v2

    and-long/2addr v14, v9

    or-long/2addr v14, v2

    aput-wide v14, v11, v8

    .line 14
    invoke-virtual {v1}, Lagh;->a()V

    goto/16 :goto_c

    :cond_4
    move/from16 v28, v10

    .line 15
    iget-object v2, v1, Lagh;->b:[I

    add-int/lit8 v8, v3, 0x7

    const/4 v9, 0x0

    :goto_4
    shr-int/lit8 v10, v8, 0x3

    if-ge v9, v10, :cond_5

    .line 16
    aget-wide v10, v7, v9

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v10, v31

    not-long v14, v10

    ushr-long v10, v10, v24

    add-long/2addr v14, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v14, v10

    .line 17
    aput-wide v14, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 18
    :cond_5
    invoke-static {v7}, Lauya;->am([J)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    .line 19
    aget-wide v10, v7, v9

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v10, v14

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v10, v14

    aput-wide v10, v7, v9

    const/16 v21, 0x0

    .line 20
    aget-wide v9, v7, v21

    aput-wide v9, v7, v8

    iget v8, v1, Lagh;->d:I

    const/4 v11, 0x0

    :goto_5
    if-eq v11, v3, :cond_b

    shr-int/lit8 v9, v11, 0x3

    .line 21
    aget-wide v9, v7, v9

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v9, v14

    and-long v9, v9, v33

    const-wide/16 v19, 0x80

    cmp-long v15, v9, v19

    if-eqz v15, :cond_6

    cmp-long v9, v9, v35

    if-eqz v9, :cond_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v30, v2

    move/from16 v23, v3

    move-object/from16 v37, v7

    move/from16 v29, v8

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v8, v8, -0x1

    .line 22
    aget v9, v2, v11

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    mul-int v9, v9, v44

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    and-int/lit8 v10, v9, 0x7f

    ushr-int/lit8 v9, v9, 0x7

    and-int/2addr v9, v3

    move/from16 v22, v9

    const/4 v15, 0x0

    :goto_6
    ushr-int/lit8 v23, v22, 0x3

    and-int/lit8 v29, v22, 0x7

    move-object/from16 v30, v2

    shl-int/lit8 v2, v29, 0x3

    .line 23
    aget-wide v37, v7, v23

    ushr-long v37, v37, v2

    add-int/lit8 v23, v23, 0x1

    aget-wide v39, v7, v23

    shl-long v39, v39, v17

    not-int v2, v2

    shl-long v39, v39, v2

    move/from16 v23, v3

    or-long v2, v37, v39

    move-object/from16 v37, v7

    move/from16 v29, v8

    not-long v7, v2

    shl-long v7, v7, v24

    and-long/2addr v2, v7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v31

    cmp-long v7, v2, v26

    if-eqz v7, :cond_a

    int-to-long v7, v10

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    ushr-int/lit8 v2, v2, 0x3

    add-int v22, v22, v2

    and-int v22, v22, v23

    sub-int v2, v22, v9

    and-int v2, v2, v23

    shr-int/lit8 v2, v2, 0x3

    sub-int v3, v11, v9

    and-int v3, v3, v23

    shr-int/lit8 v3, v3, 0x3

    if-ne v2, v3, :cond_8

    shl-long v2, v33, v14

    ushr-int/lit8 v9, v11, 0x3

    not-long v2, v2

    .line 25
    aget-wide v19, v37, v9

    and-long v19, v19, v2

    shl-long/2addr v7, v14

    or-long v19, v19, v7

    aput-wide v19, v37, v9

    .line 26
    invoke-static/range {v37 .. v37}, Lauya;->am([J)I

    move-result v2

    const/16 v21, 0x0

    aget-wide v7, v37, v21

    aput-wide v7, v37, v2

    if-eqz v29, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_8
    ushr-int/lit8 v2, v22, 0x3

    shr-int/lit8 v3, v22, 0x3

    .line 27
    aget-wide v9, v37, v3

    and-int/lit8 v3, v22, 0x7

    shl-int/lit8 v38, v3, 0x3

    shl-long v7, v7, v38

    move v15, v2

    shl-long v2, v33, v38

    not-long v2, v2

    shr-long v9, v9, v38

    and-long v9, v9, v33

    cmp-long v9, v9, v19

    if-nez v9, :cond_9

    shl-long v9, v33, v14

    ushr-int/lit8 v38, v11, 0x3

    not-long v9, v9

    .line 28
    aget-wide v39, v37, v15

    and-long v39, v39, v2

    or-long v39, v39, v7

    aput-wide v39, v37, v15

    .line 29
    aget-wide v2, v37, v38

    and-long/2addr v2, v9

    shl-long v19, v19, v14

    or-long v2, v2, v19

    aput-wide v2, v37, v38

    .line 30
    aget v2, v30, v11

    aput v2, v30, v22

    const/16 v21, 0x0

    .line 31
    aput v21, v30, v11

    goto :goto_7

    .line 32
    :cond_9
    aget-wide v9, v37, v15

    and-long/2addr v9, v2

    or-long/2addr v9, v7

    aput-wide v9, v37, v15

    .line 33
    aget v2, v30, v22

    .line 34
    aget v3, v30, v11

    aput v3, v30, v22

    .line 35
    aput v2, v30, v11

    add-int/lit8 v11, v11, -0x1

    .line 36
    :goto_7
    invoke-static/range {v37 .. v37}, Lauya;->am([J)I

    move-result v2

    const/16 v21, 0x0

    aget-wide v7, v37, v21

    aput-wide v7, v37, v2

    if-eqz v29, :cond_b

    add-int/lit8 v11, v11, 0x1

    :goto_8
    move/from16 v3, v23

    move/from16 v8, v29

    move-object/from16 v2, v30

    move-object/from16 v7, v37

    goto/16 :goto_5

    :cond_a
    add-int/lit8 v15, v15, 0x8

    add-int v22, v22, v15

    and-int v22, v22, v23

    move/from16 v3, v23

    move/from16 v8, v29

    move-object/from16 v2, v30

    move-object/from16 v7, v37

    goto/16 :goto_6

    .line 37
    :cond_b
    invoke-virtual {v1}, Lagh;->a()V

    goto/16 :goto_c

    :cond_c
    move-object/from16 v18, v37

    :cond_d
    move/from16 v23, v3

    move/from16 v28, v10

    .line 38
    sget-object v2, Lagy;->a:[J

    iget-object v2, v1, Lagh;->a:[J

    iget-object v3, v1, Lagh;->b:[I

    invoke-static/range {v23 .. v23}, Lagy;->b(I)I

    move-result v7

    .line 39
    invoke-virtual {v1, v7}, Lagh;->b(I)V

    iget-object v7, v1, Lagh;->a:[J

    iget-object v8, v1, Lagh;->b:[I

    iget v9, v1, Lagh;->c:I

    .line 40
    array-length v10, v2

    add-int/lit8 v10, v10, -0x2

    const/4 v11, 0x0

    :goto_9
    if-gt v11, v10, :cond_10

    .line 41
    aget-wide v14, v2, v11

    not-long v14, v14

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v31

    :goto_a
    cmp-long v19, v14, v26

    if-eqz v19, :cond_f

    shl-int/lit8 v19, v11, 0x3

    .line 42
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v20

    ushr-int/lit8 v20, v20, 0x3

    add-int v19, v19, v20

    .line 43
    aget v19, v3, v19

    ushr-int/lit8 v20, v19, 0x10

    xor-int v20, v19, v20

    mul-int v20, v20, v44

    ushr-int/lit8 v22, v20, 0x10

    xor-int v20, v20, v22

    ushr-int/lit8 v22, v20, 0x7

    and-int v22, v22, v9

    const/16 v23, 0x0

    :goto_b
    ushr-int/lit8 v37, v22, 0x3

    and-int/lit8 v38, v22, 0x7

    move-object/from16 v39, v2

    shl-int/lit8 v2, v38, 0x3

    .line 44
    aget-wide v40, v7, v37

    ushr-long v40, v40, v2

    add-int/lit8 v37, v37, 0x1

    aget-wide v37, v7, v37

    shl-long v37, v37, v17

    not-int v2, v2

    shl-long v37, v37, v2

    move-object/from16 v42, v3

    or-long v2, v40, v37

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    not-long v7, v2

    shl-long v7, v7, v24

    and-long/2addr v2, v7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v31

    cmp-long v7, v2, v26

    if-eqz v7, :cond_e

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    ushr-int/lit8 v2, v2, 0x3

    add-int v22, v22, v2

    and-int v22, v22, v9

    and-int/lit8 v2, v20, 0x7f

    ushr-int/lit8 v3, v22, 0x3

    and-int/lit8 v7, v22, 0x7

    shl-int/lit8 v20, v7, 0x3

    .line 46
    aget-wide v40, v37, v3

    shl-long v7, v33, v20

    not-long v7, v7

    and-long v40, v40, v7

    int-to-long v7, v2

    shl-long v7, v7, v20

    or-long v40, v40, v7

    .line 47
    aput-wide v40, v37, v3

    add-int/lit8 v2, v22, -0x7

    and-int/2addr v2, v9

    add-int/lit8 v2, v2, 0x7

    shr-int/lit8 v2, v2, 0x3

    .line 48
    aput-wide v40, v37, v2

    .line 49
    aput v19, v38, v22

    add-long v2, v14, v29

    and-long/2addr v14, v2

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move-object/from16 v2, v39

    move-object/from16 v3, v42

    goto/16 :goto_a

    :cond_e
    add-int/lit8 v23, v23, 0x8

    add-int v22, v22, v23

    and-int v22, v22, v9

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move-object/from16 v2, v39

    move-object/from16 v3, v42

    goto :goto_b

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    .line 50
    :cond_10
    :goto_c
    iget-object v2, v1, Lagh;->a:[J

    iget v3, v1, Lagh;->c:I

    and-int v10, v43, v3

    const/4 v11, 0x0

    :goto_d
    ushr-int/lit8 v7, v10, 0x3

    and-int/lit8 v8, v10, 0x7

    shl-int/lit8 v8, v8, 0x3

    .line 51
    aget-wide v14, v2, v7

    ushr-long/2addr v14, v8

    add-int/lit8 v7, v7, 0x1

    aget-wide v19, v2, v7

    shl-long v19, v19, v17

    not-int v7, v8

    shl-long v19, v19, v7

    or-long v14, v14, v19

    not-long v7, v14

    shl-long v7, v7, v24

    and-long/2addr v14, v7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v31

    cmp-long v7, v14, v26

    if-eqz v7, :cond_12

    .line 52
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x3

    add-int/2addr v10, v7

    and-int v26, v10, v3

    shr-int/lit8 v7, v26, 0x3

    .line 53
    aget-wide v7, v2, v7

    and-int/lit8 v9, v26, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long/2addr v7, v9

    and-long v7, v7, v33

    cmp-long v7, v7, v35

    if-nez v7, :cond_11

    const/4 v11, 0x0

    goto :goto_e

    :cond_11
    move/from16 v11, v17

    :goto_e
    ushr-int/lit8 v7, v26, 0x3

    .line 54
    aget-wide v14, v2, v7

    move-object/from16 v22, v2

    move/from16 v23, v3

    shl-long v2, v33, v9

    not-long v2, v2

    and-long/2addr v14, v2

    shl-long/2addr v12, v9

    or-long/2addr v14, v12

    .line 55
    aput-wide v14, v22, v7

    add-int/lit8 v2, v26, -0x7

    and-int v2, v2, v23

    add-int/lit8 v2, v2, 0x7

    shr-int/lit8 v2, v2, 0x3

    .line 56
    aput-wide v14, v22, v2

    iget v2, v1, Lagh;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lagh;->d:I

    iget v2, v1, Lagh;->e:I

    sub-int/2addr v2, v11

    iput v2, v1, Lagh;->e:I

    goto :goto_f

    :cond_12
    move/from16 v23, v3

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v10, v11

    and-int v10, v10, v23

    goto :goto_d

    :cond_13
    move/from16 v11, v17

    const/4 v3, 0x0

    :cond_14
    move-object/from16 v18, v37

    move-object/from16 v37, v7

    .line 57
    iget v2, v1, Lagh;->c:I

    const-wide/16 v9, 0x7f

    and-long v19, v19, v9

    ushr-int/lit8 v7, v14, 0x3

    .line 58
    aget-wide v9, v37, v7

    shl-long v12, v33, v8

    not-long v12, v12

    and-long/2addr v9, v12

    shl-long v19, v19, v8

    or-long v9, v9, v19

    .line 59
    aput-wide v9, v37, v7

    add-int/lit8 v7, v14, -0x7

    and-int/2addr v7, v2

    add-int/lit8 v7, v7, 0x7

    shr-int/lit8 v7, v7, 0x3

    .line 60
    aput-wide v9, v37, v7

    iget v2, v1, Lagh;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lagh;->d:I

    xor-int/lit8 v11, v11, 0x1

    sub-int/2addr v3, v11

    iput v3, v1, Lagh;->e:I

    move/from16 v26, v14

    .line 61
    :goto_f
    iget-object v2, v1, Lagh;->b:[I

    .line 62
    aput v5, v2, v26

    iget v2, v1, Lagh;->d:I

    .line 63
    iget-object v3, v0, Lmsy;->a:Landroid/util/SparseArray;

    if-eq v2, v6, :cond_15

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_10

    .line 64
    :cond_15
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 65
    sget-object v2, Latue;->a:Latue;

    .line 66
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    sget-object v3, Latsj;->t:Latsj;

    .line 67
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 68
    check-cast v4, Latue;

    iget v3, v3, Latsj;->I:I

    iput v3, v4, Latue;->d:I

    iget v3, v4, Latue;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Latue;->b:I

    .line 69
    invoke-virtual {v2, v5}, Lajkr;->cO(I)V

    .line 70
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Multiple reference controller factories found and removed for extension."

    move-object/from16 v8, p3

    .line 71
    invoke-interface {v8, v2, v4, v3}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10
    move/from16 v2, v16

    move-object/from16 v37, v18

    goto/16 :goto_0

    :cond_16
    move/from16 v28, v10

    move-object/from16 v18, v37

    add-int/lit8 v15, v15, 0x8

    add-int/2addr v11, v15

    and-int v11, v11, v22

    move/from16 v2, v16

    move-object/from16 v37, v18

    move/from16 v8, v22

    move/from16 v7, v23

    goto/16 :goto_1

    .line 72
    :cond_17
    invoke-interface/range {p4 .. p4}, Lnuk;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzq;

    goto :goto_11

    :cond_18
    move-object/from16 v1, p1

    :goto_11
    iput-object v2, v0, Lmsy;->c:Lnzq;

    .line 73
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lmsy;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Lffx;Lnuc;Lndk;Ljava/util/List;Lnux;Z)Lffs;
    .locals 6

    .line 1
    invoke-interface {p3}, Lndk;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 p5, 0x0

    .line 6
    if-eqz p4, :cond_4

    .line 7
    .line 8
    invoke-interface {p3}, Lndk;->i()Lmlr;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    sget-object p6, Lnfv;->af:Lmlm;

    .line 13
    .line 14
    invoke-virtual {p4, p6}, Lmlr;->aJ(Lmlm;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_4

    .line 19
    .line 20
    invoke-interface {p3}, Lndk;->i()Lmlr;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4, p6}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    check-cast p4, Lnfv;

    .line 29
    .line 30
    invoke-interface {p3}, Lndk;->f()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    if-eqz p6, :cond_0

    .line 35
    .line 36
    invoke-interface {p3}, Lndk;->h()Lmlr;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p6, Lnoq;->a:Lmlr;

    .line 41
    .line 42
    :goto_0
    invoke-interface {p3}, Lndk;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-interface {p4}, Lnfv;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 p6, -0x1

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    move p3, p6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p4}, Lnfv;->e()Lmlr;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Lmkf;->c(Lmlp;)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :goto_1
    if-eq p3, p6, :cond_4

    .line 63
    .line 64
    iget-object p6, p0, Lmsy;->a:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {p6, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lmsr;

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-interface {p4}, Lnfv;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    if-eqz p5, :cond_3

    .line 79
    .line 80
    invoke-interface {p4}, Lnfv;->d()Lnlg;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    instance-of p6, p5, Lnlg;

    .line 85
    .line 86
    if-eqz p6, :cond_3

    .line 87
    .line 88
    new-instance p6, Lnua;

    .line 89
    .line 90
    invoke-direct {p6, p2}, Lnua;-><init>(Lnuc;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 94
    .line 95
    iget-object p2, p5, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 96
    .line 97
    iget-wide v1, p2, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 98
    .line 99
    iget-object p2, p2, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 100
    .line 101
    iget-wide v3, p2, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;-><init>(JJ[B)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p6, Lnua;->v:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 108
    .line 109
    iget-boolean p2, p0, Lmsy;->b:Z

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    iput-object p5, p6, Lnua;->y:Lnlg;

    .line 114
    .line 115
    :cond_2
    invoke-virtual {p6}, Lnua;->a()Lnuc;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :cond_3
    new-instance p5, Lmsp;

    .line 120
    .line 121
    invoke-direct {p5}, Lmsp;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance p6, Lmsn;

    .line 125
    .line 126
    invoke-direct {p6, p1, p5}, Lmsn;-><init>(Lffx;Lmsp;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p6, Lmsn;->a:Lmsp;

    .line 130
    .line 131
    iput-object p2, p1, Lmsp;->b:Lnuc;

    .line 132
    .line 133
    iget-object p5, p6, Lmsn;->d:Ljava/util/BitSet;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-virtual {p5, v0}, Ljava/util/BitSet;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lmsy;->c:Lnzq;

    .line 140
    .line 141
    iput-object p0, p1, Lmsp;->c:Lnzq;

    .line 142
    .line 143
    new-instance p0, Lmsx;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, p3, p2, p4, v0}, Lmsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    iput-object p0, p1, Lmsp;->a:Ljava/util/function/Supplier;

    .line 150
    .line 151
    invoke-virtual {p5, v0}, Ljava/util/BitSet;->set(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p6}, Lmsn;->b()Lmsp;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    :cond_4
    return-object p5
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lnfv;->af:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
