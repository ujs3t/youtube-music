.class public final Ldyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lwa;


# instance fields
.field public A:I

.field public final c:Ljava/lang/String;

.field public d:Ldte;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ldsc;

.field public h:Ldsc;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ldrz;

.field public m:I

.field public n:Ldrt;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:Z

.field public t:I

.field public final u:I

.field public v:J

.field public w:I

.field public final x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Ldss;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldyg;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ldyd;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldyg;->b:Lwa;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    move/from16 v0, p25

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyg;->c:Ljava/lang/String;

    iput-object p2, p0, Ldyg;->d:Ldte;

    iput-object p3, p0, Ldyg;->e:Ljava/lang/String;

    iput-object p4, p0, Ldyg;->f:Ljava/lang/String;

    iput-object p5, p0, Ldyg;->g:Ldsc;

    iput-object p6, p0, Ldyg;->h:Ldsc;

    iput-wide p7, p0, Ldyg;->i:J

    iput-wide p9, p0, Ldyg;->j:J

    iput-wide p11, p0, Ldyg;->k:J

    iput-object p13, p0, Ldyg;->l:Ldrz;

    iput p14, p0, Ldyg;->m:I

    move-object/from16 p1, p15

    iput-object p1, p0, Ldyg;->n:Ldrt;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Ldyg;->o:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Ldyg;->p:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Ldyg;->q:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Ldyg;->r:J

    move/from16 p1, p24

    iput-boolean p1, p0, Ldyg;->s:Z

    iput v0, p0, Ldyg;->A:I

    move/from16 p1, p26

    iput p1, p0, Ldyg;->t:I

    move/from16 p1, p27

    iput p1, p0, Ldyg;->u:I

    move-wide/from16 p1, p28

    iput-wide p1, p0, Ldyg;->v:J

    move/from16 p1, p30

    iput p1, p0, Ldyg;->w:I

    move/from16 p1, p31

    iput p1, p0, Ldyg;->x:I

    move-object/from16 p1, p32

    iput-object p1, p0, Ldyg;->y:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Ldyg;->z:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 34

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 1
    sget-object v2, Ldte;->a:Ldte;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 3
    sget-object v5, Ldsc;->a:Ldsc;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 4
    sget-object v6, Ldsc;->a:Ldsc;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_4

    move-wide v7, v15

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v9, v15

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v11, v15

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 5
    sget-object v13, Ldrz;->a:Ldrz;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p14

    :goto_8
    and-int/lit16 v3, v0, 0x800

    move-wide/from16 v16, v15

    if-eqz v3, :cond_9

    sget-object v15, Ldrt;->a:Ldrt;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p15

    :goto_9
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_a

    const-wide/16 v18, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p16

    :goto_a
    and-int/lit16 v3, v0, 0x2000

    const-wide/16 v20, -0x1

    if-eqz v3, :cond_b

    move-wide/from16 v22, v20

    goto :goto_b

    :cond_b
    move-wide/from16 v22, p18

    :goto_b
    and-int/lit16 v3, v0, 0x4000

    if-nez v3, :cond_c

    move-wide/from16 v16, p20

    :cond_c
    const v3, 0x8000

    and-int/2addr v3, v0

    if-nez v3, :cond_d

    move-wide/from16 v20, p22

    :cond_d
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    const/16 v25, 0x1

    if-eqz v3, :cond_e

    const/16 v24, 0x0

    goto :goto_c

    :cond_e
    move/from16 v24, v25

    :goto_c
    and-int v24, v24, p24

    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-nez v3, :cond_f

    move/from16 v25, p25

    :cond_f
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    const/16 v26, 0x0

    goto :goto_d

    :cond_10
    move/from16 v26, p26

    :goto_d
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    const-wide v28, 0x7fffffffffffffffL

    goto :goto_e

    :cond_11
    move-wide/from16 v28, p27

    :goto_e
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    const/16 v30, 0x0

    goto :goto_f

    :cond_12
    move/from16 v30, p29

    :goto_f
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    const/16 v31, -0x100

    goto :goto_10

    :cond_13
    move/from16 v31, p30

    :goto_10
    const/high16 v3, 0x800000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    const/16 v32, 0x0

    goto :goto_11

    :cond_14
    move-object/from16 v32, p31

    :goto_11
    const/high16 v3, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_15

    .line 6
    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_12

    :cond_15
    move-object/from16 v33, p32

    :goto_12
    const/16 v27, 0x0

    move-wide/from16 v0, v20

    move-wide/from16 v20, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v22

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    .line 7
    invoke-direct/range {v0 .. v33}, Ldyg;-><init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Ldyg;Ljava/lang/String;Ldte;Ljava/lang/String;Ldsc;IJIIJII)Ldyg;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v5, v0, Ldyg;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v2, v0, Ldyg;->d:Ldte;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    move-object v8, v5

    if-eqz v4, :cond_2

    iget-object v3, v0, Ldyg;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    iget-object v4, v0, Ldyg;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v12

    :goto_3
    and-int/lit8 v7, v1, 0x10

    move-object v14, v8

    if-eqz v7, :cond_4

    iget-object v5, v0, Ldyg;->g:Ldsc;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v6, v0, Ldyg;->h:Ldsc;

    goto :goto_5

    :cond_5
    move-object v6, v12

    :goto_5
    and-int/lit8 v9, v1, 0x40

    const-wide/16 v19, 0x0

    if-eqz v9, :cond_6

    iget-wide v7, v0, Ldyg;->i:J

    goto :goto_6

    :cond_6
    move-wide/from16 v7, v19

    :goto_6
    and-int/lit16 v13, v1, 0x80

    move-object/from16 v18, v14

    if-eqz v13, :cond_7

    iget-wide v9, v0, Ldyg;->j:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, v19

    :goto_7
    and-int/lit16 v15, v1, 0x100

    move-object/from16 v16, v12

    if-eqz v15, :cond_8

    iget-wide v11, v0, Ldyg;->k:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, v19

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Ldyg;->l:Ldrz;

    goto :goto_9

    :cond_9
    move-object/from16 v13, v16

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Ldyg;->m:I

    goto :goto_a

    :cond_a
    move/from16 v14, p5

    :goto_a
    move-object/from16 v17, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v15, v0, Ldyg;->n:Ldrt;

    goto :goto_b

    :cond_b
    move-object/from16 v15, v16

    :goto_b
    move-object/from16 p3, v18

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 v18, v3

    if-eqz v2, :cond_c

    iget-wide v2, v0, Ldyg;->o:J

    goto :goto_c

    :cond_c
    const-wide/16 v2, 0x0

    :goto_c
    move-wide/from16 v19, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Ldyg;->p:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p6

    :goto_d
    move-wide/from16 v21, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Ldyg;->q:J

    goto :goto_e

    :cond_e
    const-wide/16 v2, 0x0

    :goto_e
    const v23, 0x8000

    and-int v23, v1, v23

    if-eqz v23, :cond_f

    move-wide/from16 v23, v2

    iget-wide v1, v0, Ldyg;->r:J

    goto :goto_f

    :cond_f
    move-wide/from16 v23, v2

    const-wide/16 v1, 0x0

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p13, v3

    const/16 v25, 0x0

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Ldyg;->s:Z

    goto :goto_10

    :cond_10
    move/from16 v3, v25

    :goto_10
    const/high16 v26, 0x20000

    and-int v26, p13, v26

    if-eqz v26, :cond_11

    move-wide/from16 v26, v1

    iget v1, v0, Ldyg;->A:I

    goto :goto_11

    :cond_11
    move-wide/from16 v26, v1

    move/from16 v1, v25

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p13, v2

    if-eqz v2, :cond_12

    iget v2, v0, Ldyg;->t:I

    goto :goto_12

    :cond_12
    move/from16 v2, p8

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, p13, v25

    if-eqz v25, :cond_13

    move/from16 v25, v1

    iget v1, v0, Ldyg;->u:I

    goto :goto_13

    :cond_13
    move/from16 v25, v1

    move/from16 v1, p9

    :goto_13
    const/high16 v28, 0x100000

    and-int v28, p13, v28

    move/from16 v29, v1

    if-eqz v28, :cond_14

    move/from16 v28, v2

    iget-wide v1, v0, Ldyg;->v:J

    goto :goto_14

    :cond_14
    move/from16 v28, v2

    move-wide/from16 v1, p10

    :goto_14
    const/high16 v30, 0x200000

    and-int v30, p13, v30

    if-eqz v30, :cond_15

    move-wide/from16 v30, v1

    iget v1, v0, Ldyg;->w:I

    goto :goto_15

    :cond_15
    move-wide/from16 v30, v1

    move/from16 v1, p12

    :goto_15
    iget v2, v0, Ldyg;->x:I

    move/from16 v32, v1

    iget-object v1, v0, Ldyg;->y:Ljava/lang/String;

    iget-object v0, v0, Ldyg;->z:Ljava/lang/Boolean;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v25, :cond_16

    move-object/from16 v33, v0

    new-instance v0, Ldyg;

    move-object/from16 v34, v1

    move-object/from16 v1, p3

    move/from16 v35, v32

    move-object/from16 v32, v34

    move-wide/from16 v36, v30

    move/from16 v31, v2

    move-object/from16 v2, v17

    move-wide/from16 v16, v19

    move/from16 v30, v35

    move-wide/from16 v34, v23

    move/from16 v24, v3

    move-object/from16 v3, v18

    move-wide/from16 v18, v21

    move-wide/from16 v20, v34

    move-wide/from16 v22, v26

    move/from16 v26, v28

    move/from16 v27, v29

    move-wide/from16 v28, v36

    .line 2
    invoke-direct/range {v0 .. v33}, Ldyg;-><init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    .line 3
    :cond_16
    throw v16
