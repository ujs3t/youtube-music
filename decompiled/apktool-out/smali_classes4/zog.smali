.class final Lzog;
.super Lchk;
.source "PG"


# instance fields
.field public final o:Lznt;

.field private p:J

.field private volatile q:Z

.field private volatile r:Z

.field private final s:Lchp;


# direct methods
.method public constructor <init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JLchp;Lznt;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/16 v14, 0x0

    .line 7
    .line 8
    move-wide/from16 v8, p6

    .line 9
    .line 10
    move-wide v12, v10

    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    move-wide/from16 v6, p6

    .line 24
    .line 25
    invoke-direct/range {v0 .. v15}, Lchk;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJ)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p8

    .line 29
    .line 30
    iput-object v1, v0, Lzog;->s:Lchp;

    .line 31
    .line 32
    move-object/from16 v1, p9

    .line 33
    .line 34
    iput-object v1, v0, Lzog;->o:Lznt;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzog;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget-object v0, p0, Lzog;->h:Lbjx;

    .line 4
    .line 5
    iget-object v0, v0, Lbjx;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lzog;->f:Lbqd;

    .line 8
    .line 9
    iget-wide v1, p0, Lzog;->p:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lbqd;->a(J)Lbqd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    new-instance v1, Lcno;

    .line 16
    .line 17
    iget-object v2, p0, Lzog;->m:Lbra;

    .line 18
    .line 19
    iget-wide v3, v0, Lbqd;->h:J

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lbra;->b(Lbqd;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-direct/range {v1 .. v6}, Lcno;-><init>(Lbjo;JJ)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lzog;->p:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v3, Lzof;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v3, p0, v0}, Lzof;-><init>(Lchk;I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lzog;->s:Lchp;

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-wide v6, v4

    .line 50
    invoke-virtual/range {v2 .. v7}, Lchp;->b(Lchr;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lzog;->q:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lzog;->s:Lchp;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lchp;->d(Lcnw;)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :try_start_2
    iget-wide v0, v1, Lcno;->b:J

    .line 67
    .line 68
    iget-object v2, p0, Lzog;->f:Lbqd;

    .line 69
    .line 70
    iget-wide v2, v2, Lbqd;->h:J

    .line 71
    .line 72
    sub-long/2addr v0, v2

    .line 73
    iput-wide v0, p0, Lzog;->p:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    iget-object v0, p0, Lzog;->m:Lbra;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbra;->f()V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lzog;->q:Z

    .line 81
    .line 82
    xor-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    iput-boolean v0, p0, Lzog;->r:Z

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_3
    iget-wide v1, v1, Lcno;->b:J

    .line 89
    .line 90
    iget-object v3, p0, Lzog;->f:Lbqd;

    .line 91
    .line 92
    iget-wide v3, v3, Lbqd;->h:J

    .line 93
    .line 94
    sub-long/2addr v1, v3

    .line 95
    iput-wide v1, p0, Lzog;->p:J

    .line 96
    .line 97
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    iget-object p0, p0, Lzog;->m:Lbra;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbra;->f()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzog;->r:Z

    .line 2
    .line 3
    return p0
.end method
