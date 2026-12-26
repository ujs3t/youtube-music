.class public final Lwnp;
.super Lcom/google/android/libraries/elements/interfaces/ContextObserver;
.source "PG"

# interfaces
.implements Lwnh;
.implements Lwqf;
.implements Lwmk;
.implements Lwqx;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Z

.field public final c:Lwng;

.field public final d:Ljava/util/Map;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lwvn;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Z

.field private final j:Lahio;

.field private final k:Lwnl;

.field private final l:Lzyb;


# direct methods
.method public constructor <init>(Lhiq;Laxpa;Ljava/util/concurrent/Executor;Lzyb;Ltyz;Lwiy;Lwiy;Luaq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ContextObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwnp;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwnp;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwnp;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lwvn;

    .line 26
    .line 27
    invoke-direct {v0, p2, p0}, Lwvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lwnp;->g:Lwvn;

    .line 31
    .line 32
    iput-object p4, p0, Lwnp;->l:Lzyb;

    .line 33
    .line 34
    new-instance p2, Laiii;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lwnp;->h:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    const/16 p2, 0x25

    .line 42
    .line 43
    const-wide/32 v1, 0x2b4e09c

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-virtual {p6, p2, v1, v2, p4}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput-boolean p2, p0, Lwnp;->b:Z

    .line 52
    .line 53
    new-instance v1, Lwnl;

    .line 54
    .line 55
    invoke-direct {v1, p8, p2}, Lwnl;-><init>(Luaq;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lwnp;->k:Lwnl;

    .line 59
    .line 60
    const/16 p2, 0x13

    .line 61
    .line 62
    const-wide/32 v1, 0x2b8c3d9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p7, p2, v1, v2, p4}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p7, 0x1

    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    sget p2, Ltzm;->a:I

    .line 73
    .line 74
    const p2, 0x40011de5

    .line 75
    .line 76
    .line 77
    invoke-interface {p5, p2}, Ltyz;->k(I)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    :cond_0
    move p4, p7

    .line 84
    :cond_1
    iput-boolean p4, p0, Lwnp;->i:Z

    .line 85
    .line 86
    new-instance p2, Laiii;

    .line 87
    .line 88
    invoke-direct {p2, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lwnp;->a:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    new-instance p3, Lmhz;

    .line 94
    .line 95
    const/4 p4, 0x3

    .line 96
    invoke-direct {p3, p6, p2, p4}, Lmhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p3}, Lahxw;->bs(Lahio;)Lahio;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lwnp;->j:Lahio;

    .line 104
    .line 105
    new-instance p2, Lwno;

    .line 106
    .line 107
    invoke-direct {p2, p0}, Lwno;-><init>(Lwnp;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, p2, v0}, Lhiq;->g(Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lwvn;)Lwng;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lwnp;->c:Lwng;

    .line 115
    .line 116
    return-void
.end method

.method public static final m(Ljava/util/Map;Ljava/lang/Object;)Laxov;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Laxov;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laxov;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ldvu;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v1, v2}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lwqt;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lwqt;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Laxov;->aA()Laxov;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lajnc;ZLahhs;)Lawmt;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lawrs;->a:Lawmt;

    .line 8
    .line 9
    sget-object p1, Lauya;->p:Lawpf;

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lwnp;->k:Lwnl;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lwnl;->a(Z)Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-boolean v1, p0, Lwnp;->i:Z

    .line 19
    .line 20
    iget-object v2, p0, Lwnp;->c:Lwng;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, p3, p1, p2}, Lwng;->j(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)Lawmt;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2, p3, p1, p2}, Lwng;->i(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)Lawmt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-static {}, La;->E()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lwnp;->j:Lahio;

    .line 46
    .line 47
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lahhs;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p0, Lahgb;->a:Lahgb;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lawnu;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    invoke-virtual {v0, p1}, Lwnl;->c(Lawmt;)Laxoh;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_2
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnp;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwnp;->m(Ljava/util/Map;Ljava/lang/Object;)Laxov;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lawnv;
    .locals 2

    .line 1
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwnn;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwnp;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwqb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lwqn;
    .locals 3

    .line 1
    sget-object v0, Lwqv;->a:Lajnc;

    .line 2
    .line 3
    new-instance v1, Lwhs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2}, Lwhs;-><init>([B[B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lwmo;

    .line 10
    .line 11
    invoke-direct {v2, v1, p0, v0}, Lwmo;-><init>(Lwhs;Lwmk;Lajnc;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public final f(Lajnc;)Lwqw;
    .locals 2

    .line 1
    new-instance v0, Lwhs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lwhs;-><init>([B[B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwmo;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1}, Lwmo;-><init>(Lwhs;Lwmk;Lajnc;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lawne;
    .locals 2

    .line 1
    new-instance v0, Lufk;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lawne;->p(Ljava/util/concurrent/Callable;)Lawne;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h(Ljava/lang/Class;)Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnp;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwnp;->m(Ljava/util/Map;Ljava/lang/Object;)Laxov;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Ljava/lang/String;Z)Lawnj;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lufk;

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-direct {p2, p0, p1, v0}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lwnp;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lwnp;->m(Ljava/util/Map;Ljava/lang/Object;)Laxov;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lawnj;
    .locals 2

    .line 1
    new-instance v0, Lufk;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k()Lawnv;
    .locals 2

    .line 1
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwnn;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l(Ljava/util/Collection;)Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lufk;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final storeDidUpdate(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)Lio/grpc/Status;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p1, Lauvx;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lauvx;

    .line 10
    .line 11
    iget-boolean p1, p1, Lauvx;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lwnp;->k:Lwnl;

    .line 19
    .line 20
    invoke-virtual {p1}, Lwnl;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lwnp;->h:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v0, Lmqp;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, p0, p2, v1}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lwnl;->d()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method
