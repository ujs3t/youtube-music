.class public final Lbvi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcfs;


# instance fields
.field public final b:Lblg;

.field public final c:Lcfs;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Lbtm;

.field public final h:Z

.field public final i:Lchh;

.field public final j:Ljava/util/List;

.field public final k:Lcfs;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lbku;

.field public final p:Z

.field public final q:Z

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:J

.field public volatile v:J

.field public final w:Lprd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcfs;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct/range {v0 .. v6}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbvi;->a:Lcfs;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbvi;->v:J

    .line 7
    .line 8
    iput-object p1, p0, Lbvi;->b:Lblg;

    .line 9
    .line 10
    iput-object p2, p0, Lbvi;->c:Lcfs;

    .line 11
    .line 12
    iput-wide p3, p0, Lbvi;->d:J

    .line 13
    .line 14
    iput-wide p5, p0, Lbvi;->e:J

    .line 15
    .line 16
    iput p7, p0, Lbvi;->f:I

    .line 17
    .line 18
    iput-object p8, p0, Lbvi;->g:Lbtm;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbvi;->h:Z

    .line 21
    .line 22
    iput-object p10, p0, Lbvi;->i:Lchh;

    .line 23
    .line 24
    iput-object p11, p0, Lbvi;->w:Lprd;

    .line 25
    .line 26
    iput-object p12, p0, Lbvi;->j:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lbvi;->k:Lcfs;

    .line 29
    .line 30
    move/from16 p1, p14

    .line 31
    .line 32
    iput-boolean p1, p0, Lbvi;->l:Z

    .line 33
    .line 34
    move/from16 p1, p15

    .line 35
    .line 36
    iput p1, p0, Lbvi;->m:I

    .line 37
    .line 38
    move/from16 p1, p16

    .line 39
    .line 40
    iput p1, p0, Lbvi;->n:I

    .line 41
    .line 42
    move-object/from16 p1, p17

    .line 43
    .line 44
    iput-object p1, p0, Lbvi;->o:Lbku;

    .line 45
    .line 46
    move-wide/from16 p1, p18

    .line 47
    .line 48
    iput-wide p1, p0, Lbvi;->r:J

    .line 49
    .line 50
    move-wide/from16 p1, p20

    .line 51
    .line 52
    iput-wide p1, p0, Lbvi;->s:J

    .line 53
    .line 54
    move-wide/from16 p1, p22

    .line 55
    .line 56
    iput-wide p1, p0, Lbvi;->t:J

    .line 57
    .line 58
    move-wide/from16 p1, p24

    .line 59
    .line 60
    iput-wide p1, p0, Lbvi;->u:J

    .line 61
    .line 62
    move/from16 p1, p26

    .line 63
    .line 64
    iput-boolean p1, p0, Lbvi;->p:Z

    .line 65
    .line 66
    move/from16 p1, p27

    .line 67
    .line 68
    iput-boolean p1, p0, Lbvi;->q:Z

    .line 69
    .line 70
    return-void
.end method

