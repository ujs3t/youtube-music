.class final Lzsp;
.super Lchk;
.source "PG"


# instance fields
.field private volatile o:Z

.field private p:J

.field private q:Z

.field private final r:Lchp;


# direct methods
.method public constructor <init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;Lchp;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/16 v14, -0x1

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    move-wide v12, v10

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    move/from16 v4, p4

    .line 22
    .line 23
    move-object/from16 v5, p5

    .line 24
    .line 25
    invoke-direct/range {v0 .. v15}, Lchk;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJ)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p6

    .line 29
    .line 30
    iput-object v1, v0, Lzsp;->r:Lchp;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzsp;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzsp;->f:Lbqd;

    .line 2
    .line 3
    iget-wide v1, p0, Lzsp;->p:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lbqd;->a(J)Lbqd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    new-instance v1, Lcno;

    .line 10
    .line 11
    iget-object v2, p0, Lzsp;->m:Lbra;

    .line 12
    .line 13
    iget-wide v3, v0, Lbqd;->g:J

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lbra;->b(Lbqd;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-direct/range {v1 .. v6}, Lcno;-><init>(Lbjo;JJ)V

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lzsp;->p:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lchk;->d()Lchn;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v2, p0, Lzsp;->r:Lchp;

    .line 35
    .line 36
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    invoke-virtual/range {v2 .. v7}, Lchp;->b(Lchr;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lzsp;->o:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lzsp;->r:Lchp;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lchp;->d(Lcnw;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :try_start_2
    iget-wide v0, v1, Lcno;->b:J

    .line 59
    .line 60
    iget-object v2, p0, Lzsp;->f:Lbqd;

    .line 61
    .line 62
    iget-wide v2, v2, Lbqd;->g:J

    .line 63
    .line 64
    sub-long/2addr v0, v2

    .line 65
    iput-wide v0, p0, Lzsp;->p:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    iget-object v0, p0, Lzsp;->m:Lbra;

    .line 68
    .line 69
    invoke-static {v0}, Laob;->l(Lbpz;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lzsp;->o:Z

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput-boolean v0, p0, Lzsp;->q:Z

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    iget-wide v1, v1, Lcno;->b:J

    .line 81
    .line 82
    iget-object v3, p0, Lzsp;->f:Lbqd;

    .line 83
    .line 84
    iget-wide v3, v3, Lbqd;->g:J

    .line 85
    .line 86
    sub-long/2addr v1, v3

    .line 87
    iput-wide v1, p0, Lzsp;->p:J

    .line 88
    .line 89
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    iget-object p0, p0, Lzsp;->m:Lbra;

    .line 92
    .line 93
    invoke-static {p0}, Laob;->l(Lbpz;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzsp;->q:Z

    .line 2
    .line 3
    return p0
.end method
