.class public final Lttd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoc;


# instance fields
.field private final a:Lttz;

.field private final b:Z

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Ltts;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Ltul;

.field private final h:Ltul;


# direct methods
.method public constructor <init>(Ltts;Ltul;Ltul;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lttd;->e:Ltts;

    .line 5
    .line 6
    invoke-virtual {p1}, Ltts;->N()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lttd;->b:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Ltts;->B()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lttd;->c:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-virtual {p1}, Ltts;->A()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lttd;->d:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ltta;

    .line 26
    .line 27
    iget-boolean v1, v0, Ltta;->p:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    move-object v1, p1

    .line 33
    check-cast v1, Ltta;

    .line 34
    .line 35
    iget-boolean v1, v1, Ltta;->p:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ltta;

    .line 41
    .line 42
    iget-object v1, v1, Ltta;->n:Ltyz;

    .line 43
    .line 44
    sget v2, Ltzm;->a:I

    .line 45
    .line 46
    const v2, 0x400103c0

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Ltta;

    .line 57
    .line 58
    iget-object v1, v1, Ltta;->n:Ltyz;

    .line 59
    .line 60
    const v2, 0x400103c5

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v1, p1

    .line 69
    check-cast v1, Ltta;

    .line 70
    .line 71
    iget-object v1, v1, Ltta;->c:Lthb;

    .line 72
    .line 73
    invoke-virtual {v1}, Lthb;->a()Lakzi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lwop;->S(Lakzi;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_0
    move-object v2, p1

    .line 82
    check-cast v2, Ltta;

    .line 83
    .line 84
    iput-boolean v1, v2, Ltta;->o:Z

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Ltta;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    iput-boolean v2, v1, Ltta;->p:Z

    .line 91
    .line 92
    :cond_1
    monitor-exit p1

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_2
    iget-boolean v0, v0, Ltta;->o:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Ltto;

    .line 103
    .line 104
    invoke-virtual {p1}, Ltts;->K()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {v0, p0, p1}, Ltto;-><init>(Lttd;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sget-object v0, Lttz;->b:Lttz;

    .line 113
    .line 114
    :goto_3
    iput-object v0, p0, Lttd;->a:Lttz;

    .line 115
    .line 116
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lttd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    iput-object p2, p0, Lttd;->h:Ltul;

    .line 124
    .line 125
    iput-object p3, p0, Lttd;->g:Ltul;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Ltwe;Ltpe;)Ltpd;
    .locals 9

    .line 1
    instance-of v0, p1, Ltwo;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Streaming requests should use RequestQueueV2"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ltwe;->ah()Ltwd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ltwd;->d:Ltwd;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lttd;->c:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lttd;->d:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    :goto_0
    iget-object v4, p0, Lttd;->g:Ltul;

    .line 24
    .line 25
    iget-object v3, p0, Lttd;->e:Ltts;

    .line 26
    .line 27
    iget-object p0, p0, Lttd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v4, Ltul;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget p0, Ltzm;->a:I

    .line 40
    .line 41
    const p0, 0x400153dc

    .line 42
    .line 43
    .line 44
    invoke-interface {v6, p0}, Ltyz;->k(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const p0, 0x400157e8

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, p0}, Ltyz;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, v4, Ltul;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Luac;

    .line 67
    .line 68
    iget-object p0, p0, Luac;->g:Luab;

    .line 69
    .line 70
    invoke-virtual {p0}, Luab;->o()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    :cond_1
    iget-object p0, v4, Ltul;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ltsx;

    .line 83
    .line 84
    :cond_2
    new-instance v0, Ltun;

    .line 85
    .line 86
    iget-object v8, v4, Ltul;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    move-object v4, p2

    .line 90
    invoke-direct/range {v0 .. v8}, Ltun;-><init>(Ljava/util/concurrent/Executor;Ltwe;Ltts;Ltpe;Ljava/lang/String;Ltyz;Ltsx;Laxpa;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ltun;->a()Ltpd;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final b(Ltwe;)Ltwe;
    .locals 2

    .line 1
    instance-of v0, p1, Ltwo;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Streaming requests should use RequestQueueV2"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lttd;->e:Ltts;

    .line 11
    .line 12
    invoke-interface {p1}, Ltwe;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    check-cast v0, Ltta;

    .line 17
    .line 18
    iget-object v0, v0, Ltta;->k:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ltwe;->ah()Ltwd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ltwd;->d:Ltwd;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lttd;->c:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lttd;->d:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v1, Lttw;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Lttw;-><init>(Ljava/util/concurrent/Executor;Ltwe;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lttd;->a:Lttz;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lttz;->d(Ltwe;Lttb;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lttd;->e(Ltwe;Lttb;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object p1
.end method

.method public final c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    instance-of v0, p1, Ltwo;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Streaming requests should use RequestQueueV2"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lttv;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lttv;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ltwe;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lttd;->a:Lttz;

    .line 20
    .line 21
    invoke-interface {v2, p1, v1}, Lttz;->d(Ltwe;Lttb;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lttd;->e(Ltwe;Lttb;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lttd;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lttd;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lttd;->c:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method final e(Ltwe;Lttb;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ltwe;->ah()Ltwd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltwd;->d:Ltwd;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lttd;->c:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lttd;->d:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    :goto_0
    iget-object v5, p0, Lttd;->h:Ltul;

    .line 15
    .line 16
    iget-object v3, p0, Lttd;->e:Ltts;

    .line 17
    .line 18
    iget-object v4, p0, Lttd;->a:Lttz;

    .line 19
    .line 20
    iget-object p0, p0, Lttd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v5, Ltul;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget p0, Ltzm;->a:I

    .line 33
    .line 34
    const p0, 0x400153dc

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, p0}, Ltyz;->k(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const p0, 0x400157e8

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, p0}, Ltyz;->k(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p0, v5, Ltul;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Luac;

    .line 60
    .line 61
    iget-object p0, p0, Luac;->g:Luab;

    .line 62
    .line 63
    invoke-virtual {p0}, Luab;->o()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    :cond_1
    iget-object p0, v5, Ltul;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ltsx;

    .line 76
    .line 77
    :cond_2
    new-instance v0, Ltuc;

    .line 78
    .line 79
    iget-object v9, v5, Ltul;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    move-object v5, p2

    .line 83
    invoke-direct/range {v0 .. v9}, Ltuc;-><init>(Ljava/util/concurrent/ExecutorService;Ltwe;Ltts;Lttz;Lttb;Ljava/lang/String;Ltyz;Ltsx;Laxpa;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ltuc;->h()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