.method public static n(Lprd;)Lbvi;
    .locals 28

    .line 1
    new-instance v0, Lbvi;

    .line 2
    .line 3
    sget-object v1, Lblg;->a:Lblg;

    .line 4
    .line 5
    sget-object v2, Lbvi;->a:Lcfs;

    .line 6
    .line 7
    sget-object v10, Lchh;->a:Lchh;

    .line 8
    .line 9
    sget-object v12, Lahsj;->a:Lahne;

    .line 10
    .line 11
    sget-object v17, Lbku;->a:Lbku;

    .line 12
    .line 13
    const/16 v26, 0x0

    .line 14
    .line 15
    const/16 v27, 0x0

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const-wide/16 v18, 0x0

    .line 32
    .line 33
    const-wide/16 v20, 0x0

    .line 34
    .line 35
    const-wide/16 v22, 0x0

    .line 36
    .line 37
    const-wide/16 v24, 0x0

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    move-object/from16 v11, p0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbvi;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :goto_0
    iget-wide v0, p0, Lbvi;->v:J

    .line 8
    .line 9
    iget-wide v2, p0, Lbvi;->t:J

    .line 10
    .line 11
    iget-wide v4, p0, Lbvi;->u:J

    .line 12
    .line 13
    const-wide/16 v6, 0x2

    .line 14
    .line 15
    rem-long v6, v0, v6

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    cmp-long v6, v6, v8

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iget-wide v6, p0, Lbvi;->v:J

    .line 24
    .line 25
    cmp-long v0, v0, v6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sub-long/2addr p1, v4

    .line 30
    iget-boolean v0, p0, Lbvi;->p:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, 0x5dc

    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    :cond_0
    invoke-static {v2, v3}, Lboj;->K(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object p0, p0, Lbvi;->o:Lbku;

    .line 45
    .line 46
    long-to-float p1, p1

    .line 47
    iget p0, p0, Lbku;->b:F

    .line 48
    .line 49
    mul-float/2addr p1, p0

    .line 50
    float-to-long p0, p1

    .line 51
    add-long/2addr v0, p0

    .line 52
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    goto :goto_0

    .line 58
    :cond_2
    iget-wide p0, p0, Lbvi;->t:J

    .line 59
    .line 60
    :goto_1
    return-wide p0
.end method

.method public final b(J)Lbvi;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Lbvi;

    .line 4
    .line 5
    iget-boolean v2, v0, Lbvi;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lbvi;->q:Z

    .line 8
    .line 9
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 10
    .line 11
    move/from16 v26, v2

    .line 12
    .line 13
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 14
    .line 15
    move/from16 v27, v3

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    iget-wide v3, v0, Lbvi;->d:J

    .line 19
    .line 20
    iget-wide v5, v0, Lbvi;->e:J

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    iget v7, v0, Lbvi;->f:I

    .line 24
    .line 25
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 26
    .line 27
    move-object v11, v9

    .line 28
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 29
    .line 30
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 31
    .line 32
    move-object v13, v11

    .line 33
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 34
    .line 35
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 36
    .line 37
    move-object v15, v13

    .line 38
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 39
    .line 40
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 41
    .line 42
    move-object/from16 v16, v15

    .line 43
    .line 44
    iget v15, v0, Lbvi;->m:I

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    iget v1, v0, Lbvi;->n:I

    .line 49
    .line 50
    move/from16 v18, v1

    .line 51
    .line 52
    iget-object v1, v0, Lbvi;->o:Lbku;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lbvi;->r:J

    .line 59
    .line 60
    move-wide/from16 v21, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lbvi;->s:J

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p2}, Lbvi;->a(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v23

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    move/from16 v16, v18

    .line 71
    .line 72
    move-wide/from16 v28, v1

    .line 73
    .line 74
    move-object/from16 v1, v17

    .line 75
    .line 76
    move-object/from16 v2, v19

    .line 77
    .line 78
    move-object/from16 v17, v20

    .line 79
    .line 80
    move-wide/from16 v18, v21

    .line 81
    .line 82
    move-wide/from16 v22, v23

    .line 83
    .line 84
    move-wide/from16 v24, p1

    .line 85
    .line 86
    move-wide/from16 v20, v28

    .line 87
    .line 88
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final c(Z)Lbvi;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v16, Lbvi;

    .line 4
    .line 5
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 6
    .line 7
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 8
    .line 9
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 10
    .line 11
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 12
    .line 13
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 14
    .line 15
    iget v15, v0, Lbvi;->m:I

    .line 16
    .line 17
    iget v2, v0, Lbvi;->n:I

    .line 18
    .line 19
    iget-object v3, v0, Lbvi;->o:Lbku;

    .line 20
    .line 21
    iget-wide v4, v0, Lbvi;->r:J

    .line 22
    .line 23
    iget-wide v6, v0, Lbvi;->s:J

    .line 24
    .line 25
    iget-wide v8, v0, Lbvi;->t:J

    .line 26
    .line 27
    move/from16 v17, v2

    .line 28
    .line 29
    iget-wide v1, v0, Lbvi;->u:J

    .line 30
    .line 31
    move-wide/from16 v24, v1

    .line 32
    .line 33
    iget-boolean v1, v0, Lbvi;->p:Z

    .line 34
    .line 35
    iget-boolean v2, v0, Lbvi;->q:Z

    .line 36
    .line 37
    move/from16 v26, v1

    .line 38
    .line 39
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 40
    .line 41
    move/from16 v27, v2

    .line 42
    .line 43
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 44
    .line 45
    move-wide/from16 v18, v4

    .line 46
    .line 47
    move-object/from16 v22, v16

    .line 48
    .line 49
    move/from16 v16, v17

    .line 50
    .line 51
    move-object/from16 v17, v3

    .line 52
    .line 53
    iget-wide v3, v0, Lbvi;->d:J

    .line 54
    .line 55
    move-wide/from16 v20, v6

    .line 56
    .line 57
    iget-wide v5, v0, Lbvi;->e:J

    .line 58
    .line 59
    iget v7, v0, Lbvi;->f:I

    .line 60
    .line 61
    iget-object v0, v0, Lbvi;->g:Lbtm;

    .line 62
    .line 63
    move-wide/from16 v28, v8

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    move-object/from16 v0, v22

    .line 67
    .line 68
    move-wide/from16 v22, v28

    .line 69
    .line 70
    move/from16 v9, p1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final d(Lcfs;)Lbvi;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v16, Lbvi;

    .line 4
    .line 5
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 6
    .line 7
    iget v15, v0, Lbvi;->m:I

    .line 8
    .line 9
    iget v2, v0, Lbvi;->n:I

    .line 10
    .line 11
    iget-object v3, v0, Lbvi;->o:Lbku;

    .line 12
    .line 13
    iget-wide v4, v0, Lbvi;->r:J

    .line 14
    .line 15
    iget-wide v6, v0, Lbvi;->s:J

    .line 16
    .line 17
    iget-wide v8, v0, Lbvi;->t:J

    .line 18
    .line 19
    iget-wide v10, v0, Lbvi;->u:J

    .line 20
    .line 21
    iget-boolean v12, v0, Lbvi;->p:Z

    .line 22
    .line 23
    iget-boolean v13, v0, Lbvi;->q:Z

    .line 24
    .line 25
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 26
    .line 27
    move-object/from16 v20, v16

    .line 28
    .line 29
    move/from16 v16, v2

    .line 30
    .line 31
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 32
    .line 33
    move-object/from16 v17, v3

    .line 34
    .line 35
    move-wide/from16 v18, v4

    .line 36
    .line 37
    iget-wide v3, v0, Lbvi;->d:J

    .line 38
    .line 39
    move-object/from16 v22, v20

    .line 40
    .line 41
    move-wide/from16 v20, v6

    .line 42
    .line 43
    iget-wide v5, v0, Lbvi;->e:J

    .line 44
    .line 45
    iget v7, v0, Lbvi;->f:I

    .line 46
    .line 47
    move-object/from16 v24, v22

    .line 48
    .line 49
    move-wide/from16 v22, v8

    .line 50
    .line 51
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 52
    .line 53
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 54
    .line 55
    move-object/from16 v26, v24

    .line 56
    .line 57
    move-wide/from16 v24, v10

    .line 58
    .line 59
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 60
    .line 61
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 62
    .line 63
    iget-object v0, v0, Lbvi;->j:Ljava/util/List;

    .line 64
    .line 65
    move/from16 v27, v12

    .line 66
    .line 67
    move-object v12, v0

    .line 68
    move-object/from16 v0, v26

    .line 69
    .line 70
    move/from16 v26, v27

    .line 71
    .line 72
    move/from16 v27, v13

    .line 73
    .line 74
    move-object/from16 v13, p1

    .line 75
    .line 76
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final e(ZII)Lbvi;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v13, Lbvi;

    .line 4
    .line 5
    iget-object v2, v0, Lbvi;->o:Lbku;

    .line 6
    .line 7
    iget-wide v3, v0, Lbvi;->r:J

    .line 8
    .line 9
    iget-wide v5, v0, Lbvi;->s:J

    .line 10
    .line 11
    iget-wide v7, v0, Lbvi;->t:J

    .line 12
    .line 13
    iget-wide v9, v0, Lbvi;->u:J

    .line 14
    .line 15
    iget-boolean v11, v0, Lbvi;->p:Z

    .line 16
    .line 17
    iget-boolean v12, v0, Lbvi;->q:Z

    .line 18
    .line 19
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 20
    .line 21
    move-object/from16 v17, v2

    .line 22
    .line 23
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 24
    .line 25
    move-wide/from16 v18, v3

    .line 26
    .line 27
    iget-wide v3, v0, Lbvi;->d:J

    .line 28
    .line 29
    move-wide/from16 v20, v5

    .line 30
    .line 31
    iget-wide v5, v0, Lbvi;->e:J

    .line 32
    .line 33
    move-wide/from16 v22, v7

    .line 34
    .line 35
    iget v7, v0, Lbvi;->f:I

    .line 36
    .line 37
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 38
    .line 39
    move-wide/from16 v24, v9

    .line 40
    .line 41
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 42
    .line 43
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 44
    .line 45
    move/from16 v26, v11

    .line 46
    .line 47
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 48
    .line 49
    move/from16 v27, v12

    .line 50
    .line 51
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, v0, Lbvi;->k:Lcfs;

    .line 54
    .line 55
    move-object v14, v13

    .line 56
    move-object v13, v0

    .line 57
    move-object v0, v14

    .line 58
    move/from16 v14, p1

    .line 59
    .line 60
    move/from16 v15, p2

    .line 61
    .line 62
    move/from16 v16, p3

    .line 63
    .line 64
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final f(Lbtm;)Lbvi;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbvi;

    .line 4
    .line 5
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 6
    .line 7
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 8
    .line 9
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 10
    .line 11
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 12
    .line 13
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 14
    .line 15
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 16
    .line 17
    iget v15, v0, Lbvi;->m:I

    .line 18
    .line 19
    iget v2, v0, Lbvi;->n:I

    .line 20
    .line 21
    iget-object v3, v0, Lbvi;->o:Lbku;

    .line 22
    .line 23
    iget-wide v4, v0, Lbvi;->r:J

    .line 24
    .line 25
    iget-wide v6, v0, Lbvi;->s:J

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    move/from16 v16, v2

    .line 29
    .line 30
    iget-wide v1, v0, Lbvi;->t:J

    .line 31
    .line 32
    move-wide/from16 v22, v1

    .line 33
    .line 34
    iget-wide v1, v0, Lbvi;->u:J

    .line 35
    .line 36
    move-wide/from16 v24, v1

    .line 37
    .line 38
    iget-boolean v1, v0, Lbvi;->p:Z

    .line 39
    .line 40
    iget-boolean v2, v0, Lbvi;->q:Z

    .line 41
    .line 42
    move/from16 v26, v1

    .line 43
    .line 44
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 45
    .line 46
    move/from16 v27, v2

    .line 47
    .line 48
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 49
    .line 50
    move-object/from16 v17, v3

    .line 51
    .line 52
    move-wide/from16 v18, v4

    .line 53
    .line 54
    iget-wide v3, v0, Lbvi;->d:J

    .line 55
    .line 56
    move-wide/from16 v20, v6

    .line 57
    .line 58
    iget-wide v5, v0, Lbvi;->e:J

    .line 59
    .line 60
    iget v7, v0, Lbvi;->f:I

    .line 61
    .line 62
    move-object v0, v8

    .line 63
    move-object/from16 v8, p1

    .line 64
    .line 65
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final g(Lbku;)Lbvi;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v12, Lbvi;

    .line 4
    .line 5
    iget-wide v2, v0, Lbvi;->r:J

    .line 6
    .line 7
    iget-wide v4, v0, Lbvi;->s:J

    .line 8
    .line 9
    iget-wide v6, v0, Lbvi;->t:J

    .line 10
    .line 11
    iget-wide v8, v0, Lbvi;->u:J

    .line 12
    .line 13
    iget-boolean v10, v0, Lbvi;->p:Z

    .line 14
    .line 15
    iget-boolean v11, v0, Lbvi;->q:Z

    .line 16
    .line 17
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 18
    .line 19
    move-wide/from16 v18, v2

    .line 20
    .line 21
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 22
    .line 23
    move-wide/from16 v20, v4

    .line 24
    .line 25
    iget-wide v3, v0, Lbvi;->d:J

    .line 26
    .line 27
    move-wide/from16 v22, v6

    .line 28
    .line 29
    iget-wide v5, v0, Lbvi;->e:J

    .line 30
    .line 31
    iget v7, v0, Lbvi;->f:I

    .line 32
    .line 33
    move-wide/from16 v24, v8

    .line 34
    .line 35
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 36
    .line 37
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 38
    .line 39
    move/from16 v26, v10

    .line 40
    .line 41
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 42
    .line 43
    move/from16 v27, v11

    .line 44
    .line 45
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 49
    .line 50
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 51
    .line 52
    move-object/from16 v16, v14

    .line 53
    .line 54
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 55
    .line 56
    iget v15, v0, Lbvi;->m:I

    .line 57
    .line 58
    iget v0, v0, Lbvi;->n:I

    .line 59
    .line 60
    move-object/from16 v17, v16

    .line 61
    .line 62
    move/from16 v16, v0

    .line 63
    .line 64
    move-object/from16 v0, v17

    .line 65
    .line 66
    move-object/from16 v17, p1

    .line 67
    .line 68
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final h(I)Lbvi;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v16, Lbvi;

    .line 4
    .line 5
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 6
    .line 7
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 8
    .line 9
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 10
    .line 11
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 12
    .line 13
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 14
    .line 15
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 16
    .line 17
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 18
    .line 19
    iget v15, v0, Lbvi;->m:I

    .line 20
    .line 21
    iget v2, v0, Lbvi;->n:I

    .line 22
    .line 23
    iget-object v3, v0, Lbvi;->o:Lbku;

    .line 24
    .line 25
    iget-wide v4, v0, Lbvi;->r:J

    .line 26
    .line 27
    iget-wide v6, v0, Lbvi;->s:J

    .line 28
    .line 29
    move/from16 v17, v2

    .line 30
    .line 31
    iget-wide v1, v0, Lbvi;->t:J

    .line 32
    .line 33
    move-wide/from16 v22, v1

    .line 34
    .line 35
    iget-wide v1, v0, Lbvi;->u:J

    .line 36
    .line 37
    move-wide/from16 v24, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lbvi;->p:Z

    .line 40
    .line 41
    iget-boolean v2, v0, Lbvi;->q:Z

    .line 42
    .line 43
    move/from16 v26, v1

    .line 44
    .line 45
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 46
    .line 47
    move/from16 v27, v2

    .line 48
    .line 49
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 50
    .line 51
    move-wide/from16 v18, v4

    .line 52
    .line 53
    move-object/from16 v5, v16

    .line 54
    .line 55
    move/from16 v16, v17

    .line 56
    .line 57
    move-object/from16 v17, v3

    .line 58
    .line 59
    iget-wide v3, v0, Lbvi;->d:J

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget-wide v0, v0, Lbvi;->e:J

    .line 64
    .line 65
    move-wide/from16 v28, v6

    .line 66
    .line 67
    move/from16 v7, p1

    .line 68
    .line 69
    move-wide/from16 v30, v0

    .line 70
    .line 71
    move-object v0, v5

    .line 72
    move-wide/from16 v5, v30

    .line 73
    .line 74
    move-object/from16 v1, v20

    .line 75
    .line 76
    move-wide/from16 v20, v28

    .line 77
    .line 78
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final i(Z)Lbvi;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Lbvi;

    .line 4
    .line 5
    iget-boolean v2, v0, Lbvi;->q:Z

    .line 6
    .line 7
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 8
    .line 9
    move/from16 v27, v2

    .line 10
    .line 11
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    iget-wide v3, v0, Lbvi;->d:J

    .line 15
    .line 16
    iget-wide v5, v0, Lbvi;->e:J

    .line 17
    .line 18
    move-object v9, v7

    .line 19
    iget v7, v0, Lbvi;->f:I

    .line 20
    .line 21
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 22
    .line 23
    move-object v11, v9

    .line 24
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 25
    .line 26
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 27
    .line 28
    move-object v13, v11

    .line 29
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 30
    .line 31
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 32
    .line 33
    move-object v15, v13

    .line 34
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 35
    .line 36
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 37
    .line 38
    move-object/from16 v16, v15

    .line 39
    .line 40
    iget v15, v0, Lbvi;->m:I

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    iget v1, v0, Lbvi;->n:I

    .line 45
    .line 46
    move/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Lbvi;->o:Lbku;

    .line 49
    .line 50
    move-object/from16 v20, v1

    .line 51
    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    iget-wide v1, v0, Lbvi;->r:J

    .line 55
    .line 56
    move-wide/from16 v21, v1

    .line 57
    .line 58
    iget-wide v1, v0, Lbvi;->s:J

    .line 59
    .line 60
    move-wide/from16 v23, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lbvi;->t:J

    .line 63
    .line 64
    move-wide/from16 v25, v1

    .line 65
    .line 66
    iget-wide v0, v0, Lbvi;->u:J

    .line 67
    .line 68
    move-object/from16 v2, v19

    .line 69
    .line 70
    move-wide/from16 v28, v25

    .line 71
    .line 72
    move/from16 v26, p1

    .line 73
    .line 74
    move-wide/from16 v30, v0

    .line 75
    .line 76
    move-object/from16 v0, v16

    .line 77
    .line 78
    move-object/from16 v1, v17

    .line 79
    .line 80
    move/from16 v16, v18

    .line 81
    .line 82
    move-object/from16 v17, v20

    .line 83
    .line 84
    move-wide/from16 v18, v21

    .line 85
    .line 86
    move-wide/from16 v20, v23

    .line 87
    .line 88
    move-wide/from16 v22, v28

    .line 89
    .line 90
    move-wide/from16 v24, v30

    .line 91
    .line 92
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final j(Lblg;)Lbvi;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbvi;

    .line 4
    .line 5
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 6
    .line 7
    iget-wide v3, v0, Lbvi;->d:J

    .line 8
    .line 9
    iget-wide v5, v0, Lbvi;->e:J

    .line 10
    .line 11
    iget v7, v0, Lbvi;->f:I

    .line 12
    .line 13
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 14
    .line 15
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 16
    .line 17
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 18
    .line 19
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 20
    .line 21
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 22
    .line 23
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 24
    .line 25
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 26
    .line 27
    iget v15, v0, Lbvi;->m:I

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget v1, v0, Lbvi;->n:I

    .line 32
    .line 33
    move/from16 v17, v1

    .line 34
    .line 35
    iget-object v1, v0, Lbvi;->o:Lbku;

    .line 36
    .line 37
    move-object/from16 v19, v1

    .line 38
    .line 39
    move-object/from16 v18, v2

    .line 40
    .line 41
    iget-wide v1, v0, Lbvi;->r:J

    .line 42
    .line 43
    move-wide/from16 v20, v1

    .line 44
    .line 45
    iget-wide v1, v0, Lbvi;->s:J

    .line 46
    .line 47
    move-wide/from16 v22, v1

    .line 48
    .line 49
    iget-wide v1, v0, Lbvi;->t:J

    .line 50
    .line 51
    move-wide/from16 v24, v1

    .line 52
    .line 53
    iget-wide v1, v0, Lbvi;->u:J

    .line 54
    .line 55
    move-wide/from16 v26, v1

    .line 56
    .line 57
    iget-boolean v1, v0, Lbvi;->p:Z

    .line 58
    .line 59
    iget-boolean v0, v0, Lbvi;->q:Z

    .line 60
    .line 61
    move-object/from16 v2, v18

    .line 62
    .line 63
    move/from16 v28, v1

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    move-wide/from16 v29, v26

    .line 68
    .line 69
    move/from16 v27, v0

    .line 70
    .line 71
    move/from16 v26, v28

    .line 72
    .line 73
    move-object/from16 v0, v16

    .line 74
    .line 75
    move/from16 v16, v17

    .line 76
    .line 77
    move-object/from16 v17, v19

    .line 78
    .line 79
    move-wide/from16 v18, v20

    .line 80
    .line 81
    move-wide/from16 v20, v22

    .line 82
    .line 83
    move-wide/from16 v22, v24

    .line 84
    .line 85
    move-wide/from16 v24, v29

    .line 86
    .line 87
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final k(Z)Lbvi;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lbvi;

    .line 4
    .line 5
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 6
    .line 7
    move-object v5, v2

    .line 8
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 9
    .line 10
    iget-wide v3, v0, Lbvi;->d:J

    .line 11
    .line 12
    move-object v8, v5

    .line 13
    iget-wide v5, v0, Lbvi;->e:J

    .line 14
    .line 15
    iget v7, v0, Lbvi;->f:I

    .line 16
    .line 17
    move-object v10, v8

    .line 18
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 19
    .line 20
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 21
    .line 22
    move-object v12, v10

    .line 23
    iget-object v10, v0, Lbvi;->i:Lchh;

    .line 24
    .line 25
    iget-object v11, v0, Lbvi;->w:Lprd;

    .line 26
    .line 27
    move-object v14, v12

    .line 28
    iget-object v12, v0, Lbvi;->j:Ljava/util/List;

    .line 29
    .line 30
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 31
    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 35
    .line 36
    iget v15, v0, Lbvi;->m:I

    .line 37
    .line 38
    move-object/from16 v17, v1

    .line 39
    .line 40
    iget v1, v0, Lbvi;->n:I

    .line 41
    .line 42
    move/from16 v18, v1

    .line 43
    .line 44
    iget-object v1, v0, Lbvi;->o:Lbku;

    .line 45
    .line 46
    move-object/from16 v20, v1

    .line 47
    .line 48
    move-object/from16 v19, v2

    .line 49
    .line 50
    iget-wide v1, v0, Lbvi;->r:J

    .line 51
    .line 52
    move-wide/from16 v21, v1

    .line 53
    .line 54
    iget-wide v1, v0, Lbvi;->s:J

    .line 55
    .line 56
    move-wide/from16 v23, v1

    .line 57
    .line 58
    iget-wide v1, v0, Lbvi;->t:J

    .line 59
    .line 60
    move-wide/from16 v25, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lbvi;->u:J

    .line 63
    .line 64
    iget-boolean v0, v0, Lbvi;->p:Z

    .line 65
    .line 66
    move/from16 v27, p1

    .line 67
    .line 68
    move-wide/from16 v28, v25

    .line 69
    .line 70
    move/from16 v26, v0

    .line 71
    .line 72
    move-object/from16 v0, v16

    .line 73
    .line 74
    move/from16 v16, v18

    .line 75
    .line 76
    move-wide/from16 v30, v1

    .line 77
    .line 78
    move-object/from16 v1, v17

    .line 79
    .line 80
    move-object/from16 v2, v19

    .line 81
    .line 82
    move-object/from16 v17, v20

    .line 83
    .line 84
    move-wide/from16 v18, v21

    .line 85
    .line 86
    move-wide/from16 v20, v23

    .line 87
    .line 88
    move-wide/from16 v22, v28

    .line 89
    .line 90
    move-wide/from16 v24, v30

    .line 91
    .line 92
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lbvi;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lbvi;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lbvi;->n:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final m(Lcfs;JJJJJLchh;Lprd;Ljava/util/List;)Lbvi;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbvi;

    .line 4
    .line 5
    iget-boolean v2, v0, Lbvi;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lbvi;->q:Z

    .line 8
    .line 9
    iget-object v13, v0, Lbvi;->k:Lcfs;

    .line 10
    .line 11
    iget-boolean v14, v0, Lbvi;->l:Z

    .line 12
    .line 13
    iget v15, v0, Lbvi;->m:I

    .line 14
    .line 15
    iget v4, v0, Lbvi;->n:I

    .line 16
    .line 17
    iget-object v5, v0, Lbvi;->o:Lbku;

    .line 18
    .line 19
    iget-wide v6, v0, Lbvi;->r:J

    .line 20
    .line 21
    move-wide/from16 v18, v6

    .line 22
    .line 23
    iget v7, v0, Lbvi;->f:I

    .line 24
    .line 25
    iget-object v8, v0, Lbvi;->g:Lbtm;

    .line 26
    .line 27
    iget-boolean v9, v0, Lbvi;->h:Z

    .line 28
    .line 29
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 30
    .line 31
    move-object v6, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v6

    .line 34
    move-wide/from16 v22, p2

    .line 35
    .line 36
    move-wide/from16 v20, p8

    .line 37
    .line 38
    move-wide/from16 v24, p10

    .line 39
    .line 40
    move-object/from16 v10, p12

    .line 41
    .line 42
    move-object/from16 v11, p13

    .line 43
    .line 44
    move-object/from16 v12, p14

    .line 45
    .line 46
    move/from16 v26, v2

    .line 47
    .line 48
    move/from16 v27, v3

    .line 49
    .line 50
    move/from16 v16, v4

    .line 51
    .line 52
    move-object/from16 v17, v5

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    move-wide/from16 v3, p4

    .line 57
    .line 58
    move-wide/from16 v5, p6

    .line 59
    .line 60
    invoke-direct/range {v0 .. v27}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
