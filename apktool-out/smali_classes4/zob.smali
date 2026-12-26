.class final Lzob;
.super Lblg;
.source "PG"

# interfaces
.implements Lzni;


# static fields
.field static final b:Ljava/lang/Integer;

.field static final c:Ljava/lang/Integer;

.field static final d:J


# instance fields
.field final e:Lbkl;

.field final f:J

.field final g:J

.field final h:J

.field final i:J

.field final j:J

.field final k:J

.field final l:J

.field final m:J

.field final n:Z

.field final o:J

.field final p:J

.field final q:J

.field public final r:Ljava/lang/String;

.field final s:I

.field private final t:Lzzm;

.field private final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lzob;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    sput-object v0, Lzob;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    sput-wide v0, Lzob;->d:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJZILbkl;ILzzm;)V
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p17

    .line 1
    invoke-direct {v0}, Lblg;-><init>()V

    invoke-static {v1, v2}, Lzob;->r(J)Ljava/lang/String;

    move-result-object v13

    .line 2
    invoke-static/range {p13 .. p14}, Lzob;->r(J)Ljava/lang/String;

    move-result-object v14

    .line 3
    sget v15, Lboj;->a:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "maxtime."

    .line 4
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ";maxsq."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ";endtime."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ";dvrdur."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p15 .. p16}, Lboj;->K(J)J

    move-result-wide v11

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ";targetchunk."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lboj;->K(J)J

    move-result-wide v11

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ";readahead."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p19 .. p20}, Lboj;->K(J)J

    move-result-wide v11

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ";state."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p24 .. p24}, Lzob;->q(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lzob;->r:Ljava/lang/String;

    const-wide/16 v16, 0x0

    cmp-long v14, v1, v16

    if-ltz v14, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    .line 5
    :goto_0
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v18, v1, v26

    if-eqz v18, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 6
    :goto_1
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v13, v3, v16

    if-ltz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 7
    :goto_2
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    const-wide/16 v28, -0x1

    cmp-long v20, v3, v28

    if-eqz v20, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    .line 8
    :goto_3
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v13, v5, v16

    if-gez v13, :cond_4

    cmp-long v13, v5, v28

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    const/4 v13, 0x1

    .line 9
    :goto_4
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v13, v7, v16

    if-gez v13, :cond_5

    cmp-long v13, v7, v28

    if-eqz v13, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const/4 v13, 0x1

    .line 10
    :goto_5
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v22, v7, v28

    if-eqz v22, :cond_6

    cmp-long v14, v5, v28

    if-nez v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    const/4 v14, 0x1

    .line 11
    :goto_6
    invoke-static {v14, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v14, v5, v7

    if-lez v14, :cond_7

    cmp-long v14, v5, v28

    if-eqz v14, :cond_7

    if-eqz v22, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    const/4 v14, 0x1

    .line 12
    :goto_7
    invoke-static {v14, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v14, v5, v3

    if-lez v14, :cond_8

    cmp-long v14, v5, v28

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    const/4 v14, 0x1

    .line 13
    :goto_8
    invoke-static {v14, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v14, v7, v3

    if-lez v14, :cond_9

    if-eqz v22, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    const/4 v14, 0x1

    .line 14
    :goto_9
    invoke-static {v14, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v14, p9, v16

    if-gez v14, :cond_b

    cmp-long v14, p9, v26

    if-nez v14, :cond_a

    move-wide/from16 v24, v26

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p9

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v24, p9

    :goto_a
    const/4 v14, 0x1

    .line 15
    :goto_b
    invoke-static {v14, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v14, v24, v1

    if-lez v14, :cond_c

    cmp-long v14, v24, v26

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    const/4 v14, 0x1

    .line 16
    :goto_c
    invoke-static {v14, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v20, v24, v26

    if-eqz v20, :cond_d

    cmp-long v23, v5, v28

    if-nez v23, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    const/4 v15, 0x1

    .line 17
    :goto_d
    invoke-static {v15, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v15, p11, v16

    if-gez v15, :cond_f

    cmp-long v15, p11, v26

    if-nez v15, :cond_e

    move-wide/from16 v14, v26

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p11

    const/4 v12, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v14, p11

    :goto_e
    const/4 v12, 0x1

    .line 18
    :goto_f
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, v14, v28

    if-eqz v12, :cond_10

    cmp-long v12, v24, v28

    if-nez v12, :cond_10

    const/4 v12, 0x0

    goto :goto_10

    :cond_10
    const/4 v12, 0x1

    .line 19
    :goto_10
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, v24, v14

    if-lez v12, :cond_11

    if-eqz v20, :cond_11

    cmp-long v12, v14, v26

    if-eqz v12, :cond_11

    const/4 v12, 0x0

    goto :goto_11

    :cond_11
    const/4 v12, 0x1

    .line 20
    :goto_11
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, v14, v1

    if-lez v12, :cond_12

    cmp-long v12, v14, v26

    if-eqz v12, :cond_12

    const/4 v12, 0x0

    goto :goto_12

    :cond_12
    const/4 v12, 0x1

    .line 21
    :goto_12
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v21, v14, v26

    if-eqz v21, :cond_13

    if-nez v22, :cond_13

    const/4 v13, 0x0

    goto :goto_13

    :cond_13
    const/4 v13, 0x1

    .line 22
    :goto_13
    invoke-static {v13, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v13, p13, v1

    if-gez v13, :cond_15

    cmp-long v13, p13, v26

    if-nez v13, :cond_14

    move-wide/from16 p12, v26

    goto :goto_14

    :cond_14
    move-wide/from16 p12, p13

    const/4 v12, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 p12, p13

    :goto_14
    const/4 v12, 0x1

    .line 23
    :goto_15
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v30, p12, v26

    move/from16 v12, p24

    const/4 v13, 0x1

    if-eqz v30, :cond_16

    if-ne v12, v13, :cond_16

    const/4 v12, 0x0

    goto :goto_16

    :cond_16
    move/from16 v31, v13

    move v13, v12

    move/from16 v12, v31

    .line 24
    :goto_16
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, p15, v16

    if-ltz v12, :cond_17

    const/4 v12, 0x1

    goto :goto_17

    :cond_17
    const/4 v12, 0x0

    .line 25
    :goto_17
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, p15, v26

    if-eqz v12, :cond_18

    const/4 v12, 0x1

    goto :goto_18

    :cond_18
    const/4 v12, 0x0

    .line 26
    :goto_18
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, v9, v16

    if-lez v12, :cond_19

    const/4 v12, 0x1

    goto :goto_19

    :cond_19
    const/4 v12, 0x0

    .line 27
    :goto_19
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, v9, v26

    if-eqz v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v12, 0x0

    .line 28
    :goto_1a
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, p19, v16

    if-ltz v12, :cond_1b

    const/4 v12, 0x1

    goto :goto_1b

    :cond_1b
    const/4 v12, 0x0

    .line 29
    :goto_1b
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    cmp-long v12, p19, v26

    if-eqz v12, :cond_1c

    const/4 v12, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v12, 0x0

    .line 30
    :goto_1c
    invoke-static {v12, v11}, Lzob;->s(ZLjava/lang/String;)V

    move-object/from16 v11, p25

    iput-object v11, v0, Lzob;->e:Lbkl;

    sget-wide v11, Lzob;->d:J

    .line 31
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lzob;->f:J

    iput-wide v3, v0, Lzob;->g:J

    iput-wide v5, v0, Lzob;->h:J

    iput-wide v7, v0, Lzob;->i:J

    iput-wide v9, v0, Lzob;->m:J

    move-wide/from16 p1, v1

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lzob;->o:J

    iput v13, v0, Lzob;->s:I

    move-object/from16 v3, p27

    iput-object v3, v0, Lzob;->t:Lzzm;

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v13, v3, :cond_1e

    if-ne v13, v4, :cond_1d

    if-eqz v30, :cond_1f

    goto :goto_1d

    :cond_1d
    move-wide/from16 v4, v26

    goto :goto_1e

    :cond_1e
    if-eqz v30, :cond_1f

    :goto_1d
    move-wide/from16 v4, p12

    goto :goto_1e

    :cond_1f
    add-long v18, p1, v9

    move-wide/from16 v4, v18

    :goto_1e
    iput-wide v4, v0, Lzob;->l:J

    if-eqz v22, :cond_21

    if-eqz v21, :cond_20

    .line 32
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_1f

    :cond_20
    const-wide/16 v4, 0x1

    add-long/2addr v4, v7

    sub-long v4, p3, v4

    mul-long/2addr v4, v9

    sub-long v4, p1, v4

    .line 33
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1f
    move-wide/from16 v6, p12

    goto :goto_20

    :cond_21
    move-wide/from16 v6, p12

    if-ne v13, v3, :cond_23

    if-eqz v30, :cond_22

    .line 34
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_20

    :cond_22
    add-long v4, p1, v9

    .line 35
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_20

    :cond_23
    const/4 v4, 0x3

    if-ne v13, v4, :cond_25

    cmp-long v4, p5, v28

    if-nez v4, :cond_25

    if-eqz v30, :cond_24

    .line 36
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_20

    :cond_24
    add-long v4, p1, v9

    add-long v14, v11, p15

    .line 37
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_20

    :cond_25
    sub-long v4, p1, p19

    .line 38
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_20
    cmp-long v8, p5, v28

    if-eqz v8, :cond_27

    if-eqz v20, :cond_26

    move-wide/from16 v6, v24

    .line 39
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lzob;->j:J

    goto :goto_22

    :cond_26
    sub-long v6, p3, p5

    mul-long/2addr v6, v9

    sub-long v6, p1, v6

    .line 40
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_21

    :cond_27
    const/4 v8, 0x3

    if-ne v13, v8, :cond_28

    :goto_21
    iput-wide v11, v0, Lzob;->j:J

    goto :goto_22

    :cond_28
    if-eqz v30, :cond_29

    sub-long v6, v6, p15

    .line 41
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lzob;->j:J

    goto :goto_22

    :cond_29
    sub-long v6, p1, p15

    .line 42
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lzob;->j:J

    :goto_22
    move-wide v6, v11

    .line 43
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lzob;->k:J

    sub-long/2addr v4, v6

    if-nez v22, :cond_2a

    const/4 v8, 0x3

    if-eq v13, v8, :cond_2a

    if-ne v13, v3, :cond_2b

    :cond_2a
    move-wide/from16 v4, v16

    :cond_2b
    iput-wide v4, v0, Lzob;->q:J

    invoke-static {v1, v2, v6, v7}, Laati;->cr(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lzob;->p:J

    move/from16 v1, p23

    iput-boolean v1, v0, Lzob;->n:Z

    move/from16 v1, p26

    iput v1, v0, Lzob;->u:I

    return-void
.end method

.method static q(I)Ljava/lang/String;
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
    const-string p0, "UNKNOWN"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "POST_LIVE"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p0, "LIVE_ENDED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p0, "LIVE_ONGOING"

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method private static r(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "UNSET"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lboj;->K(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method private static s(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lzxh;->h:Lzxh;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string v1, "Illegal Timeline parameter(s): %s"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lzoa;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lzoa;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lzob;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILble;Z)Lble;
    .locals 7

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzob;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v2, Lzob;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    move-object v1, v2

    .line 12
    :goto_0
    iget-wide v3, p0, Lzob;->l:J

    .line 13
    .line 14
    iget-wide p0, p0, Lzob;->j:J

    .line 15
    .line 16
    neg-long v5, p0

    .line 17
    move-object v0, p2

    .line 18
    invoke-virtual/range {v0 .. v6}, Lble;->o(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final e(ILblf;J)Lblf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lzob;->s:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v11, 0x1

    .line 9
    if-ne v1, v11, :cond_0

    .line 10
    .line 11
    iget-wide v4, v0, Lzob;->i:J

    .line 12
    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    cmp-long v1, v4, v6

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    move v11, v2

    .line 20
    :cond_1
    iget-wide v1, v0, Lzob;->k:J

    .line 21
    .line 22
    iget-wide v3, v0, Lzob;->j:J

    .line 23
    .line 24
    iget-object v5, v0, Lzob;->e:Lbkl;

    .line 25
    .line 26
    iget-wide v6, v0, Lzob;->o:J

    .line 27
    .line 28
    iget-wide v8, v0, Lzob;->p:J

    .line 29
    .line 30
    iget-boolean v10, v0, Lzob;->n:Z

    .line 31
    .line 32
    iget-wide v13, v0, Lzob;->q:J

    .line 33
    .line 34
    sget-object v0, Lblf;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget v12, Lboj;->a:I

    .line 37
    .line 38
    invoke-static {v6, v7}, Lboj;->K(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v8, v9}, Lboj;->K(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v1, v2, v3, v4}, Laati;->cs(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    iget-object v12, v5, Lbkl;->d:Lbkh;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v18

    .line 58
    const/4 v3, 0x0

    .line 59
    move-object v2, v5

    .line 60
    move-wide v4, v6

    .line 61
    move-wide v6, v8

    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    move-object/from16 v0, p2

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v19}, Lblf;->e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lzob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzob;

    .line 7
    .line 8
    iget-wide v2, p0, Lzob;->j:J

    .line 9
    .line 10
    iget-wide v4, p1, Lzob;->j:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lzob;->k:J

    .line 17
    .line 18
    iget-wide v4, p1, Lzob;->k:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lzob;->l:J

    .line 25
    .line 26
    iget-wide v4, p1, Lzob;->l:J

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-wide v2, p0, Lzob;->o:J

    .line 33
    .line 34
    iget-wide v4, p1, Lzob;->o:J

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-wide v2, p0, Lzob;->p:J

    .line 41
    .line 42
    iget-wide v4, p1, Lzob;->p:J

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-wide v2, p0, Lzob;->q:J

    .line 49
    .line 50
    iget-wide v4, p1, Lzob;->q:J

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-boolean v0, p0, Lzob;->n:Z

    .line 57
    .line 58
    iget-boolean v2, p1, Lzob;->n:Z

    .line 59
    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lzob;->e:Lbkl;

    .line 63
    .line 64
    iget-object v2, p1, Lzob;->e:Lbkl;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget v0, p0, Lzob;->s:I

    .line 73
    .line 74
    iget v2, p1, Lzob;->s:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_0

    .line 77
    .line 78
    iget p0, p0, Lzob;->u:I

    .line 79
    .line 80
    iget p1, p1, Lzob;->u:I

    .line 81
    .line 82
    if-ne p0, p1, :cond_0

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_0
    return v1
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzob;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lzob;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget-wide v2, p0, Lzob;->k:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget-wide v2, p0, Lzob;->l:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    iget-wide v2, p0, Lzob;->o:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    iget-wide v2, p0, Lzob;->p:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    iget-wide v2, p0, Lzob;->q:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x5

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    iget-boolean v0, p0, Lzob;->n:Z

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x6

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    iget-object v0, p0, Lzob;->e:Lbkl;

    .line 69
    .line 70
    iget v2, p0, Lzob;->s:I

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    iget p0, p0, Lzob;->u:I

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v2, 0x7

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    aput-object p0, v1, v0

    .line 92
    .line 93
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final kC(J)J
    .locals 11

    .line 1
    iget-object v0, p0, Lzob;->t:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, p1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0}, Lzob;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v0, p1, v3

    .line 27
    .line 28
    if-gtz v0, :cond_6

    .line 29
    .line 30
    iget-wide v3, p0, Lzob;->h:J

    .line 31
    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    iget-wide v5, p0, Lzob;->j:J

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-wide v7, p0, Lzob;->m:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    sget-wide v7, Lzob;->d:J

    .line 42
    .line 43
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    :cond_0
    cmp-long v5, p1, v5

    .line 48
    .line 49
    if-ltz v5, :cond_6

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-wide v5, p0, Lzob;->j:J

    .line 54
    .line 55
    cmp-long v5, p1, v5

    .line 56
    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    :cond_1
    iget v5, p0, Lzob;->s:I

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    if-ne v5, v6, :cond_2

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-wide v0, p0, Lzob;->m:J

    .line 67
    .line 68
    div-long v3, p1, v0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v6, p0, Lzob;->k:J

    .line 72
    .line 73
    iget-wide v8, p0, Lzob;->m:J

    .line 74
    .line 75
    sub-long/2addr v6, v8

    .line 76
    cmp-long v6, p1, v6

    .line 77
    .line 78
    if-lez v6, :cond_3

    .line 79
    .line 80
    iget-wide v6, p0, Lzob;->i:J

    .line 81
    .line 82
    cmp-long v10, v6, v1

    .line 83
    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    if-ne v5, v6, :cond_3

    .line 88
    .line 89
    iget-wide v3, p0, Lzob;->g:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-wide v5, p0, Lzob;->f:J

    .line 93
    .line 94
    sub-long/2addr v5, p1

    .line 95
    long-to-double p1, v8

    .line 96
    long-to-double v5, v5

    .line 97
    div-double/2addr v5, p1

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    double-to-long p1, p1

    .line 103
    iget-wide v5, p0, Lzob;->g:J

    .line 104
    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    sub-long/2addr v5, p1

    .line 112
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    :cond_4
    iget-wide p0, p0, Lzob;->i:J

    .line 123
    .line 124
    cmp-long p2, p0, v1

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-wide v3, v6

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    move-wide v3, v1

    .line 136
    :cond_7
    :goto_0
    return-wide v3
.end method

.method public final p()J
    .locals 4

    .line 1
    iget v0, p0, Lzob;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lzob;->i:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lzob;->f:J

    .line 15
    .line 16
    iget-wide v2, p0, Lzob;->m:J

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v0, p0, Lzob;->k:J

    .line 21
    .line 22
    :goto_0
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lblf;

    .line 4
    .line 5
    invoke-direct {v1}, Lblf;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    iget-boolean v3, v0, Lzob;->n:Z

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-wide v5, v0, Lzob;->j:J

    .line 23
    .line 24
    long-to-double v5, v5

    .line 25
    const-wide v20, 0x412e848000000000L    # 1000000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double v5, v5, v20

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-wide v9, v0, Lzob;->k:J

    .line 37
    .line 38
    long-to-double v9, v9

    .line 39
    div-double v9, v9, v20

    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-wide v9, v0, Lzob;->f:J

    .line 46
    .line 47
    long-to-double v9, v9

    .line 48
    div-double v9, v9, v20

    .line 49
    .line 50
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-wide v10, v0, Lzob;->h:J

    .line 55
    .line 56
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-wide v11, v0, Lzob;->i:J

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-wide v12, v0, Lzob;->g:J

    .line 67
    .line 68
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-wide v13, v0, Lzob;->o:J

    .line 73
    .line 74
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v17, v13, v15

    .line 80
    .line 81
    const-string v18, "TIME_UNSET"

    .line 82
    .line 83
    move/from16 v19, v4

    .line 84
    .line 85
    const-string v4, "%.1f sec"

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    if-nez v17, :cond_0

    .line 89
    .line 90
    move-object/from16 v8, v18

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    long-to-double v13, v13

    .line 96
    div-double v13, v13, v20

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    new-array v14, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v13, v14, v19

    .line 105
    .line 106
    invoke-static {v8, v4, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :goto_0
    iget-wide v13, v0, Lzob;->p:J

    .line 111
    .line 112
    cmp-long v15, v13, v15

    .line 113
    .line 114
    if-eqz v15, :cond_1

    .line 115
    .line 116
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 117
    .line 118
    long-to-double v13, v13

    .line 119
    div-double v13, v13, v20

    .line 120
    .line 121
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    new-array v14, v7, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v13, v14, v19

    .line 128
    .line 129
    invoke-static {v15, v4, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    :cond_1
    iget-wide v13, v1, Lblf;->q:J

    .line 134
    .line 135
    long-to-double v13, v13

    .line 136
    div-double v13, v13, v20

    .line 137
    .line 138
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v13, 0xd

    .line 143
    .line 144
    new-array v13, v13, [Ljava/lang/Object;

    .line 145
    .line 146
    const/16 v14, 0x9

    .line 147
    .line 148
    aput-object v4, v13, v14

    .line 149
    .line 150
    iget-wide v14, v1, Lblf;->n:J

    .line 151
    .line 152
    long-to-double v14, v14

    .line 153
    div-double v14, v14, v20

    .line 154
    .line 155
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v14, 0xa

    .line 160
    .line 161
    aput-object v4, v13, v14

    .line 162
    .line 163
    iget-wide v14, v1, Lblf;->m:J

    .line 164
    .line 165
    long-to-double v14, v14

    .line 166
    div-double v14, v14, v20

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    aput-object v1, v13, v4

    .line 175
    .line 176
    iget v0, v0, Lzob;->s:I

    .line 177
    .line 178
    invoke-static {v0}, Lzob;->q(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    aput-object v3, v13, v19

    .line 183
    .line 184
    aput-object v5, v13, v7

    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    aput-object v6, v13, v1

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    aput-object v9, v13, v1

    .line 191
    .line 192
    const/4 v1, 0x4

    .line 193
    aput-object v10, v13, v1

    .line 194
    .line 195
    const/4 v1, 0x5

    .line 196
    aput-object v11, v13, v1

    .line 197
    .line 198
    const/4 v1, 0x6

    .line 199
    aput-object v12, v13, v1

    .line 200
    .line 201
    const/4 v1, 0x7

    .line 202
    aput-object v8, v13, v1

    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    aput-object v18, v13, v1

    .line 207
    .line 208
    const/16 v1, 0xc

    .line 209
    .line 210
    aput-object v0, v13, v1

    .line 211
    .line 212
    const-string v0, "ManifestlessLiveTimeline (seekable = %b, windowMinMediaTime = %.1f sec, windowMaxMediaTime = %.1f sec, maxMediaTime = %.1f sec, minDvrSequence = %d, maxDvrSequence = %d, maxSequence = %d, utcOffset = %s, windowStartUtc = %s, window.positionInFirstPeriod = %.1f sec, window.duration = %.1f sec, window.defaultPosition = %.1f sec, steamState = %s )"

    .line 213
    .line 214
    invoke-static {v2, v0, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method
