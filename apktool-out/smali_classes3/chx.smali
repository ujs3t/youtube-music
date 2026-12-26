.class public final Lchx;
.super Lchq;
.source "PG"


# instance fields
.field public a:Lchr;

.field private b:J

.field private volatile c:Z

.field private final d:Lchp;


# direct methods
.method public constructor <init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;Lchp;)V
    .locals 11

    .line 1
    const/4 v3, 0x2

    .line 2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    move-wide v9, v7

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lchq;-><init>(Lbpz;Lbqd;ILbjx;ILjava/lang/Object;JJ)V

    .line 16
    .line 17
    .line 18
    move-object/from16 p1, p6

    .line 19
    .line 20
    iput-object p1, p0, Lchx;->d:Lchp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lchx;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lchx;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lchx;->d:Lchp;

    .line 10
    .line 11
    iget-object v1, p0, Lchx;->a:Lchr;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lchp;->b(Lchr;JJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lchx;->f:Lbqd;

    .line 23
    .line 24
    iget-wide v1, p0, Lchx;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lbqd;->a(J)Lbqd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcno;

    .line 31
    .line 32
    iget-object v2, p0, Lchx;->m:Lbra;

    .line 33
    .line 34
    iget-wide v3, v0, Lbqd;->h:J

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lbra;->b(Lbqd;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-direct/range {v1 .. v6}, Lcno;-><init>(Lbjo;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lchx;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lchx;->d:Lchp;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lchp;->d(Lcnw;)Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :try_start_2
    iget-wide v0, v1, Lcno;->b:J

    .line 57
    .line 58
    iget-object v2, p0, Lchx;->f:Lbqd;

    .line 59
    .line 60
    iget-wide v2, v2, Lbqd;->h:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    iput-wide v0, p0, Lchx;->b:J

    .line 64
    .line 65
    iget-object v0, p0, Lchx;->d:Lchp;

    .line 66
    .line 67
    invoke-virtual {v0}, Lchp;->a()Lcnm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lchx;->m:Lbra;

    .line 71
    .line 72
    invoke-static {p0}, Laob;->l(Lbpz;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_3
    iget-wide v1, v1, Lcno;->b:J

    .line 78
    .line 79
    iget-object v3, p0, Lchx;->f:Lbqd;

    .line 80
    .line 81
    iget-wide v3, v3, Lbqd;->h:J

    .line 82
    .line 83
    sub-long/2addr v1, v3

    .line 84
    iput-wide v1, p0, Lchx;->b:J

    .line 85
    .line 86
    iget-object v1, p0, Lchx;->d:Lchp;

    .line 87
    .line 88
    invoke-virtual {v1}, Lchp;->a()Lcnm;

    .line 89
    .line 90
    .line 91
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    iget-object p0, p0, Lchx;->m:Lbra;

    .line 94
    .line 95
    invoke-static {p0}, Laob;->l(Lbpz;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method
