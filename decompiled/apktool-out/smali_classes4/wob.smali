.class public final Lwob;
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

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lwng;

.field public final g:Lwvn;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lwnl;

.field private final j:Z

.field private final k:Laxpf;

.field private final l:Lzyb;


# direct methods
.method public constructor <init>(Lhiq;Ljpd;Laxpa;Ljava/util/concurrent/Executor;Lzyb;Ltyz;Lwiy;Lwiy;Luaq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ContextObserver;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Lwob;->l:Lzyb;

    .line 29
    .line 30
    new-instance p2, Lwvn;

    .line 31
    .line 32
    invoke-direct {p2, p3, p0}, Lwvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lwob;->g:Lwvn;

    .line 36
    .line 37
    new-instance p3, Laiii;

    .line 38
    .line 39
    invoke-direct {p3, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lwob;->h:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance p3, Laiii;

    .line 45
    .line 46
    invoke-direct {p3, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lwob;->a:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    const/16 p3, 0x25

    .line 52
    .line 53
    const-wide/32 p4, 0x2b4e09c

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p7, p3, p4, p5, v0}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput-boolean p3, p0, Lwob;->b:Z

    .line 62
    .line 63
    new-instance p4, Lwnl;

    .line 64
    .line 65
    invoke-direct {p4, p9, p3}, Lwnl;-><init>(Luaq;Z)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lwob;->i:Lwnl;

    .line 69
    .line 70
    const/16 p3, 0x13

    .line 71
    .line 72
    const-wide/32 p4, 0x2b8c3d9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p8, p3, p4, p5, v0}, Lwiy;->l(IJZ)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/4 p4, 0x1

    .line 80
    if-nez p3, :cond_0

    .line 81
    .line 82
    sget p3, Ltzm;->a:I

    .line 83
    .line 84
    const p3, 0x40011de5

    .line 85
    .line 86
    .line 87
    invoke-interface {p6, p3}, Ltyz;->k(I)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    :cond_0
    move v0, p4

    .line 94
    :cond_1
    iput-boolean v0, p0, Lwob;->j:Z

    .line 95
    .line 96
    new-instance p3, Ldyy;

    .line 97
    .line 98
    const/16 p4, 0x8

    .line 99
    .line 100
    invoke-direct {p3, p7, p0, p4}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance p4, Laxpm;

    .line 104
    .line 105
    invoke-direct {p4, p3}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    iput-object p4, p0, Lwob;->k:Laxpf;

    .line 109
    .line 110
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lwob;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p3, p0, Lwob;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p3, p0, Lwob;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    new-instance p3, Lwoa;

    .line 132
    .line 133
    invoke-direct {p3, p0}, Lwoa;-><init>(Lwob;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0, p3, p2}, Lhiq;->g(Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lwvn;)Lwng;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lwob;->f:Lwng;

    .line 141
    .line 142
    return-void
.end method

.method public static final m(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Laxov;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lvgy;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lwqt;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lwqt;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Laxov;->aA()Laxov;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_0
    check-cast v0, Laxov;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lajnc;ZLahhs;)Lawmt;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lwob;->i:Lwnl;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lwnl;->a(Z)Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-boolean v1, p0, Lwob;->j:Z

    .line 25
    .line 26
    iget-object v2, p0, Lwob;->f:Lwng;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p3, p1, p2}, Lwng;->j(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)Lawmt;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2, p3, p1, p2}, Lwng;->i(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p3, 0x0

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, La;->E()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lwob;->k:Laxpf;

    .line 53
    .line 54
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object p3, p0

    .line 59
    check-cast p3, Lawnu;

    .line 60
    .line 61
    :cond_2
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lawmt;->v(Lawnu;)Lawmt;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    invoke-virtual {v0, p1}, Lwnl;->c(Lawmt;)Laxoh;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lawnj;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwob;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lwob;->m(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Laxov;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lwnn;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwob;->g(Ljava/lang/String;)Lawne;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwqb;

    .line 13
    .line 14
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwhs;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lwhs;-><init>([B[B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwmo;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1}, Lwmo;-><init>(Lwhs;Lwmk;Lajnc;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lawne;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwnz;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lawne;->p(Ljava/util/concurrent/Callable;)Lawne;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/Class;)Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lwob;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwob;->m(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Laxov;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lufk;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p2, p0, p1, v0}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lwob;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lwob;->m(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Laxov;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lawnj;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lufk;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final k()Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lwnn;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l(Ljava/util/Collection;)Lawnv;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwnz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final storeDidUpdate(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)Lio/grpc/Status;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object p1, Lauvx;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lauvx;

    .line 16
    .line 17
    iget-boolean p1, p1, Lauvx;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lwob;->i:Lwnl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lwnl;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lwob;->h:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v0, Lvgy;

    .line 35
    .line 36
    const/16 v1, 0x13

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, p2, v1, v2}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lwnl;->d()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p0
.end method