.end method


# virtual methods
.method public final a()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ldyg;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v3, v0, Ldyg;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Ldyg;->n:Ldrt;

    .line 10
    .line 11
    iget-wide v5, v0, Ldyg;->o:J

    .line 12
    .line 13
    iget-wide v7, v0, Ldyg;->p:J

    .line 14
    .line 15
    iget v9, v0, Ldyg;->t:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ldyg;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    iget-wide v11, v0, Ldyg;->i:J

    .line 22
    .line 23
    iget-wide v13, v0, Ldyg;->k:J

    .line 24
    .line 25
    move v15, v2

    .line 26
    iget-wide v1, v0, Ldyg;->j:J

    .line 27
    .line 28
    move-wide/from16 v16, v1

    .line 29
    .line 30
    iget-wide v0, v0, Ldyg;->v:J

    .line 31
    .line 32
    move v2, v15

    .line 33
    move-wide/from16 v15, v16

    .line 34
    .line 35
    move-wide/from16 v17, v0

    .line 36
    .line 37
    invoke-static/range {v2 .. v18}, Lavy;->r(ZILdrt;JJIZJJJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final b(JJ)V
    .locals 6

    .line 1
    const-wide/32 v0, 0xdbba0

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ldss;->b()V

    .line 9
    .line 10
    .line 11
    sget-object v3, Ldyg;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 14
    .line 15
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    if-ltz v2, :cond_1

    .line 19
    .line 20
    move-wide v0, p1

    .line 21
    :cond_1
    iput-wide v0, p0, Ldyg;->j:J

    .line 22
    .line 23
    const-wide/32 v0, 0x493e0

    .line 24
    .line 25
    .line 26
    cmp-long v0, p3, v0

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Ldss;->b()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ldyg;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-wide v0, p0, Ldyg;->j:J

    .line 41
    .line 42
    cmp-long v0, p3, v0

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Ldss;->b()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ldyg;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "Flex duration greater than interval duration; Changed to "

    .line 52
    .line 53
    invoke-static {p1, p2, v1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_3
    const-wide/32 v2, 0x493e0

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Ldyg;->j:J

    .line 64
    .line 65
    move-wide v0, p3

    .line 66
    invoke-static/range {v0 .. v5}, Laxuh;->j(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Ldyg;->k:J

    .line 71
    .line 72
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Ldrz;->a:Ldrz;

    .line 2
    .line 3
    iget-object p0, p0, Ldyg;->l:Ldrz;

    .line 4
    .line 5
    invoke-static {v0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldyg;->d:Ldte;

    .line 2
    .line 3
    sget-object v1, Ldte;->a:Ldte;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ldyg;->m:I

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldyg;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ldyg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ldyg;

    .line 10
    .line 11
    iget-object v1, p0, Ldyg;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Ldyg;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ldyg;->d:Ldte;

    .line 22
    .line 23
    iget-object v3, p1, Ldyg;->d:Ldte;

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Ldyg;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Ldyg;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ldyg;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Ldyg;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Ldyg;->g:Ldsc;

    .line 48
    .line 49
    iget-object v3, p1, Ldyg;->g:Ldsc;

    .line 50
    .line 51
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Ldyg;->h:Ldsc;

    .line 58
    .line 59
    iget-object v3, p1, Ldyg;->h:Ldsc;

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-wide v3, p0, Ldyg;->i:J

    .line 68
    .line 69
    iget-wide v5, p1, Ldyg;->i:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    iget-wide v3, p0, Ldyg;->j:J

    .line 76
    .line 77
    iget-wide v5, p1, Ldyg;->j:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    iget-wide v3, p0, Ldyg;->k:J

    .line 84
    .line 85
    iget-wide v5, p1, Ldyg;->k:J

    .line 86
    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Ldyg;->l:Ldrz;

    .line 92
    .line 93
    iget-object v3, p1, Ldyg;->l:Ldrz;

    .line 94
    .line 95
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget v1, p0, Ldyg;->m:I

    .line 102
    .line 103
    iget v3, p1, Ldyg;->m:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Ldyg;->n:Ldrt;

    .line 108
    .line 109
    iget-object v3, p1, Ldyg;->n:Ldrt;

    .line 110
    .line 111
    if-ne v1, v3, :cond_0

    .line 112
    .line 113
    iget-wide v3, p0, Ldyg;->o:J

    .line 114
    .line 115
    iget-wide v5, p1, Ldyg;->o:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    iget-wide v3, p0, Ldyg;->p:J

    .line 122
    .line 123
    iget-wide v5, p1, Ldyg;->p:J

    .line 124
    .line 125
    cmp-long v1, v3, v5

    .line 126
    .line 127
    if-nez v1, :cond_0

    .line 128
    .line 129
    iget-wide v3, p0, Ldyg;->q:J

    .line 130
    .line 131
    iget-wide v5, p1, Ldyg;->q:J

    .line 132
    .line 133
    cmp-long v1, v3, v5

    .line 134
    .line 135
    if-nez v1, :cond_0

    .line 136
    .line 137
    iget-wide v3, p0, Ldyg;->r:J

    .line 138
    .line 139
    iget-wide v5, p1, Ldyg;->r:J

    .line 140
    .line 141
    cmp-long v1, v3, v5

    .line 142
    .line 143
    if-nez v1, :cond_0

    .line 144
    .line 145
    iget-boolean v1, p0, Ldyg;->s:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Ldyg;->s:Z

    .line 148
    .line 149
    if-ne v1, v3, :cond_0

    .line 150
    .line 151
    iget v1, p0, Ldyg;->A:I

    .line 152
    .line 153
    iget v3, p1, Ldyg;->A:I

    .line 154
    .line 155
    if-ne v1, v3, :cond_0

    .line 156
    .line 157
    iget v1, p0, Ldyg;->t:I

    .line 158
    .line 159
    iget v3, p1, Ldyg;->t:I

    .line 160
    .line 161
    if-ne v1, v3, :cond_0

    .line 162
    .line 163
    iget v1, p0, Ldyg;->u:I

    .line 164
    .line 165
    iget v3, p1, Ldyg;->u:I

    .line 166
    .line 167
    if-ne v1, v3, :cond_0

    .line 168
    .line 169
    iget-wide v3, p0, Ldyg;->v:J

    .line 170
    .line 171
    iget-wide v5, p1, Ldyg;->v:J

    .line 172
    .line 173
    cmp-long v1, v3, v5

    .line 174
    .line 175
    if-nez v1, :cond_0

    .line 176
    .line 177
    iget v1, p0, Ldyg;->w:I

    .line 178
    .line 179
    iget v3, p1, Ldyg;->w:I

    .line 180
    .line 181
    if-ne v1, v3, :cond_0

    .line 182
    .line 183
    iget v1, p0, Ldyg;->x:I

    .line 184
    .line 185
    iget v3, p1, Ldyg;->x:I

    .line 186
    .line 187
    if-ne v1, v3, :cond_0

    .line 188
    .line 189
    iget-object v1, p0, Ldyg;->y:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Ldyg;->y:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    iget-object p0, p0, Ldyg;->z:Ljava/lang/Boolean;

    .line 200
    .line 201
    iget-object p1, p1, Ldyg;->z:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_1

    .line 208
    .line 209
    :cond_0
    move v0, v2

    .line 210
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Ldyg;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ldyg;->d:Ldte;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldte;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Ldyg;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Ldyg;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Ldyg;->g:Ldsc;

    .line 35
    .line 36
    invoke-virtual {v1}, Ldsc;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Ldyg;->h:Ldsc;

    .line 44
    .line 45
    invoke-virtual {v1}, Ldsc;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-wide v1, p0, Ldyg;->i:J

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    ushr-long v4, v1, v3

    .line 57
    .line 58
    xor-long/2addr v1, v4

    .line 59
    iget-wide v4, p0, Ldyg;->j:J

    .line 60
    .line 61
    ushr-long v6, v4, v3

    .line 62
    .line 63
    xor-long/2addr v4, v6

    .line 64
    iget-wide v6, p0, Ldyg;->k:J

    .line 65
    .line 66
    ushr-long v8, v6, v3

    .line 67
    .line 68
    xor-long/2addr v6, v8

    .line 69
    iget-object v8, p0, Ldyg;->l:Ldrz;

    .line 70
    .line 71
    invoke-virtual {v8}, Ldrz;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    long-to-int v1, v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    long-to-int v1, v4

    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    long-to-int v1, v6

    .line 86
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    add-int/2addr v0, v8

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget v1, p0, Ldyg;->m:I

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    iget-object v1, p0, Ldyg;->n:Ldrt;

    .line 96
    .line 97
    invoke-virtual {v1}, Ldrt;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    add-int/2addr v0, v1

    .line 104
    iget-wide v1, p0, Ldyg;->o:J

    .line 105
    .line 106
    ushr-long v4, v1, v3

    .line 107
    .line 108
    xor-long/2addr v1, v4

    .line 109
    iget-wide v4, p0, Ldyg;->p:J

    .line 110
    .line 111
    ushr-long v6, v4, v3

    .line 112
    .line 113
    xor-long/2addr v4, v6

    .line 114
    iget-wide v6, p0, Ldyg;->q:J

    .line 115
    .line 116
    ushr-long v8, v6, v3

    .line 117
    .line 118
    xor-long/2addr v6, v8

    .line 119
    iget-wide v8, p0, Ldyg;->r:J

    .line 120
    .line 121
    ushr-long v10, v8, v3

    .line 122
    .line 123
    xor-long/2addr v8, v10

    .line 124
    const/4 v10, 0x1

    .line 125
    iget-boolean v11, p0, Ldyg;->s:Z

    .line 126
    .line 127
    if-eq v10, v11, :cond_0

    .line 128
    .line 129
    const/16 v10, 0x4d5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/16 v10, 0x4cf

    .line 133
    .line 134
    :goto_0
    iget v11, p0, Ldyg;->A:I

    .line 135
    .line 136
    invoke-static {v11}, La;->cw(I)V

    .line 137
    .line 138
    .line 139
    iget v12, p0, Ldyg;->t:I

    .line 140
    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    long-to-int v1, v1

    .line 144
    add-int/2addr v0, v1

    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    long-to-int v1, v4

    .line 148
    add-int/2addr v0, v1

    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    long-to-int v1, v6

    .line 152
    add-int/2addr v0, v1

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    long-to-int v1, v8

    .line 156
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x1f

    .line 158
    .line 159
    add-int/2addr v0, v10

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    add-int/2addr v0, v11

    .line 163
    mul-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    add-int/2addr v0, v12

    .line 166
    iget-wide v1, p0, Ldyg;->v:J

    .line 167
    .line 168
    ushr-long v3, v1, v3

    .line 169
    .line 170
    xor-long/2addr v1, v3

    .line 171
    iget v3, p0, Ldyg;->w:I

    .line 172
    .line 173
    iget v4, p0, Ldyg;->u:I

    .line 174
    .line 175
    mul-int/lit8 v0, v0, 0x1f

    .line 176
    .line 177
    add-int/2addr v0, v4

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    long-to-int v1, v1

    .line 181
    add-int/2addr v0, v1

    .line 182
    mul-int/lit8 v0, v0, 0x1f

    .line 183
    .line 184
    add-int/2addr v0, v3

    .line 185
    iget v1, p0, Ldyg;->x:I

    .line 186
    .line 187
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    add-int/2addr v0, v1

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v1, p0, Ldyg;->y:Ljava/lang/String;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    if-nez v1, :cond_1

    .line 196
    .line 197
    move v1, v2

    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :goto_1
    add-int/2addr v0, v1

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget-object p0, p0, Ldyg;->z:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-eqz p0, :cond_2

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    :cond_2
    add-int/2addr v0, v2

    .line 215
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldyg;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
