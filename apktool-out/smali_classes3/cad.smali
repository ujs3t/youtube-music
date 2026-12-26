.class public final Lcad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;


# instance fields
.field protected final a:[Lcab;

.field public b:Lcjb;

.field public c:Lcan;

.field public d:I

.field public e:Ljava/io/IOException;

.field public f:Lcal;

.field private final g:Lcjy;

.field private final h:Lbzn;

.field private final i:[I

.field private final j:I

.field private final k:Lbpz;

.field private final l:J

.field private final m:Lcaf;

.field private n:Z

.field private final o:Lckd;


# direct methods
.method public constructor <init>(Lfru;Lcjy;Lcan;Lbzn;I[ILcjb;ILbpz;JZLjava/util/List;Lcaf;Lckd;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v0, Lcad;->g:Lcjy;

    iput-object v2, v0, Lcad;->c:Lcan;

    iput-object v3, v0, Lcad;->h:Lbzn;

    move-object/from16 v8, p6

    iput-object v8, v0, Lcad;->i:[I

    iput-object v5, v0, Lcad;->b:Lcjb;

    iput v6, v0, Lcad;->j:I

    move-object/from16 v8, p9

    iput-object v8, v0, Lcad;->k:Lbpz;

    iput v4, v0, Lcad;->d:I

    move-wide/from16 v8, p10

    iput-wide v8, v0, Lcad;->l:J

    iput-object v7, v0, Lcad;->m:Lcaf;

    move-object/from16 v8, p15

    iput-object v8, v0, Lcad;->o:Lckd;

    invoke-virtual {v2, v4}, Lcan;->c(I)J

    move-result-wide v9

    .line 2
    invoke-virtual {v0}, Lcad;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Lcjb;->q()I

    move-result v4

    new-array v4, v4, [Lcab;

    iput-object v4, v0, Lcad;->a:[Lcab;

    const/4 v4, 0x0

    move v14, v4

    :goto_0
    iget-object v11, v0, Lcad;->a:[Lcab;

    array-length v11, v11

    if-ge v14, v11, :cond_9

    .line 3
    invoke-interface {v5, v14}, Lcjb;->n(I)I

    move-result v11

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcax;

    .line 4
    iget-object v12, v11, Lcax;->d:Lahne;

    invoke-virtual {v3, v12}, Lbzn;->a(Ljava/util/List;)Lcal;

    move-result-object v12

    iget-object v13, v0, Lcad;->a:[Lcab;

    new-instance v8, Lcab;

    if-nez v12, :cond_0

    .line 5
    iget-object v12, v11, Lcax;->d:Lahne;

    invoke-virtual {v12, v4}, Lahne;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcal;

    :cond_0
    iget-object v15, v11, Lcax;->c:Lbjx;

    iget-object v4, v15, Lbjx;->p:Ljava/lang/String;

    .line 6
    invoke-static {v4}, Lbkr;->m(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget-boolean v4, v1, Lfru;->a:Z

    if-nez v4, :cond_1

    move-object/from16 p5, v2

    move/from16 v17, v14

    const/4 v0, 0x0

    goto :goto_4

    .line 7
    :cond_1
    new-instance v4, Lctw;

    iget-object v0, v1, Lfru;->b:Ljava/lang/Object;

    .line 8
    invoke-interface {v0, v15}, Lcua;->b(Lbjx;)Lcuc;

    move-result-object v0

    invoke-direct {v4, v0, v15}, Lctw;-><init>(Lcuc;Lbjx;)V

    move-object/from16 p5, v2

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v4}, Lbkr;->l(Ljava/lang/String;)Z

    move-result v16

    const/4 v0, 0x1

    if-eqz v16, :cond_4

    iget-boolean v4, v1, Lfru;->a:Z

    if-eq v0, v4, :cond_3

    const/4 v0, 0x3

    .line 10
    :cond_3
    new-instance v4, Lcrp;

    move-object/from16 p5, v2

    iget-object v2, v1, Lfru;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v0}, Lcrp;-><init>(Lcua;I)V

    goto :goto_1

    :cond_4
    move-object/from16 p5, v2

    const-string v2, "image/jpeg"

    .line 11
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v4, Lcpv;

    const/4 v2, 0x0

    .line 12
    invoke-direct {v4, v0, v2}, Lcpv;-><init>(II)V

    goto :goto_1

    :cond_5
    const-string v2, "image/png"

    .line 13
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v4, Lcpk;

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, v0, v2}, Lcpk;-><init>(I[B)V

    :goto_1
    move/from16 v17, v14

    goto :goto_3

    :cond_6
    move/from16 v2, p12

    if-eq v0, v2, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    :goto_2
    iget-boolean v4, v1, Lfru;->a:Z

    if-nez v4, :cond_8

    or-int/lit8 v0, v0, 0x20

    .line 15
    :cond_8
    new-instance v4, Lcsp;

    iget-object v2, v1, Lfru;->b:Ljava/lang/Object;

    move/from16 v17, v14

    move-object/from16 v14, p13

    invoke-direct {v4, v2, v0, v14, v7}, Lcsp;-><init>(Lcua;ILjava/util/List;Lcow;)V

    .line 16
    :goto_3
    new-instance v0, Lchp;

    .line 17
    invoke-direct {v0, v4, v6, v15}, Lchp;-><init>(Lcnv;ILbjx;)V

    :goto_4
    const-wide/16 v14, 0x0

    .line 18
    invoke-virtual {v11}, Lcax;->l()Lbzz;

    move-result-object v16

    move-object/from16 v18, v13

    move-object v13, v0

    move-object/from16 v0, v18

    invoke-direct/range {v8 .. v16}, Lcab;-><init>(JLcax;Lcal;Lchp;JLbzz;)V

    aput-object v8, v0, v17

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p5

    move/from16 v14, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private final j(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcad;->c:Lcan;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcan;->d:Z

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v4, v0, Lcan;->a:J

    .line 13
    .line 14
    cmp-long v1, v4, v2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lcad;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcan;->d(I)Lafuk;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-wide v0, p0, Lafuk;->a:J

    .line 25
    .line 26
    add-long/2addr v4, v0

    .line 27
    invoke-static {v4, v5}, Lboj;->B(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long v2, p1, v0

    .line 32
    .line 33
    :cond_0
    return-wide v2
.end method

.method private final k(I)Lcab;
    .locals 10

    .line 1
    iget-object v0, p0, Lcad;->a:[Lcab;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v4, v1, Lcab;->a:Lcax;

    .line 6
    .line 7
    iget-object v2, v4, Lcax;->d:Lahne;

    .line 8
    .line 9
    iget-object v3, p0, Lcad;->h:Lbzn;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lbzn;->a(Ljava/util/List;)Lcal;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lcab;->b:Lcal;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lcal;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-wide v2, v1, Lcab;->d:J

    .line 26
    .line 27
    iget-object v6, v1, Lcab;->f:Lchp;

    .line 28
    .line 29
    iget-wide v7, v1, Lcab;->e:J

    .line 30
    .line 31
    iget-object v9, v1, Lcab;->c:Lbzz;

    .line 32
    .line 33
    new-instance v1, Lcab;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v9}, Lcab;-><init>(JLcax;Lcal;Lchp;JLbzz;)V

    .line 36
    .line 37
    .line 38
    aput-object v1, v0, p1

    .line 39
    .line 40
    :cond_0
    iput-object v5, p0, Lcad;->f:Lcal;

    .line 41
    .line 42
    :cond_1
    return-object v1
.end method

.method private static final l(Lcab;Lchy;JJJ)J
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lchy;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcab;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    move-wide p2, p4

    .line 13
    move-wide p4, p6

    .line 14
    invoke-static/range {p0 .. p5}, Lboj;->w(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcad;->e:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcad;->b:Lcjb;

    .line 6
    .line 7
    invoke-interface {v0}, Lcjb;->q()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcad;->b:Lcjb;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method public final b(JLbvt;)J
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcad;->a:[Lcab;

    .line 4
    .line 5
    array-length v4, v3

    .line 6
    if-ge v0, v4, :cond_3

    .line 7
    .line 8
    aget-object v3, v3, v0

    .line 9
    .line 10
    iget-object v4, v3, Lcab;->c:Lbzz;

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {v3}, Lcab;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Lcab;->f(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v3, v6, v7}, Lcab;->g(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    cmp-long p0, v8, v1

    .line 33
    .line 34
    if-gez p0, :cond_1

    .line 35
    .line 36
    const-wide/16 v10, -0x1

    .line 37
    .line 38
    cmp-long p0, v4, v10

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcab;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    add-long/2addr v12, v4

    .line 47
    add-long/2addr v12, v10

    .line 48
    cmp-long p0, v6, v12

    .line 49
    .line 50
    if-gez p0, :cond_1

    .line 51
    .line 52
    :cond_0
    const-wide/16 v4, 0x1

    .line 53
    .line 54
    add-long/2addr v6, v4

    .line 55
    invoke-virtual {v3, v6, v7}, Lcab;->g(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    move-wide v3, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-wide v3, v8

    .line 62
    move-wide v5, v3

    .line 63
    :goto_1
    move-object/from16 v0, p3

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v6}, Lbvt;->a(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-wide v0, p1

    .line 75
    :goto_2
    return-wide v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lcad;->c:Lcan;

    .line 2
    .line 3
    iget v1, p0, Lcad;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcan;->d(I)Lafuk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lafuk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcad;->i:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcai;

    .line 29
    .line 30
    iget-object v4, v4, Lcai;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcad;->e:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcad;->g:Lcjy;

    .line 6
    .line 7
    invoke-interface {p0}, Lcjy;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final e(Lchq;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lchx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lchx;

    .line 7
    .line 8
    iget-object v1, p0, Lcad;->b:Lcjb;

    .line 9
    .line 10
    iget-object v0, v0, Lchx;->h:Lbjx;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcjb;->a(Lbjx;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcad;->a:[Lcab;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, Lcab;->c:Lbzz;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v8, v2, Lcab;->f:Lchp;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8}, Lchp;->a()Lcnm;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v11, Lcaa;

    .line 36
    .line 37
    iget-object v6, v2, Lcab;->a:Lcax;

    .line 38
    .line 39
    iget-wide v4, v6, Lcax;->f:J

    .line 40
    .line 41
    invoke-direct {v11, v3, v4, v5}, Lcaa;-><init>(Lcnm;J)V

    .line 42
    .line 43
    .line 44
    iget-wide v4, v2, Lcab;->d:J

    .line 45
    .line 46
    iget-object v7, v2, Lcab;->b:Lcal;

    .line 47
    .line 48
    iget-wide v9, v2, Lcab;->e:J

    .line 49
    .line 50
    new-instance v3, Lcab;

    .line 51
    .line 52
    invoke-direct/range {v3 .. v11}, Lcab;-><init>(JLcax;Lcal;Lchp;JLbzz;)V

    .line 53
    .line 54
    .line 55
    aput-object v3, v1, v0

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lcad;->m:Lcaf;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, Lcaf;->b:J

    .line 62
    .line 63
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-wide v2, p1, Lchq;->l:J

    .line 73
    .line 74
    cmp-long v0, v2, v0

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    :cond_1
    iget-wide v0, p1, Lchq;->l:J

    .line 79
    .line 80
    iput-wide v0, p0, Lcaf;->b:J

    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Lcaf;->c:Lcag;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcag;->g:Z

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcad;->a:[Lcab;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v1, v1, Lcab;->f:Lchp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lchp;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcad;->e:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcad;->b:Lcjb;

    .line 6
    .line 7
    invoke-interface {p0}, Lcjb;->t()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Lchq;ZLaak;Lcjr;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz p2, :cond_11

    .line 8
    .line 9
    iget-object v4, v0, Lcad;->m:Lcaf;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget-wide v6, v4, Lcaf;->b:J

    .line 15
    .line 16
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v8, v6, v8

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-wide v8, v1, Lchq;->k:J

    .line 26
    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    :goto_0
    iget-object v4, v4, Lcaf;->c:Lcag;

    .line 35
    .line 36
    iget-object v7, v4, Lcag;->e:Lcan;

    .line 37
    .line 38
    iget-boolean v7, v7, Lcan;->d:Z

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-boolean v7, v4, Lcag;->h:Z

    .line 43
    .line 44
    if-nez v7, :cond_10

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcag;->a()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    iget-object v4, v0, Lcad;->c:Lcan;

    .line 54
    .line 55
    iget-boolean v4, v4, Lcan;->d:Z

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    instance-of v4, v1, Lchy;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v2, Laak;->b:Ljava/lang/Object;

    .line 64
    .line 65
    instance-of v6, v4, Lbqq;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Lbqq;

    .line 70
    .line 71
    iget v4, v4, Lbqq;->d:I

    .line 72
    .line 73
    const/16 v6, 0x194

    .line 74
    .line 75
    if-ne v4, v6, :cond_2

    .line 76
    .line 77
    iget-object v4, v0, Lcad;->a:[Lcab;

    .line 78
    .line 79
    iget-object v6, v0, Lcad;->b:Lcjb;

    .line 80
    .line 81
    iget-object v7, v1, Lchq;->h:Lbjx;

    .line 82
    .line 83
    invoke-interface {v6, v7}, Lcjb;->a(Lbjx;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    aget-object v4, v4, v6

    .line 88
    .line 89
    invoke-virtual {v4}, Lcab;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    const-wide/16 v8, -0x1

    .line 94
    .line 95
    cmp-long v10, v6, v8

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    cmp-long v10, v6, v10

    .line 102
    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Lcab;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    add-long/2addr v10, v6

    .line 110
    add-long/2addr v10, v8

    .line 111
    move-object v4, v1

    .line 112
    check-cast v4, Lchy;

    .line 113
    .line 114
    invoke-virtual {v4}, Lchy;->h()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v4, v6, v10

    .line 119
    .line 120
    if-lez v4, :cond_2

    .line 121
    .line 122
    iput-boolean v5, v0, Lcad;->n:Z

    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_2
    iget-object v4, v0, Lcad;->b:Lcjb;

    .line 127
    .line 128
    iget-object v1, v1, Lchq;->h:Lbjx;

    .line 129
    .line 130
    invoke-interface {v4, v1}, Lcjb;->a(Lbjx;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v6, v0, Lcad;->a:[Lcab;

    .line 135
    .line 136
    aget-object v4, v6, v4

    .line 137
    .line 138
    iget-object v7, v0, Lcad;->h:Lbzn;

    .line 139
    .line 140
    iget-object v8, v4, Lcab;->a:Lcax;

    .line 141
    .line 142
    iget-object v8, v8, Lcax;->d:Lahne;

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Lbzn;->a(Ljava/util/List;)Lcal;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    iget-object v10, v4, Lcab;->b:Lcal;

    .line 151
    .line 152
    invoke-virtual {v10, v9}, Lcal;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_10

    .line 157
    .line 158
    :cond_3
    iget-object v9, v0, Lcad;->b:Lcjb;

    .line 159
    .line 160
    iget-object v10, v0, Lcad;->o:Lckd;

    .line 161
    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    if-eqz v10, :cond_9

    .line 167
    .line 168
    iget-boolean v10, v10, Lckd;->c:Z

    .line 169
    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    iget-object v10, v4, Lcab;->b:Lcal;

    .line 173
    .line 174
    iget-object v10, v10, Lcal;->b:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    :goto_1
    invoke-interface {v9}, Lcjb;->q()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-ge v13, v14, :cond_6

    .line 186
    .line 187
    aget-object v14, v6, v13

    .line 188
    .line 189
    iget-object v14, v14, Lcab;->a:Lcax;

    .line 190
    .line 191
    iget-object v14, v14, Lcax;->d:Lahne;

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    :goto_2
    invoke-virtual {v14}, Lahne;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ge v15, v3, :cond_5

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Lahne;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcal;

    .line 205
    .line 206
    iget-object v3, v3, Lcal;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    add-int/lit8 v17, v17, 0x1

    .line 215
    .line 216
    invoke-interface {v9, v13, v11, v12}, Lcjb;->s(IJ)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_5

    .line 221
    .line 222
    add-int/lit8 v18, v18, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    new-instance v3, Ljava/util/HashSet;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-ge v6, v9, :cond_7

    .line 242
    .line 243
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lcal;

    .line 248
    .line 249
    iget-object v9, v9, Lcal;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    new-instance v3, Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Lbzn;->b(Ljava/util/List;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/4 v8, 0x0

    .line 271
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-ge v8, v9, :cond_8

    .line 276
    .line 277
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Lcal;

    .line 282
    .line 283
    iget-object v9, v9, Lcal;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    sub-int v16, v15, v3

    .line 296
    .line 297
    new-instance v14, Lcjq;

    .line 298
    .line 299
    const/16 v19, 0x1

    .line 300
    .line 301
    invoke-direct/range {v14 .. v19}, Lcjq;-><init>(IIIIZ)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_9
    invoke-interface {v9}, Lcjb;->q()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    :goto_6
    if-ge v6, v3, :cond_b

    .line 312
    .line 313
    invoke-interface {v9, v6, v11, v12}, Lcjb;->s(IJ)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_a

    .line 318
    .line 319
    add-int/lit8 v10, v10, 0x1

    .line 320
    .line 321
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    new-instance v6, Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-ge v9, v11, :cond_c

    .line 335
    .line 336
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    check-cast v11, Lcal;

    .line 341
    .line 342
    iget v11, v11, Lcal;->c:I

    .line 343
    .line 344
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    add-int/lit8 v9, v9, 0x1

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_c
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    new-instance v6, Ljava/util/HashSet;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v8}, Lbzn;->b(Ljava/util/List;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const/4 v11, 0x0

    .line 368
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-ge v11, v12, :cond_d

    .line 373
    .line 374
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lcal;

    .line 379
    .line 380
    iget v12, v12, Lcal;->c:I

    .line 381
    .line 382
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    sub-int v6, v9, v6

    .line 397
    .line 398
    new-instance v14, Lcjq;

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    move v11, v3

    .line 402
    move v12, v10

    .line 403
    move-object v8, v14

    .line 404
    move v10, v6

    .line 405
    invoke-direct/range {v8 .. v13}, Lcjq;-><init>(IIIIZ)V

    .line 406
    .line 407
    .line 408
    :goto_9
    const/4 v3, 0x2

    .line 409
    invoke-virtual {v14, v3}, Lcjq;->a(I)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_e

    .line 414
    .line 415
    invoke-virtual {v14, v5}, Lcjq;->a(I)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_11

    .line 420
    .line 421
    :cond_e
    move-object/from16 v6, p4

    .line 422
    .line 423
    invoke-interface {v6, v14, v2}, Lcjr;->d(Lcjq;Laak;)Lzhx;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    iget v6, v2, Lzhx;->b:I

    .line 430
    .line 431
    invoke-virtual {v14, v6}, Lcjq;->a(I)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_11

    .line 436
    .line 437
    if-ne v6, v3, :cond_f

    .line 438
    .line 439
    iget-object v0, v0, Lcad;->b:Lcjb;

    .line 440
    .line 441
    invoke-interface {v0, v1}, Lcjb;->a(Lbjx;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iget-wide v2, v2, Lzhx;->a:J

    .line 446
    .line 447
    invoke-interface {v0, v1, v2, v3}, Lcjb;->r(IJ)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    goto :goto_b

    .line 452
    :cond_f
    iget-object v0, v4, Lcab;->b:Lcal;

    .line 453
    .line 454
    iget-wide v1, v2, Lzhx;->a:J

    .line 455
    .line 456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    add-long/2addr v3, v1

    .line 461
    iget-object v1, v0, Lcal;->b:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v2, v7, Lbzn;->a:Ljava/util/Map;

    .line 464
    .line 465
    invoke-static {v1, v3, v4, v2}, Lbzn;->c(Ljava/lang/Object;JLjava/util/Map;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v7, Lbzn;->e:Lahne;

    .line 469
    .line 470
    if-nez v1, :cond_10

    .line 471
    .line 472
    iget v0, v0, Lcal;->c:I

    .line 473
    .line 474
    const/high16 v1, -0x80000000

    .line 475
    .line 476
    if-eq v0, v1, :cond_10

    .line 477
    .line 478
    iget-object v1, v7, Lbzn;->b:Ljava/util/Map;

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v3, v4, v1}, Lbzn;->c(Ljava/lang/Object;JLjava/util/Map;)V

    .line 485
    .line 486
    .line 487
    :cond_10
    :goto_a
    move v3, v5

    .line 488
    goto :goto_b

    .line 489
    :cond_11
    const/4 v3, 0x0

    .line 490
    :goto_b
    return v3
.end method

.method public final i(Lbuw;JLjava/util/List;Lfru;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lcad;->e:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v2, :cond_1f

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-wide v3, v2, Lbuw;->a:J

    .line 12
    .line 13
    sub-long v5, p2, v3

    .line 14
    .line 15
    iget-object v2, v0, Lcad;->c:Lcan;

    .line 16
    .line 17
    iget-wide v7, v2, Lcan;->a:J

    .line 18
    .line 19
    invoke-static {v7, v8}, Lboj;->B(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    iget-object v2, v0, Lcad;->c:Lcan;

    .line 24
    .line 25
    iget v9, v0, Lcad;->d:I

    .line 26
    .line 27
    invoke-virtual {v2, v9}, Lcan;->d(I)Lafuk;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v9, v2, Lafuk;->a:J

    .line 32
    .line 33
    invoke-static {v9, v10}, Lboj;->B(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    add-long/2addr v7, v9

    .line 38
    add-long v7, v7, p2

    .line 39
    .line 40
    iget-object v2, v0, Lcad;->m:Lcaf;

    .line 41
    .line 42
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v2, Lcaf;->c:Lcag;

    .line 50
    .line 51
    iget-object v9, v2, Lcag;->e:Lcan;

    .line 52
    .line 53
    iget-boolean v10, v9, Lcan;->d:Z

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    iget-boolean v10, v2, Lcag;->h:Z

    .line 58
    .line 59
    if-nez v10, :cond_1f

    .line 60
    .line 61
    iget-wide v9, v9, Lcan;->h:J

    .line 62
    .line 63
    iget-object v13, v2, Lcag;->d:Ljava/util/TreeMap;

    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v13, v9}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    cmp-long v7, v13, v7

    .line 86
    .line 87
    if-gez v7, :cond_2

    .line 88
    .line 89
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, v2, Lcag;->f:J

    .line 100
    .line 101
    iget-object v3, v2, Lcag;->j:Lqff;

    .line 102
    .line 103
    iget-object v3, v3, Lqff;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lbzy;

    .line 106
    .line 107
    iget-wide v4, v3, Lbzy;->u:J

    .line 108
    .line 109
    cmp-long v6, v4, v24

    .line 110
    .line 111
    if-eqz v6, :cond_0

    .line 112
    .line 113
    cmp-long v4, v4, v0

    .line 114
    .line 115
    if-gez v4, :cond_1

    .line 116
    .line 117
    :cond_0
    iput-wide v0, v3, Lbzy;->u:J

    .line 118
    .line 119
    :cond_1
    invoke-virtual {v2}, Lcag;->a()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-wide v7, v0, Lcad;->l:J

    .line 124
    .line 125
    invoke-static {v7, v8}, Lboj;->z(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v7, v8}, Lboj;->B(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    invoke-direct {v0, v13, v14}, Lcad;->j(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v34

    .line 137
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    move-object/from16 v9, p4

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/lit8 v2, v2, -0x1

    .line 153
    .line 154
    move-object/from16 v9, p4

    .line 155
    .line 156
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    check-cast v17, Lchy;

    .line 161
    .line 162
    :goto_0
    iget-object v2, v0, Lcad;->b:Lcjb;

    .line 163
    .line 164
    invoke-interface {v2}, Lcjb;->q()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-array v10, v2, [Lcia;

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    :goto_1
    if-ge v12, v2, :cond_6

    .line 172
    .line 173
    iget-object v15, v0, Lcad;->a:[Lcab;

    .line 174
    .line 175
    aget-object v15, v15, v12

    .line 176
    .line 177
    iget-object v11, v15, Lcab;->c:Lbzz;

    .line 178
    .line 179
    if-nez v11, :cond_4

    .line 180
    .line 181
    sget-object v11, Lcia;->b:Lcia;

    .line 182
    .line 183
    aput-object v11, v10, v12

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v15, v13, v14}, Lcab;->a(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v20

    .line 190
    invoke-virtual {v15, v13, v14}, Lcab;->c(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    move-wide/from16 v18, p2

    .line 195
    .line 196
    move-object/from16 v16, v15

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Lcad;->l(Lcab;Lchy;JJJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v29

    .line 202
    move-wide/from16 v31, v22

    .line 203
    .line 204
    cmp-long v11, v29, v20

    .line 205
    .line 206
    if-gez v11, :cond_5

    .line 207
    .line 208
    sget-object v11, Lcia;->b:Lcia;

    .line 209
    .line 210
    aput-object v11, v10, v12

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-direct {v0, v12}, Lcad;->k(I)Lcab;

    .line 214
    .line 215
    .line 216
    move-result-object v28

    .line 217
    iget-object v11, v0, Lcad;->o:Lckd;

    .line 218
    .line 219
    new-instance v27, Lcac;

    .line 220
    .line 221
    move-object/from16 v33, v11

    .line 222
    .line 223
    invoke-direct/range {v27 .. v33}, Lcac;-><init>(Lcab;JJLckd;)V

    .line 224
    .line 225
    .line 226
    aput-object v27, v10, v12

    .line 227
    .line 228
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    const/16 v26, 0x0

    .line 232
    .line 233
    iget-object v2, v0, Lcad;->c:Lcan;

    .line 234
    .line 235
    iget-boolean v2, v2, Lcan;->d:Z

    .line 236
    .line 237
    const-wide/16 v18, 0x0

    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    iget-object v2, v0, Lcad;->a:[Lcab;

    .line 242
    .line 243
    aget-object v15, v2, v26

    .line 244
    .line 245
    invoke-virtual {v15}, Lcab;->d()J

    .line 246
    .line 247
    .line 248
    move-result-wide v15

    .line 249
    cmp-long v15, v15, v18

    .line 250
    .line 251
    if-eqz v15, :cond_7

    .line 252
    .line 253
    aget-object v15, v2, v26

    .line 254
    .line 255
    invoke-virtual {v15, v13, v14}, Lcab;->c(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    aget-object v2, v2, v26

    .line 260
    .line 261
    invoke-virtual {v2, v11, v12}, Lcab;->e(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v11

    .line 265
    move-wide v15, v3

    .line 266
    invoke-direct {v0, v13, v14}, Lcad;->j(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    sub-long/2addr v2, v15

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    move-wide v15, v3

    .line 283
    move-wide/from16 v7, v24

    .line 284
    .line 285
    :goto_3
    iget-object v2, v0, Lcad;->b:Lcjb;

    .line 286
    .line 287
    move-wide v3, v15

    .line 288
    move-wide/from16 v11, v34

    .line 289
    .line 290
    invoke-interface/range {v2 .. v10}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcad;->b:Lcjb;

    .line 294
    .line 295
    invoke-interface {v2}, Lcjb;->f()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v2}, Lcad;->k(I)Lcab;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v9, v2, Lcab;->f:Lchp;

    .line 307
    .line 308
    if-eqz v9, :cond_d

    .line 309
    .line 310
    iget-object v3, v2, Lcab;->a:Lcax;

    .line 311
    .line 312
    iget-object v4, v9, Lchp;->a:[Lbjx;

    .line 313
    .line 314
    if-nez v4, :cond_8

    .line 315
    .line 316
    iget-object v4, v3, Lcax;->h:Lcau;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    const/4 v4, 0x0

    .line 320
    :goto_4
    iget-object v5, v2, Lcab;->c:Lbzz;

    .line 321
    .line 322
    if-nez v5, :cond_9

    .line 323
    .line 324
    invoke-virtual {v3}, Lcax;->m()Lcau;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    goto :goto_5

    .line 329
    :cond_9
    const/4 v15, 0x0

    .line 330
    :goto_5
    if-nez v4, :cond_a

    .line 331
    .line 332
    if-eqz v15, :cond_d

    .line 333
    .line 334
    :cond_a
    iget-object v5, v0, Lcad;->k:Lbpz;

    .line 335
    .line 336
    iget-object v6, v0, Lcad;->b:Lcjb;

    .line 337
    .line 338
    invoke-interface {v6}, Lcjb;->c()Lbjx;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iget-object v7, v0, Lcad;->b:Lcjb;

    .line 343
    .line 344
    invoke-interface {v7}, Lcjb;->g()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    iget-object v0, v0, Lcad;->b:Lcjb;

    .line 349
    .line 350
    invoke-interface {v0}, Lcjb;->h()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-eqz v4, :cond_b

    .line 355
    .line 356
    iget-object v0, v2, Lcab;->b:Lcal;

    .line 357
    .line 358
    iget-object v0, v0, Lcal;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v4, v15, v0}, Lcau;->b(Lcau;Ljava/lang/String;)Lcau;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    if-nez v15, :cond_c

    .line 365
    .line 366
    move-object v15, v4

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    :cond_c
    :goto_6
    iget-object v0, v2, Lcab;->b:Lcal;

    .line 372
    .line 373
    sget-object v2, Lahso;->b:Lahnj;

    .line 374
    .line 375
    move/from16 v4, v26

    .line 376
    .line 377
    invoke-static {v3, v0, v15, v4, v2}, Laog;->c(Lcax;Lcal;Lcau;ILjava/util/Map;)Lbqd;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v3, Lchx;

    .line 382
    .line 383
    move-object v4, v5

    .line 384
    move-object v5, v0

    .line 385
    invoke-direct/range {v3 .. v9}, Lchx;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;Lchp;)V

    .line 386
    .line 387
    .line 388
    iput-object v3, v1, Lfru;->b:Ljava/lang/Object;

    .line 389
    .line 390
    return-void

    .line 391
    :cond_d
    move-object/from16 v46, v9

    .line 392
    .line 393
    move/from16 v4, v26

    .line 394
    .line 395
    iget-wide v5, v2, Lcab;->d:J

    .line 396
    .line 397
    iget-object v3, v0, Lcad;->c:Lcan;

    .line 398
    .line 399
    iget-boolean v7, v3, Lcan;->d:Z

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    if-eqz v7, :cond_e

    .line 403
    .line 404
    iget v7, v0, Lcad;->d:I

    .line 405
    .line 406
    invoke-virtual {v3}, Lcan;->a()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    add-int/lit8 v3, v3, -0x1

    .line 411
    .line 412
    if-ne v7, v3, :cond_e

    .line 413
    .line 414
    move v3, v8

    .line 415
    goto :goto_7

    .line 416
    :cond_e
    move v3, v4

    .line 417
    :goto_7
    if-eqz v3, :cond_f

    .line 418
    .line 419
    cmp-long v7, v5, v24

    .line 420
    .line 421
    if-nez v7, :cond_f

    .line 422
    .line 423
    move v7, v4

    .line 424
    move-wide/from16 v5, v24

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_f
    move v7, v8

    .line 428
    :goto_8
    invoke-virtual {v2}, Lcab;->d()J

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    const-wide/16 v18, 0x0

    .line 433
    .line 434
    cmp-long v9, v9, v18

    .line 435
    .line 436
    if-eqz v9, :cond_1e

    .line 437
    .line 438
    invoke-virtual {v2, v13, v14}, Lcab;->a(J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v20

    .line 442
    invoke-virtual {v2, v13, v14}, Lcab;->c(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    if-eqz v3, :cond_11

    .line 447
    .line 448
    invoke-virtual {v2, v9, v10}, Lcab;->e(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v13

    .line 452
    invoke-virtual {v2, v9, v10}, Lcab;->g(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v15

    .line 456
    sub-long v15, v13, v15

    .line 457
    .line 458
    add-long/2addr v13, v15

    .line 459
    cmp-long v3, v13, v5

    .line 460
    .line 461
    if-ltz v3, :cond_10

    .line 462
    .line 463
    move v3, v8

    .line 464
    goto :goto_9

    .line 465
    :cond_10
    move v3, v4

    .line 466
    :goto_9
    and-int/2addr v7, v3

    .line 467
    :cond_11
    move-wide/from16 v18, p2

    .line 468
    .line 469
    move-object/from16 v16, v2

    .line 470
    .line 471
    move-wide/from16 v22, v9

    .line 472
    .line 473
    invoke-static/range {v16 .. v23}, Lcad;->l(Lcab;Lchy;JJJ)J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    move-object/from16 v9, v16

    .line 478
    .line 479
    cmp-long v10, v2, v20

    .line 480
    .line 481
    if-gez v10, :cond_12

    .line 482
    .line 483
    new-instance v1, Lcep;

    .line 484
    .line 485
    invoke-direct {v1}, Lcep;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v1, v0, Lcad;->e:Ljava/io/IOException;

    .line 489
    .line 490
    return-void

    .line 491
    :cond_12
    cmp-long v10, v2, v22

    .line 492
    .line 493
    if-gtz v10, :cond_1e

    .line 494
    .line 495
    iget-boolean v13, v0, Lcad;->n:Z

    .line 496
    .line 497
    if-eqz v13, :cond_13

    .line 498
    .line 499
    if-gez v10, :cond_1e

    .line 500
    .line 501
    :cond_13
    if-eqz v7, :cond_14

    .line 502
    .line 503
    invoke-virtual {v9, v2, v3}, Lcab;->g(J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v13

    .line 507
    cmp-long v7, v13, v5

    .line 508
    .line 509
    if-ltz v7, :cond_14

    .line 510
    .line 511
    move v7, v8

    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :cond_14
    sub-long v13, v22, v2

    .line 515
    .line 516
    move-wide/from16 v39, v5

    .line 517
    .line 518
    const-wide/16 v4, 0x1

    .line 519
    .line 520
    add-long/2addr v13, v4

    .line 521
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    long-to-int v4, v4

    .line 526
    cmp-long v5, v39, v24

    .line 527
    .line 528
    const-wide/16 v6, -0x1

    .line 529
    .line 530
    if-eqz v5, :cond_15

    .line 531
    .line 532
    :goto_a
    if-le v4, v8, :cond_15

    .line 533
    .line 534
    int-to-long v13, v4

    .line 535
    add-long/2addr v13, v2

    .line 536
    add-long/2addr v13, v6

    .line 537
    invoke-virtual {v9, v13, v14}, Lcab;->g(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v13

    .line 541
    cmp-long v10, v13, v39

    .line 542
    .line 543
    if-ltz v10, :cond_15

    .line 544
    .line 545
    add-int/lit8 v4, v4, -0x1

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_15
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eq v8, v10, :cond_16

    .line 553
    .line 554
    move-wide/from16 v37, v24

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_16
    move-wide/from16 v37, p2

    .line 558
    .line 559
    :goto_b
    iget-object v10, v0, Lcad;->k:Lbpz;

    .line 560
    .line 561
    iget v13, v0, Lcad;->j:I

    .line 562
    .line 563
    iget-object v14, v0, Lcad;->b:Lcjb;

    .line 564
    .line 565
    invoke-interface {v14}, Lcjb;->c()Lbjx;

    .line 566
    .line 567
    .line 568
    move-result-object v29

    .line 569
    iget-object v14, v0, Lcad;->b:Lcjb;

    .line 570
    .line 571
    invoke-interface {v14}, Lcjb;->g()I

    .line 572
    .line 573
    .line 574
    move-result v30

    .line 575
    iget-object v0, v0, Lcad;->b:Lcjb;

    .line 576
    .line 577
    invoke-interface {v0}, Lcjb;->h()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v31

    .line 581
    iget-object v0, v9, Lcab;->a:Lcax;

    .line 582
    .line 583
    invoke-virtual {v9, v2, v3}, Lcab;->g(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v32

    .line 587
    invoke-virtual {v9, v2, v3}, Lcab;->h(J)Lcau;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    const/16 v15, 0x8

    .line 592
    .line 593
    if-nez v46, :cond_18

    .line 594
    .line 595
    invoke-virtual {v9, v2, v3}, Lcab;->e(J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v34

    .line 599
    invoke-virtual {v9, v2, v3, v11, v12}, Lcab;->i(JJ)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-ne v8, v4, :cond_17

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    :cond_17
    iget-object v4, v9, Lcab;->b:Lcal;

    .line 607
    .line 608
    sget-object v5, Lahso;->b:Lahnj;

    .line 609
    .line 610
    invoke-static {v0, v4, v14, v15, v5}, Laog;->c(Lcax;Lcal;Lcau;ILjava/util/Map;)Lbqd;

    .line 611
    .line 612
    .line 613
    move-result-object v28

    .line 614
    new-instance v26, Lcib;

    .line 615
    .line 616
    move-object/from16 v39, v29

    .line 617
    .line 618
    move-wide/from16 v36, v2

    .line 619
    .line 620
    move-object/from16 v27, v10

    .line 621
    .line 622
    move/from16 v38, v13

    .line 623
    .line 624
    invoke-direct/range {v26 .. v39}, Lcib;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJILbjx;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, v26

    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_18
    move-wide/from16 v41, v2

    .line 632
    .line 633
    move-object/from16 v28, v10

    .line 634
    .line 635
    move-object/from16 v2, v29

    .line 636
    .line 637
    move v3, v8

    .line 638
    move v10, v3

    .line 639
    :goto_c
    move-wide/from16 v16, v6

    .line 640
    .line 641
    if-ge v3, v4, :cond_19

    .line 642
    .line 643
    int-to-long v6, v3

    .line 644
    add-long v6, v41, v6

    .line 645
    .line 646
    invoke-virtual {v9, v6, v7}, Lcab;->h(J)Lcau;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iget-object v7, v9, Lcab;->b:Lcal;

    .line 651
    .line 652
    iget-object v7, v7, Lcal;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v14, v6, v7}, Lcau;->b(Lcau;Ljava/lang/String;)Lcau;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    if-eqz v6, :cond_19

    .line 659
    .line 660
    add-int/lit8 v10, v10, 0x1

    .line 661
    .line 662
    add-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    move-object v14, v6

    .line 665
    move-wide/from16 v6, v16

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_19
    int-to-long v3, v10

    .line 669
    add-long v3, v41, v3

    .line 670
    .line 671
    add-long v3, v3, v16

    .line 672
    .line 673
    invoke-virtual {v9, v3, v4}, Lcab;->e(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v35

    .line 677
    if-eqz v5, :cond_1a

    .line 678
    .line 679
    cmp-long v5, v39, v35

    .line 680
    .line 681
    if-lez v5, :cond_1b

    .line 682
    .line 683
    :cond_1a
    move-wide/from16 v39, v24

    .line 684
    .line 685
    :cond_1b
    invoke-virtual {v9, v3, v4, v11, v12}, Lcab;->i(JJ)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-ne v8, v3, :cond_1c

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    :cond_1c
    iget-object v3, v9, Lcab;->b:Lcal;

    .line 693
    .line 694
    sget-object v4, Lahso;->b:Lahnj;

    .line 695
    .line 696
    invoke-static {v0, v3, v14, v15, v4}, Laog;->c(Lcax;Lcal;Lcau;ILjava/util/Map;)Lbqd;

    .line 697
    .line 698
    .line 699
    move-result-object v29

    .line 700
    iget-object v3, v2, Lbjx;->q:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v3}, Lbkr;->k(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_1d

    .line 707
    .line 708
    move-wide/from16 v3, v32

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_1d
    iget-wide v3, v0, Lcax;->f:J

    .line 712
    .line 713
    neg-long v3, v3

    .line 714
    :goto_d
    new-instance v26, Lchw;

    .line 715
    .line 716
    move-wide/from16 v44, v3

    .line 717
    .line 718
    move/from16 v43, v10

    .line 719
    .line 720
    move-object/from16 v27, v26

    .line 721
    .line 722
    move-wide/from16 v33, v32

    .line 723
    .line 724
    move-object/from16 v32, v31

    .line 725
    .line 726
    move/from16 v31, v30

    .line 727
    .line 728
    move-object/from16 v30, v2

    .line 729
    .line 730
    invoke-direct/range {v27 .. v46}, Lchw;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJIJLchp;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v27

    .line 734
    .line 735
    :goto_e
    iput-object v0, v1, Lfru;->b:Ljava/lang/Object;

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_1e
    :goto_f
    iput-boolean v7, v1, Lfru;->a:Z

    .line 739
    .line 740
    :cond_1f
    :goto_10
    return-void
.end method
