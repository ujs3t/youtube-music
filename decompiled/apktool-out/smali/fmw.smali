.class public final Lfmw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfmw;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    if-eqz v2, :cond_1

    move v8, v10

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v1, :cond_2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Both currentRoot and newRoot are null."

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    .line 3
    iget v0, v2, Lfmz;->i:I

    move-object/from16 v12, p3

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v2, Lfmz;->i:I

    .line 4
    invoke-static {v1, v3, v9}, Lagwd;->r(ILfmz;Z)Lagwd;

    move-result-object v13

    move v1, v10

    :goto_1
    if-ge v1, v0, :cond_17

    .line 5
    invoke-static {v10, v11}, Lfmu;->c(ILjava/lang/Object;)Lfmu;

    move-result-object v2

    .line 6
    invoke-virtual {v13, v2}, Lagwd;->m(Lfmu;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v12, p3

    move-object/from16 v0, p6

    .line 7
    invoke-static {v2, v0}, Lfmw;->c(Lfmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p7

    .line 8
    invoke-static {v3, v0}, Lfmw;->c(Lfmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v8, :cond_4

    .line 9
    invoke-static/range {p1 .. p2}, Lfnc;->o(Lfmz;Lfmz;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v2, Lfmz;->i:I

    .line 10
    invoke-static {v0, v3, v9}, Lagwd;->r(ILfmz;Z)Lagwd;

    move-result-object v13

    iget v0, v13, Lagwd;->a:I

    iput v0, v3, Lfmz;->i:I

    move-object v4, v6

    .line 11
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object v5, v7

    move-object/from16 v7, p8

    .line 12
    invoke-virtual/range {v0 .. v7}, Lhhd;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v13

    :cond_4
    move-object v4, v6

    .line 13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object v5, v7

    move-object/from16 v7, p8

    .line 14
    invoke-virtual/range {v0 .. v7}, Lhhd;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object v14, v3

    move-object v6, v4

    move-object v7, v5

    .line 15
    invoke-virtual {v14}, Lfnc;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    sget-boolean v0, Lflv;->v:Z

    if-eqz v0, :cond_5

    if-nez v8, :cond_5

    iget-object v0, v2, Lfmz;->l:Ljava/lang/String;

    :cond_5
    if-nez v8, :cond_6

    .line 17
    iget v10, v2, Lfmz;->i:I

    .line 18
    :cond_6
    invoke-static {v10, v14, v9}, Lagwd;->r(ILfmz;Z)Lagwd;

    move-result-object v13

    iget-object v0, v14, Lfmz;->c:Lfna;

    if-eqz v2, :cond_7

    move-object v11, v2

    .line 19
    :cond_7
    invoke-virtual {v14, v0, v13, v11, v14}, Lfnc;->r(Lfna;Lagwd;Lfmz;Lfmz;)V

    iget v0, v13, Lagwd;->a:I

    iput v0, v14, Lfmz;->i:I

    return-object v13

    .line 20
    :cond_8
    invoke-static {v10, v14, v9}, Lagwd;->r(ILfmz;Z)Lagwd;

    move-result-object v13

    .line 21
    invoke-static {v2}, Lfmz;->d(Lfmz;)Ljava/util/Map;

    move-result-object v15

    .line 22
    invoke-static {v14}, Lfmz;->d(Lfmz;)Ljava/util/Map;

    move-result-object v0

    if-eqz v2, :cond_9

    iget-object v1, v2, Lfmz;->j:Ljava/util/List;

    if-eqz v1, :cond_9

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    .line 25
    :cond_9
    sget-object v2, Lfmw;->b:Ljava/util/List;

    :goto_2
    iget-object v1, v14, Lfmz;->j:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, Lfmw;->b:Ljava/util/List;

    :cond_a
    const/16 v16, -0x1

    move v3, v10

    move/from16 v4, v16

    move v5, v4

    .line 26
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_10

    .line 27
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmz;

    iget-object v8, v8, Lfmz;->k:Ljava/lang/String;

    .line 28
    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    .line 29
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lasd;

    .line 30
    iget-object v11, v10, Lasd;->a:Ljava/lang/Object;

    check-cast v11, Lfmz;

    .line 31
    iget-object v10, v10, Lasd;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 p1, v1

    move/from16 p6, v3

    if-le v4, v10, :cond_d

    const/4 v1, 0x0

    :goto_4
    iget v3, v11, Lfmz;->i:I

    if-ge v1, v3, :cond_b

    .line 32
    invoke-static {v2, v8}, Lfmw;->b(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    move/from16 p7, v1

    const/4 v1, 0x0

    .line 33
    invoke-static {v3, v5, v1}, Lfmu;->a(IILjava/lang/Object;)Lfmu;

    move-result-object v3

    .line 34
    invoke-virtual {v13, v3}, Lagwd;->m(Lfmu;)V

    add-int/lit8 p7, p7, 0x1

    move/from16 v1, p7

    goto :goto_4

    .line 35
    :cond_b
    invoke-interface {v2, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    invoke-interface {v2, v4, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v3, :cond_f

    .line 38
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmz;

    iget-object v11, v10, Lfmz;->k:Ljava/lang/String;

    .line 39
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lasd;

    .line 40
    iget-object v1, v11, Lasd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_c

    iget-object v1, v10, Lfmz;->k:Ljava/lang/String;

    new-instance v10, Lasd;

    .line 41
    iget-object v11, v11, Lasd;->a:Ljava/lang/Object;

    check-cast v11, Lfmz;

    move/from16 p7, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v11, v3}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move/from16 p7, v3

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p7

    goto :goto_5

    :cond_d
    if-le v10, v4, :cond_f

    .line 42
    invoke-static {v2, v8}, Lfmw;->b(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    .line 43
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmz;

    iget v3, v3, Lfmz;->i:I

    add-int/2addr v1, v3

    add-int/lit8 v5, v1, -0x1

    move v4, v10

    goto :goto_7

    :cond_e
    move-object/from16 p1, v1

    move/from16 p6, v3

    :cond_f
    :goto_7
    add-int/lit8 p6, p6, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p6

    goto/16 :goto_3

    :cond_10
    move-object/from16 p1, v1

    new-instance v10, Landroid/util/SparseArray;

    .line 44
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    const/4 v11, 0x0

    .line 45
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_12

    .line 46
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmz;

    iget-object v1, v1, Lfmz;->k:Ljava/lang/String;

    .line 47
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmz;

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 p6, v12

    move-object v12, v1

    move-object v1, v3

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 p6, v0

    move-object/from16 v0, p0

    .line 49
    invoke-static/range {v0 .. v9}, Lfmw;->a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;

    move-result-object v1

    .line 50
    invoke-virtual {v10, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_9

    :cond_11
    move-object/from16 p6, v0

    move-object v12, v2

    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p6

    move/from16 v9, p9

    move-object v2, v12

    move-object/from16 v12, p3

    goto :goto_8

    :cond_12
    move-object v12, v2

    const/4 v0, 0x0

    const/4 v11, 0x0

    .line 51
    :goto_a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_15

    move-object/from16 v4, p1

    .line 52
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmz;

    iget-object v3, v2, Lfmz;->k:Ljava/lang/String;

    .line 53
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasd;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lasd;->b:Ljava/lang/Object;

    .line 54
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_13
    move/from16 v3, v16

    :goto_b
    if-gez v3, :cond_14

    .line 55
    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagwd;

    const/4 v1, 0x0

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v18, v4

    move/from16 v17, v11

    move-object/from16 p6, v15

    move-object/from16 v4, p4

    move v11, v0

    move-object v15, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    .line 56
    invoke-static/range {v0 .. v9}, Lfmw;->a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;

    move-result-object v1

    .line 57
    invoke-static {v15, v1}, Lagwd;->s(Lagwd;Lagwd;)Lagwd;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_14
    move-object/from16 v18, v4

    move/from16 v17, v11

    move-object/from16 p6, v15

    .line 58
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lagwd;

    .line 59
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmz;

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move/from16 v9, p9

    move v15, v3

    move-object/from16 v3, p3

    .line 60
    invoke-static/range {v0 .. v9}, Lfmw;->a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;

    move-result-object v1

    .line 61
    invoke-static {v11, v1}, Lagwd;->s(Lagwd;Lagwd;)Lagwd;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v11, v15

    :goto_c
    add-int/lit8 v17, v17, 0x1

    move-object/from16 v15, p6

    move v0, v11

    move/from16 v11, v17

    move-object/from16 p1, v18

    goto :goto_a

    .line 62
    :cond_15
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_16

    .line 63
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagwd;

    .line 64
    invoke-static {v13, v2}, Lagwd;->s(Lagwd;Lagwd;)Lagwd;

    move-result-object v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_16
    iget v0, v13, Lagwd;->a:I

    iput v0, v14, Lfmz;->i:I

    :cond_17
    return-object v13
.end method

.method private static b(Ljava/util/List;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lfmz;

    .line 17
    .line 18
    iget-object v2, v1, Lfmz;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v1, v1, Lfmz;->i:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v0
.end method

.method private static c(Lfmz;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lfmz;->a:Lfmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "->"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, ""

    .line 42
    .line 43
    :goto_0
    return-object p0
.end method
