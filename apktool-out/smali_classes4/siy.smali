.class public final Lsiy;
.super Lsiu;
.source "PG"


# instance fields
.field protected final f:Lmif;

.field final g:J

.field h:Lafsb;

.field private final i:Laxpa;

.field private final j:Ltyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lakel;Lcj;Lmif;JLaxpa;ZLtyz;Ltgr;)V
    .locals 10

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move/from16 v7, p9

    .line 9
    .line 10
    move-object/from16 v8, p10

    .line 11
    .line 12
    move-object/from16 v9, p11

    .line 13
    .line 14
    invoke-direct/range {v2 .. v9}, Lsiu;-><init>(Landroid/content/Context;Ljava/lang/String;Lakel;Lcj;ZLtyz;Ltgr;)V

    .line 15
    .line 16
    .line 17
    iput-object p5, p0, Lsiy;->f:Lmif;

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, p1

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lsiy;->g:J

    .line 32
    .line 33
    move-object/from16 p1, p8

    .line 34
    .line 35
    iput-object p1, p0, Lsiy;->i:Laxpa;

    .line 36
    .line 37
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object/from16 v8, p10

    .line 41
    .line 42
    iput-object v8, p0, Lsiy;->j:Ltyz;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsiy;->l()Lafsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lafsb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsiy;->l()Lafsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lafsb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsiy;->l()Lafsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lafsb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Laiql;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method protected final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsiy;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laamp;

    .line 8
    .line 9
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method final declared-synchronized l()Lafsb;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsiy;->h:Lafsb;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, v0, Lafsb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lafsb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Laiql;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lsiy;->j(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :cond_0
    iget-wide v1, v0, Lafsb;->a:J

    .line 47
    .line 48
    iget-object v3, p0, Lsiy;->f:Lmif;

    .line 49
    .line 50
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, p0, Lsiy;->g:J

    .line 59
    .line 60
    cmp-long v7, v3, v1

    .line 61
    .line 62
    if-ltz v7, :cond_1

    .line 63
    .line 64
    add-long/2addr v1, v5

    .line 65
    cmp-long v1, v3, v1

    .line 66
    .line 67
    if-gez v1, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Lafsb;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lsiy;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lsiy;->j:Ltyz;

    .line 82
    .line 83
    sget v1, Ltzm;->a:I

    .line 84
    .line 85
    const v1, 0x400103a9

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-super {p0, v0}, Lsiu;->a(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-super {p0}, Lsiu;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v0, p0, Lsiy;->f:Lmif;

    .line 101
    .line 102
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    new-instance v0, Lafsb;

    .line 111
    .line 112
    invoke-virtual {p0}, Lsiy;->k()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct/range {v0 .. v5}, Lafsb;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lsiy;->h:Lafsb;

    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lsiy;->h:Lafsb;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-object v0

    .line 128
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_0
.end method
