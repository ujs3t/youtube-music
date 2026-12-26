.class public final Lybr;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Lwzi;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 6

    .line 85
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lybr;->d:Ljava/lang/Object;

    .line 86
    sget-object v1, Laoej;->a:Laoej;

    new-instance v3, Lhfp;

    const/4 p2, 0x1

    invoke-direct {v3, p2}, Lhfp;-><init>(I)V

    new-instance v4, Lhfq;

    invoke-direct {v4, p2}, Lhfq;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lybr;->f:Ljava/lang/Object;

    .line 88
    sget-object v1, Laoeg;->a:Laoeg;

    new-instance v3, Lhfp;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lhfp;-><init>(I)V

    new-instance v4, Lhfq;

    invoke-direct {v4, p0}, Lhfq;-><init>(I)V

    .line 89
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lybr;->c:Lwzi;

    .line 90
    sget-object v1, Laoeq;->a:Laoeq;

    new-instance v3, Lhfp;

    const/4 p0, 0x2

    invoke-direct {v3, p0}, Lhfp;-><init>(I)V

    new-instance v4, Lhfq;

    invoke-direct {v4, p0}, Lhfq;-><init>(I)V

    .line 91
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lybr;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lybr;->d:Ljava/lang/Object;

    .line 5
    .line 6
    sget p2, Ltzm;->a:I

    .line 7
    .line 8
    const p2, 0x40105dc4    # 2.255723f

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x80

    .line 12
    .line 13
    invoke-interface {p5, p2, p3}, Ltyz;->l(II)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    xor-int/lit8 p5, p2, 0x1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    sget-object p1, Lamvj;->a:Lamvj;

    .line 21
    .line 22
    new-instance p3, Lhfp;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-direct {p3, v0}, Lhfp;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Lhfq;

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-direct {p4, v1}, Lhfq;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lybr;->f:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p1, Lamvh;->a:Lamvh;

    .line 43
    .line 44
    new-instance p3, Lhfp;

    .line 45
    .line 46
    const/16 p4, 0x11

    .line 47
    .line 48
    invoke-direct {p3, p4}, Lhfp;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance p4, Lhfq;

    .line 52
    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    invoke-direct {p4, v1}, Lhfq;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lybr;->c:Lwzi;

    .line 63
    .line 64
    sget-object p1, Lamvl;->a:Lamvl;

    .line 65
    .line 66
    new-instance p3, Lhfp;

    .line 67
    .line 68
    const/16 p4, 0x12

    .line 69
    .line 70
    invoke-direct {p3, p4}, Lhfp;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance p4, Lhfq;

    .line 74
    .line 75
    invoke-direct {p4, v0}, Lhfq;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lybr;->e:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;Ljava/util/concurrent/Executor;Laamp;Lxzg;)V
    .locals 0

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p4, p0, Lybr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lybr;->e:Ljava/lang/Object;

    iput-object p6, p0, Lybr;->f:Ljava/lang/Object;

    move-object p2, p1

    .line 94
    sget-object p1, Lanas;->a:Lanas;

    new-instance p3, Lyib;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lyib;-><init>(I)V

    new-instance p4, Lhfq;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, Lhfq;-><init>(I)V

    const/4 p5, 0x1

    .line 95
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lybr;->c:Lwzi;

    return-void
.end method


# virtual methods
.method public final a()Lxcn;
    .locals 2

    .line 1
    new-instance v0, Lxcn;

    .line 2
    .line 3
    iget-object v1, p0, Lybr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lybr;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxcn;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lxco;
    .locals 2

    .line 1
    new-instance v0, Lxco;

    .line 2
    .line 3
    iget-object v1, p0, Lybr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lybr;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxco;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lxcp;
    .locals 2

    .line 1
    new-instance v0, Lxcp;

    .line 2
    .line 3
    iget-object v1, p0, Lybr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lybr;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxcp;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Lxcn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lybr;->c:Lwzi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final g(Lxco;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lybr;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Lxcp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lybr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i()Lhfr;
    .locals 2

    .line 1
    new-instance v0, Lhfr;

    .line 2
    .line 3
    iget-object v1, p0, Lybr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lybr;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lhfr;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lhfs;
    .locals 2

    .line 1
    new-instance v0, Lhfs;

    .line 2
    .line 3
    iget-object v1, p0, Lybr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lybr;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lhfs;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Lhft;
    .locals 2

    .line 1
    new-instance v0, Lhft;

    .line 2
    .line 3
    iget-object v1, p0, Lybr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lybr;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lhft;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lhfr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwwa;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lybr;->c:Lwzi;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lhfs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwwa;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lybr;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwzi;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lhft;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwwa;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lybr;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwzi;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
