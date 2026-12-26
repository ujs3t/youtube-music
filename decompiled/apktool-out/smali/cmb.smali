.class public final Lcmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Lbmw;

.field private final c:Lcma;

.field private final d:Lcmg;

.field private final e:J

.field private f:Z

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:F

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:J

.field private s:J

.field private t:J

.field private u:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcma;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmb;->c:Lcma;

    .line 5
    .line 6
    iput-wide p3, p0, Lcmb;->e:J

    .line 7
    .line 8
    new-instance p2, Lcmg;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcmg;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcmb;->d:Lcmg;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcmb;->g:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcmb;->h:J

    .line 24
    .line 25
    iput-wide p1, p0, Lcmb;->j:J

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Lcmb;->n:F

    .line 30
    .line 31
    sget-object p1, Lbmw;->a:Lbmw;

    .line 32
    .line 33
    iput-object p1, p0, Lcmb;->b:Lbmw;

    .line 34
    .line 35
    const-wide/32 p1, 0xc350

    .line 36
    .line 37
    .line 38
    iput-wide p1, p0, Lcmb;->a:J

    .line 39
    .line 40
    invoke-direct {p0}, Lcmb;->s()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcmb;->g:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcmb;->g:I

    .line 8
    .line 9
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcmb;->r:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcmb;->s:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcmb;->t:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcmb;->u:J

    .line 13
    .line 14
    return-void
.end method

