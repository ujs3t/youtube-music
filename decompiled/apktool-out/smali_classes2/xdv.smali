.class public final Lxdv;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Lwxk;

.field public final d:Laxpa;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Lwzm;

.field private final i:Laamp;

.field private final j:Z

.field private final k:Laxpa;

.field private final l:Lwiy;

.field private final m:Ltul;

.field private final n:Lejm;


# direct methods
.method public constructor <init>(Lacsr;Laxpa;Laxpa;Laamp;Lwir;Lwxk;Lwiy;Ljava/util/concurrent/Executor;Lejm;Laxpa;Landroid/content/Context;Ltul;Ltyz;)V
    .locals 6

    .line 1
    move-object/from16 v1, p13

    .line 2
    .line 3
    const-wide/32 v2, 0x2bab72b

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x64

    .line 8
    .line 9
    invoke-virtual {p7, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ltoc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ltoc;

    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1, p2}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lxdv;->i:Laamp;

    .line 32
    .line 33
    invoke-static {p5}, Lwjt;->a(Lwir;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lxdv;->j:Z

    .line 38
    .line 39
    iput-object p6, p0, Lxdv;->c:Lwxk;

    .line 40
    .line 41
    iput-object p3, p0, Lxdv;->d:Laxpa;

    .line 42
    .line 43
    iput-object p7, p0, Lxdv;->l:Lwiy;

    .line 44
    .line 45
    iput-object p8, p0, Lxdv;->e:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-object p9, p0, Lxdv;->n:Lejm;

    .line 48
    .line 49
    move-object/from16 p2, p10

    .line 50
    .line 51
    iput-object p2, p0, Lxdv;->k:Laxpa;

    .line 52
    .line 53
    move-object/from16 p2, p11

    .line 54
    .line 55
    iput-object p2, p0, Lxdv;->f:Landroid/content/Context;

    .line 56
    .line 57
    move-object/from16 p2, p12

    .line 58
    .line 59
    iput-object p2, p0, Lxdv;->m:Ltul;

    .line 60
    .line 61
    sget p2, Ltzm;->a:I

    .line 62
    .line 63
    const p2, 0x40105dc4    # 2.255723f

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-interface {v1, p2, p3}, Ltyz;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    xor-int/2addr p4, p3

    .line 72
    iput-boolean p4, p0, Lxdv;->g:Z

    .line 73
    .line 74
    new-instance p4, Lxds;

    .line 75
    .line 76
    invoke-virtual {p0}, Lwzo;->e()Ltoc;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    sget-object v0, Lapqi;->a:Lapqi;

    .line 81
    .line 82
    new-instance v2, Lxcy;

    .line 83
    .line 84
    const/16 v3, 0xe

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lxcy;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lxdi;

    .line 90
    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    invoke-direct {v3, v4}, Lxdi;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-interface {v1, p2, v4}, Ltyz;->l(II)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    xor-int/2addr p2, p3

    .line 102
    move/from16 p13, p2

    .line 103
    .line 104
    move-object p7, p4

    .line 105
    move-object p9, p5

    .line 106
    move-object p8, p6

    .line 107
    move-object/from16 p10, v0

    .line 108
    .line 109
    move-object/from16 p11, v2

    .line 110
    .line 111
    move-object/from16 p12, v3

    .line 112
    .line 113
    invoke-direct/range {p7 .. p13}, Lwzi;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 114
    .line 115
    .line 116
    move-object p1, p7

    .line 117
    iput-object p1, p0, Lxdv;->h:Lwzm;

    .line 118
    .line 119
    return-void
.end method

.method public static i()Ljava/lang/IllegalArgumentException;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "streaming_panel"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string v2, "Streaming panel requests (%s) must use getStreamingData(), not unary PanelService methods."

    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final m(Lxdw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v2, p1, Lxdw;->b:Lakke;

    .line 2
    .line 3
    invoke-virtual {p0, v2}, Lxdv;->l(Lakke;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p1, Lwwa;->D:I

    .line 16
    .line 17
    iget-object v0, p0, Lxdv;->i:Laamp;

    .line 18
    .line 19
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p1, Lxdw;->c:Lahnj;

    .line 24
    .line 25
    iget-object v1, p0, Lxdv;->m:Ltul;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v0, Lrqp;

    .line 32
    .line 33
    const/16 v4, 0xb

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v5}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v0, p2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Lxck;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p1, v0}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p2, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lxdw;
    .locals 6

    .line 1
    new-instance v0, Lxdw;

    .line 2
    .line 3
    iget-object v1, p0, Lxdv;->i:Laamp;

    .line 4
    .line 5
    iget-object v2, p0, Lxdv;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, p0, Lxdv;->j:Z

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const-string v1, "get_panel"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lxdw;-><init>(Ljava/lang/String;Lacsr;Laamo;ZI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b()Lxdw;
    .locals 6

    .line 1
    new-instance v0, Lxdw;

    .line 2
    .line 3
    iget-object v1, p0, Lxdv;->i:Laamp;

    .line 4
    .line 5
    iget-object v2, p0, Lxdv;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, p0, Lxdv;->j:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v1, "streaming_panel"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lxdw;-><init>(Ljava/lang/String;Lacsr;Laamo;ZI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Lxdw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lxdw;->J()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Lapqg;

    .line 8
    .line 9
    iget-boolean v0, v0, Lapqg;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxdv;->n:Lejm;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lejm;->q(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lxdv;->j(Lwxp;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lxdw;->b:Lakke;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxdv;->l(Lakke;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lxdv;->h:Lwzm;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lxdv;->m(Lxdw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lten;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, v1}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lxdv;->i()Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0
.end method

.method public final d(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lxdw;->J()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Lapqg;

    .line 8
    .line 9
    iget-boolean v0, v0, Lapqg;->h:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxdv;->n:Lejm;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lejm;->q(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lxdr;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lxdr;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lwwc;

    .line 37
    .line 38
    new-instance v2, Lwwe;

    .line 39
    .line 40
    new-instance v3, Lxdq;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lxdq;-><init>(Lxdv;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lvnl;

    .line 46
    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lvnl;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lvnl;

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    invoke-direct {v5, v6}, Lvnl;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3, v4, v5}, Lwwe;-><init>(Lwyv;Laxta;Laxta;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p1, v2}, Lwwc;-><init>(Ljava/lang/Object;Lwwe;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lwwc;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance p1, Lseu;

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Lthd;->k()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lvvj;

    .line 93
    .line 94
    const/16 v2, 0x13

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lvvj;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lxdv;->e:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    invoke-virtual {p1, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, v0, Lwwc;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object p0

    .line 111
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "renderChunk can only be called once per ChunkRetrofitter instance."

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method final g(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lxdw;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lxdv;->m(Lxdw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lrqp;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p3, v1}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, v0, p2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lxdr;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p3}, Lxdr;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxdv;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method final h(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lxdw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxdv;->d(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lxck;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, p2, v0}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final j(Lwxp;)Z
    .locals 1

    .line 1
    const-string v0, "streaming_panel"

    .line 2
    .line 3
    iget-object p1, p1, Lwwa;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lxdv;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method final k()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lxdv;->l:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc1def

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x87

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l(Lakke;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Lakke;->a:Lakke;

    .line 5
    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lakke;->N:Lakke;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxdv;->k:Laxpa;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwiy;

    .line 20
    .line 21
    const/16 p1, 0x1a

    .line 22
    .line 23
    const-wide/32 v3, 0x2ba7408

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v3, v4}, Lwiy;->m(IJ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v0, v2

    .line 33
    :cond_1
    return v0
.end method