.method private final t(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcmb;->r:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcmb;->s:J

    .line 4
    .line 5
    iput-wide p1, p0, Lcmb;->r:J

    .line 6
    .line 7
    iget-wide p1, p0, Lcmb;->t:J

    .line 8
    .line 9
    iput-wide p1, p0, Lcmb;->u:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcmb;->t:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJZLclz;)I
    .locals 38

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-wide/from16 v9, p3

    move-object/from16 v15, p16

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v1, v15, Lclz;->a:J

    iput-wide v1, v15, Lclz;->b:J

    iget-boolean v3, v0, Lcmb;->k:Z

    const/16 v20, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    iget-wide v11, v0, Lcmb;->j:J

    cmp-long v3, v11, v1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcmb;->b:Lbmw;

    invoke-interface {v3}, Lbmw;->b()J

    move-result-wide v11

    iget-wide v13, v0, Lcmb;->j:J

    cmp-long v3, v11, v13

    if-ltz v3, :cond_0

    move/from16 v3, v20

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    if-nez p15, :cond_1

    if-eqz v3, :cond_1

    iput-wide v1, v0, Lcmb;->j:J

    iget-boolean v8, v0, Lcmb;->l:Z

    if-nez v8, :cond_1

    iput-boolean v7, v0, Lcmb;->k:Z

    :cond_1
    iget-wide v11, v0, Lcmb;->j:J

    cmp-long v8, v11, v1

    if-eqz v8, :cond_2

    if-nez v3, :cond_2

    move/from16 v16, v20

    goto :goto_1

    :cond_2
    move/from16 v16, v7

    :goto_1
    iget-boolean v3, v0, Lcmb;->k:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lcmb;->l:Z

    if-nez v3, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    move/from16 v17, v20

    goto :goto_2

    :cond_4
    move/from16 v17, v7

    :goto_2
    if-nez p15, :cond_5

    iget-boolean v3, v0, Lcmb;->f:Z

    if-eqz v3, :cond_5

    iget-wide v11, v0, Lcmb;->h:J

    cmp-long v3, v11, v1

    if-nez v3, :cond_5

    iput-wide v9, v0, Lcmb;->h:J

    :cond_5
    sub-long v11, v4, v9

    iget v3, v0, Lcmb;->n:F

    float-to-double v13, v3

    iget-boolean v3, v0, Lcmb;->f:Z

    long-to-double v11, v11

    div-double/2addr v11, v13

    double-to-long v11, v11

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcmb;->b:Lbmw;

    .line 2
    invoke-interface {v3}, Lbmw;->b()J

    move-result-wide v13

    invoke-static {v13, v14}, Lboj;->B(J)J

    move-result-wide v13

    sub-long v13, v13, p5

    sub-long/2addr v11, v13

    .line 3
    :cond_6
    iput-wide v11, v15, Lclz;->a:J

    const/16 v30, 0x3

    if-eqz p9, :cond_7

    if-eqz p10, :cond_23

    :cond_7
    iget-boolean v8, v0, Lcmb;->o:Z

    if-nez v8, :cond_8

    iget-boolean v8, v0, Lcmb;->p:Z

    if-nez v8, :cond_8

    move/from16 v18, v7

    goto :goto_3

    :cond_8
    move/from16 v18, v20

    :goto_3
    iget-boolean v8, v0, Lcmb;->f:Z

    const/16 v19, 0x4

    const/4 v13, 0x2

    if-nez v8, :cond_b

    if-eqz v17, :cond_b

    if-nez v16, :cond_b

    xor-int/lit8 v14, v18, 0x1

    if-nez p15, :cond_9

    iget-object v6, v0, Lcmb;->c:Lcma;

    move-wide/from16 v22, v1

    move-wide v7, v11

    move v1, v13

    move-wide/from16 v11, p5

    move/from16 v13, p10

    .line 4
    invoke-interface/range {v6 .. v14}, Lcma;->bl(JJJZZ)Z

    move-result v2

    move v9, v14

    if-eqz v2, :cond_a

    goto/16 :goto_8

    :cond_9
    move-wide/from16 v22, v1

    move v1, v13

    move v9, v14

    :cond_a
    iget-object v2, v0, Lcmb;->c:Lcma;

    .line 5
    iget-wide v6, v15, Lclz;->a:J

    move-wide/from16 v27, p5

    move/from16 v29, p10

    move-object/from16 v24, v2

    move-wide/from16 v25, v6

    .line 6
    invoke-interface/range {v24 .. v29}, Lcma;->bi(JJZ)Z

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v35, v1

    goto/16 :goto_a

    :cond_b
    move-wide/from16 v22, v1

    move v1, v13

    :cond_c
    if-nez v18, :cond_11

    if-nez p15, :cond_d

    iget-object v1, v0, Lcmb;->c:Lcma;

    .line 7
    iget-wide v2, v15, Lclz;->a:J

    const/4 v9, 0x1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p10

    move/from16 v11, v30

    .line 8
    invoke-interface/range {v1 .. v9}, Lcma;->bl(JJJZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_8

    :cond_d
    move/from16 v11, v30

    :cond_e
    iget-boolean v1, v0, Lcmb;->f:Z

    if-eqz v1, :cond_f

    .line 9
    iget-wide v1, v15, Lclz;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_f

    move/from16 v30, v11

    return v30

    :cond_f
    if-nez p15, :cond_22

    if-eqz v17, :cond_10

    iget-object v1, v0, Lcmb;->c:Lcma;

    .line 10
    iget-wide v2, v15, Lclz;->a:J

    move-wide/from16 p14, p5

    move/from16 p16, p10

    move-object/from16 p11, v1

    move-wide/from16 p12, v2

    .line 11
    invoke-interface/range {p11 .. p16}, Lcma;->bi(JJZ)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_10
    const/4 v12, 0x1

    iput-boolean v12, v0, Lcmb;->q:Z

    const/4 v13, 0x0

    iput-boolean v13, v0, Lcmb;->k:Z

    iput-boolean v13, v0, Lcmb;->l:Z

    goto/16 :goto_c

    :cond_11
    move/from16 v11, v30

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 12
    iget-wide v2, v15, Lclz;->a:J

    iget-boolean v6, v0, Lcmb;->m:Z

    if-nez v6, :cond_12

    if-nez v16, :cond_19

    if-eqz v17, :cond_12

    iget-boolean v6, v0, Lcmb;->f:Z

    if-eqz v6, :cond_12

    iget-object v6, v0, Lcmb;->c:Lcma;

    move-wide/from16 v27, p5

    move/from16 v29, p10

    move-wide/from16 v25, v2

    move-object/from16 v24, v6

    .line 13
    invoke-interface/range {v24 .. v29}, Lcma;->bi(JJZ)Z

    move-result v2

    move-wide/from16 v6, v25

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_12
    move-wide v6, v2

    .line 14
    :cond_13
    iget v2, v0, Lcmb;->g:I

    if-eqz v2, :cond_16

    if-eq v2, v12, :cond_17

    if-eq v2, v1, :cond_15

    if-ne v2, v11, :cond_14

    iget-object v2, v0, Lcmb;->b:Lbmw;

    .line 15
    invoke-interface {v2}, Lbmw;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lboj;->B(J)J

    move-result-wide v2

    iget-wide v8, v0, Lcmb;->i:J

    sub-long/2addr v2, v8

    iget-boolean v8, v0, Lcmb;->f:Z

    if-eqz v8, :cond_19

    iget-wide v8, v0, Lcmb;->h:J

    cmp-long v14, v8, v22

    if-eqz v14, :cond_19

    cmp-long v8, v8, p3

    if-eqz v8, :cond_19

    iget-object v8, v0, Lcmb;->c:Lcma;

    invoke-interface {v8, v6, v7, v2, v3}, Lcma;->bk(JJ)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_4

    .line 16
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15
    cmp-long v2, p3, p7

    if-ltz v2, :cond_19

    goto :goto_4

    .line 18
    :cond_16
    iget-boolean v2, v0, Lcmb;->f:Z

    if-eqz v2, :cond_19

    :cond_17
    :goto_4
    if-nez p15, :cond_18

    .line 19
    iget-object v1, v0, Lcmb;->b:Lbmw;

    .line 20
    invoke-interface {v1}, Lbmw;->c()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, v4, v5}, Lcmb;->t(JJ)V

    :cond_18
    move/from16 v30, v13

    return v30

    .line 21
    :cond_19
    :goto_5
    iget-boolean v2, v0, Lcmb;->f:Z

    if-eqz v2, :cond_22

    iget-wide v2, v0, Lcmb;->h:J

    cmp-long v6, v2, v22

    if-eqz v6, :cond_22

    cmp-long v2, p3, v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcmb;->b:Lbmw;

    .line 22
    invoke-interface {v2}, Lbmw;->c()J

    move-result-wide v17

    .line 23
    iget-wide v2, v15, Lclz;->a:J

    const-wide/16 v20, 0x3e8

    mul-long v2, v2, v20

    add-long v2, v17, v2

    move/from16 v35, v1

    .line 24
    iget-object v1, v0, Lcmb;->d:Lcmg;

    if-eqz p15, :cond_1a

    .line 25
    iget-wide v7, v1, Lcmg;->n:J

    iget-wide v10, v1, Lcmg;->o:J

    iget-wide v12, v1, Lcmg;->p:J

    iget-wide v14, v1, Lcmg;->i:J

    move-wide/from16 v25, v14

    iget-wide v14, v1, Lcmg;->k:J

    move-wide/from16 v27, v14

    iget-wide v14, v1, Lcmg;->l:J

    move-wide/from16 v31, v14

    iget-wide v14, v1, Lcmg;->m:J

    move-wide/from16 v33, v14

    iget-wide v14, v1, Lcmg;->j:J

    move-wide/from16 v36, v14

    move-wide v14, v7

    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    .line 26
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lcmg;->a(JJJJ)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v14, v1, Lcmg;->n:J

    iput-wide v10, v1, Lcmg;->o:J

    iput-wide v12, v1, Lcmg;->p:J

    move-wide/from16 v4, v25

    iput-wide v4, v1, Lcmg;->i:J

    move-wide/from16 v6, v27

    iput-wide v6, v1, Lcmg;->k:J

    move-wide/from16 v8, v31

    iput-wide v8, v1, Lcmg;->l:J

    move-wide/from16 v4, v33

    iput-wide v4, v1, Lcmg;->m:J

    move-wide/from16 v4, v36

    iput-wide v4, v1, Lcmg;->j:J

    move-wide/from16 v10, p1

    goto :goto_6

    :catchall_0
    move-exception v0

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v31

    move-wide/from16 v2, v33

    .line 27
    iput-wide v14, v1, Lcmg;->n:J

    iput-wide v10, v1, Lcmg;->o:J

    iput-wide v12, v1, Lcmg;->p:J

    iput-wide v4, v1, Lcmg;->i:J

    iput-wide v6, v1, Lcmg;->k:J

    iput-wide v8, v1, Lcmg;->l:J

    iput-wide v2, v1, Lcmg;->m:J

    move-wide/from16 v4, v36

    iput-wide v4, v1, Lcmg;->j:J

    .line 28
    throw v0

    :cond_1a
    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    .line 29
    invoke-virtual/range {v1 .. v9}, Lcmg;->a(JJJJ)J

    move-result-wide v2

    move-wide v10, v4

    :goto_6
    move-object/from16 v15, p16

    .line 30
    iput-wide v2, v15, Lclz;->b:J

    sub-long v2, v2, v17

    div-long v2, v2, v20

    .line 31
    iput-wide v2, v15, Lclz;->a:J

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcmb;->m:Z

    if-nez v1, :cond_1b

    const/4 v9, 0x1

    goto :goto_7

    :cond_1b
    const/4 v9, 0x0

    :goto_7
    if-nez p15, :cond_1c

    iget-object v1, v0, Lcmb;->c:Lcma;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p10

    .line 32
    invoke-interface/range {v1 .. v9}, Lcma;->bl(JJJZZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_8
    move/from16 v30, v19

    goto :goto_d

    :cond_1c
    iget-object v1, v0, Lcmb;->c:Lcma;

    .line 33
    iget-wide v2, v15, Lclz;->a:J

    move-wide/from16 v27, p5

    move/from16 v29, p10

    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    .line 34
    invoke-interface/range {v24 .. v29}, Lcma;->bi(JJZ)Z

    move-result v1

    if-nez v1, :cond_20

    .line 35
    iget-wide v1, v15, Lclz;->a:J

    iget-wide v3, v0, Lcmb;->a:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_22

    .line 36
    iget-wide v1, v15, Lclz;->b:J

    iget-wide v3, v0, Lcmb;->r:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_1e

    iget-object v1, v0, Lcmb;->d:Lcmg;

    iget-object v1, v1, Lcmg;->c:Lcmd;

    if-eqz v1, :cond_1d

    iget-wide v1, v1, Lcmd;->d:J

    goto :goto_9

    :cond_1d
    move-wide/from16 v1, v22

    :goto_9
    iget-wide v3, v0, Lcmb;->r:J

    cmp-long v5, v3, v22

    if-eqz v5, :cond_21

    iget-wide v5, v0, Lcmb;->s:J

    cmp-long v7, v5, v22

    if-eqz v7, :cond_21

    iget-wide v7, v0, Lcmb;->t:J

    cmp-long v9, v7, v22

    if-eqz v9, :cond_21

    iget-wide v9, v0, Lcmb;->u:J

    cmp-long v11, v9, v22

    if-eqz v11, :cond_21

    cmp-long v11, v1, v22

    if-eqz v11, :cond_21

    sub-long/2addr v3, v5

    sub-long/2addr v7, v9

    mul-long v7, v7, v20

    iget v0, v0, Lcmb;->n:F

    float-to-double v5, v0

    long-to-float v0, v1

    long-to-double v1, v7

    div-double/2addr v1, v5

    double-to-long v1, v1

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v5

    float-to-long v5, v0

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_21

    goto :goto_b

    :cond_1e
    if-nez p15, :cond_1f

    .line 37
    invoke-direct {v0, v1, v2, v10, v11}, Lcmb;->t(JJ)V

    :cond_1f
    const/16 v30, 0x1

    goto :goto_d

    :cond_20
    :goto_a
    if-eqz v9, :cond_21

    :goto_b
    const/16 v30, 0x3

    goto :goto_d

    :cond_21
    move/from16 v30, v35

    goto :goto_d

    :cond_22
    :goto_c
    const/16 v30, 0x5

    :cond_23
    :goto_d
    return v30
.end method

.method public final b(JJJJJJLclz;)I
    .locals 19

    .line 1
    const/4 v12, 0x0

    .line 2
    const/16 v17, 0x1

    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    move-wide/from16 v7, p5

    .line 12
    .line 13
    move-wide/from16 v9, p7

    .line 14
    .line 15
    move-wide/from16 v13, p9

    .line 16
    .line 17
    move-wide/from16 v15, p11

    .line 18
    .line 19
    move-object/from16 v18, p13

    .line 20
    .line 21
    :try_start_0
    invoke-virtual/range {v2 .. v18}, Lcmb;->a(JJJJZZJJZLclz;)I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lcmb;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcmb;->g:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcmb;->m:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lcmb;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcmb;->b:Lbmw;

    .line 13
    .line 14
    invoke-interface {v2}, Lbmw;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lcmb;->j:J

    .line 20
    .line 21
    iget-boolean v0, p0, Lcmb;->f:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcmb;->l:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x1a

    .line 28
    .line 29
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcmb;->j:J

    .line 43
    .line 44
    iput-boolean v3, p0, Lcmb;->l:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    iput-boolean v3, p0, Lcmb;->k:Z

    .line 47
    .line 48
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmb;->f:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcmb;->k:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcmb;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-wide v3, p0, Lcmb;->j:J

    .line 14
    .line 15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v1, v3, v5

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcmb;->b:Lbmw;

    .line 25
    .line 26
    invoke-interface {v1}, Lbmw;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v7, p0, Lcmb;->j:J

    .line 31
    .line 32
    cmp-long v1, v3, v7

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p0, Lcmb;->l:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-wide v5, p0, Lcmb;->j:J

    .line 40
    .line 41
    iput-boolean v2, p0, Lcmb;->k:Z

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v1, p0, Lcmb;->b:Lbmw;

    .line 44
    .line 45
    invoke-interface {v1}, Lbmw;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Lboj;->B(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lcmb;->i:J

    .line 54
    .line 55
    iget-object p0, p0, Lcmb;->d:Lcmg;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcmg;->d:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcmg;->c()V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcmg;->b:Z

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcmg;->a:Landroid/content/Context;

    .line 67
    .line 68
    sget v3, Lcmd;->e:I

    .line 69
    .line 70
    const-string v3, "display"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 82
    .line 83
    .line 84
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v5, 0x21

    .line 88
    .line 89
    if-lt v4, v5, :cond_2

    .line 90
    .line 91
    new-instance v6, Lcmf;

    .line 92
    .line 93
    invoke-direct {v6, v3, v1}, Lcmf;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v6, Lcme;

    .line 98
    .line 99
    invoke-direct {v6, v3, v1}, Lcmd;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v1

    .line 104
    const-string v4, "VideoFrameReleaseHelper"

    .line 105
    .line 106
    const-string v5, "Vsync sampling disabled due to platform error"

    .line 107
    .line 108
    invoke-static {v4, v5, v1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    iput-object v6, p0, Lcmg;->c:Lcmd;

    .line 112
    .line 113
    iput-boolean v0, p0, Lcmg;->b:Z

    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lcmg;->c:Lcmd;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lcmd;->a()V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0, v2}, Lcmg;->d(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcmb;->f:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcmb;->j:J

    .line 10
    .line 11
    iget-boolean v1, p0, Lcmb;->l:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcmb;->k:Z

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcmb;->d:Lcmg;

    .line 18
    .line 19
    iput-boolean v0, v1, Lcmg;->d:Z

    .line 20
    .line 21
    iget-object v0, v1, Lcmg;->c:Lcmd;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcmd;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lcmg;->b()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcmb;->s()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1}, Lcmb;->r(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcmb;->g:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iput v0, p0, Lcmb;->g:I

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lcmb;->d:Lcmg;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcmg;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmb;->d:Lcmg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmg;->c()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcmb;->h:J

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v2}, Lcmb;->r(I)V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcmb;->j:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcmb;->l:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcmb;->k:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcmb;->q:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcmb;->s()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmb;->d:Lcmg;

    .line 2
    .line 3
    iget v0, p0, Lcmg;->h:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcmg;->h:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcmg;->d(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lcmb;->o:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcmb;->q:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcmb;->d:Lcmg;

    .line 13
    .line 14
    iget-object v2, v0, Lcmg;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-eq v2, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcmg;->b()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcmg;->e:Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcmg;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0, v1}, Lcmb;->r(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcmb;->n:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcmb;->n:F

    .line 20
    .line 21
    iget-object p0, p0, Lcmb;->d:Lcmg;

    .line 22
    .line 23
    iput p1, p0, Lcmg;->g:F

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcmg;->d(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmb;->d:Lcmg;

    .line 2
    .line 3
    iget v0, p0, Lcmg;->f:F

    .line 4
    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcmg;->f:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcmg;->d(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final m()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcmb;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcmb;->p:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget v3, p0, Lcmb;->g:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcmb;->q:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    return v1
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcmb;->j:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final o(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcmb;->m()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-wide v1, p0, Lcmb;->j:J

    .line 17
    .line 18
    iput-boolean v3, p0, Lcmb;->k:Z

    .line 19
    .line 20
    iput-boolean v3, p0, Lcmb;->l:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v4, p0, Lcmb;->j:J

    .line 24
    .line 25
    cmp-long p1, v4, v1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcmb;->b:Lbmw;

    .line 30
    .line 31
    invoke-interface {p1}, Lbmw;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, p0, Lcmb;->j:J

    .line 36
    .line 37
    cmp-long p1, v4, v6

    .line 38
    .line 39
    if-ltz p1, :cond_2

    .line 40
    .line 41
    iput-wide v1, p0, Lcmb;->j:J

    .line 42
    .line 43
    iget-boolean p1, p0, Lcmb;->l:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iput-boolean v3, p0, Lcmb;->k:Z

    .line 48
    .line 49
    :cond_1
    move v0, v3

    .line 50
    :cond_2
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lcmb;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcmb;->g:I

    .line 5
    .line 6
    iget-object v2, p0, Lcmb;->b:Lbmw;

    .line 7
    .line 8
    invoke-interface {v2}, Lbmw;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p0, Lcmb;->i:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcmb;->k:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcmb;->l:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    return v2
.end method

.method final q(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcmb;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcmb;->p:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcmb;->q:Z

    .line 9
    .line 10
    iget p1, p0, Lcmb;->g:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lcmb;->g:I

    .line 17
    .line 18
    :cond_0
    return v1
.end method
