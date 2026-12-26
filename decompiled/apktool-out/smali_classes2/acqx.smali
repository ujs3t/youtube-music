.class public final Lacqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltfx;

.field public final b:Lacqd;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lachc;

.field public final e:Ljava/util/Map;

.field public final f:Lacsr;

.field private final g:Lacrg;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Laywl;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private l:Lahne;

.field private m:Lacpc;

.field private n:Lacpd;

.field private o:Z

.field private p:Lahne;

.field private q:Lcom/google/common/util/concurrent/ListenableFuture;

.field private r:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lacqd;Lacrg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laywl;Lacsr;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacqx;->b:Lacqd;

    .line 5
    .line 6
    iput-object p2, p0, Lacqx;->g:Lacrg;

    .line 7
    .line 8
    iput-object p3, p0, Lacqx;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lacqx;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lacqx;->i:Laywl;

    .line 13
    .line 14
    iput-object p6, p0, Lacqx;->f:Lacsr;

    .line 15
    .line 16
    iput-object p7, p0, Lacqx;->d:Lachc;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacqx;->j:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lacqx;->e:Ljava/util/Map;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lacqx;->k:Ljava/util/Map;

    .line 38
    .line 39
    sget-object p1, Lahsj;->a:Lahne;

    .line 40
    .line 41
    iput-object p1, p0, Lacqx;->l:Lahne;

    .line 42
    .line 43
    sget-object p2, Lacpc;->a:Lacpc;

    .line 44
    .line 45
    iput-object p2, p0, Lacqx;->m:Lacpc;

    .line 46
    .line 47
    new-instance p2, Lacpd;

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-direct {p2, p5, p4}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lacqx;->n:Lacpd;

    .line 55
    .line 56
    sget-object p2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    iput-object p2, p0, Lacqx;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    iput-object p1, p0, Lacqx;->p:Lahne;

    .line 61
    .line 62
    sget-object p1, Labso;->a:Labso;

    .line 63
    .line 64
    new-instance p2, Laiht;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lacqx;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    iput-boolean p5, p0, Lacqx;->o:Z

    .line 72
    .line 73
    new-instance p1, Ltfx;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Ltfx;-><init>(Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lacqx;->a:Ltfx;

    .line 79
    .line 80
    return-void
.end method

.method private final declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacqx;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacqx;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lyda;

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lacqx;->c:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Labxn;

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lbui;

    .line 41
    .line 42
    const/16 v3, 0x13

    .line 43
    .line 44
    invoke-direct {v2, p0, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lonv;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lonv;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lacqx;->h:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    const-class v3, Ljava/util/NoSuchElementException;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lacqx;->r:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    :goto_0
    return-void

    .line 70
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a(Lacra;Lacoy;Lwvb;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lacoy;->f:Lacpf;

    .line 3
    .line 4
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p4}, Lacqx;->j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    iget-object p4, p0, Lacqx;->e:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Lacpd;

    .line 25
    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lacqx;->d:Lachc;

    .line 29
    .line 30
    invoke-virtual {v2}, Lachc;->bE()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lacqx;->m:Lacpc;

    .line 37
    .line 38
    iget-boolean v2, v2, Lacpc;->c:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget p4, p4, Lacpd;->c:I

    .line 43
    .line 44
    iget-object v2, p0, Lacqx;->n:Lacpd;

    .line 45
    .line 46
    iget v2, v2, Lacpd;->c:I

    .line 47
    .line 48
    if-eq p4, v2, :cond_2

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p4, p4, Lacpd;->c:I

    .line 54
    .line 55
    iget-object v1, p0, Lacqx;->n:Lacpd;

    .line 56
    .line 57
    iget v1, v1, Lacpd;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-ge p4, v1, :cond_3

    .line 60
    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    :try_start_1
    iget-object p4, p0, Lacqx;->j:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v1, Lacqw;

    .line 66
    .line 67
    invoke-direct {v1, p1, p2, p3}, Lacqw;-><init>(Lacra;Lacoy;Lwvb;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lacqx;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    :goto_1
    return-void

    .line 78
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_2
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacqx;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacqx;->a:Ltfx;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltfx;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lacqx;->h:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacqx;->a:Ltfx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltfx;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized d(Lacqw;Lachx;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lacqw;->b:Lacoy;

    .line 3
    .line 4
    iget-object v0, v0, Lacoy;->f:Lacpf;

    .line 5
    .line 6
    iget-object v1, p0, Lacqx;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacpd;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lacqw;->a:Lacra;

    .line 21
    .line 22
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lacqx;->i:Laywl;

    .line 29
    .line 30
    new-instance v1, Labrv;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1}, Labrv;-><init>(Lacpd;Lacpf;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v1}, Laywl;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    :goto_0
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1
.end method

.method public final declared-synchronized e()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacqx;->n:Lacpd;

    .line 3
    .line 4
    iget-object v1, p0, Lacqx;->l:Lahne;

    .line 5
    .line 6
    invoke-static {v0, v1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lacqx;->l:Lahne;

    .line 15
    .line 16
    invoke-virtual {v3}, Lahne;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-lt v3, v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Lacpf;->d()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lacra;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    check-cast v0, Lacra;

    .line 36
    .line 37
    invoke-interface {v0}, Lacra;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lacqx;->j:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    new-instance v3, Lahmz;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v3, v4}, Lahmu;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lacqx;->n:Lacpd;

    .line 58
    .line 59
    iget v4, v4, Lacpd;->c:I

    .line 60
    .line 61
    add-int/2addr v4, v1

    .line 62
    iget-object v5, p0, Lacqx;->l:Lahne;

    .line 63
    .line 64
    invoke-virtual {v5}, Lahne;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    rem-int/2addr v4, v5

    .line 69
    iget-object v5, p0, Lacqx;->m:Lacpc;

    .line 70
    .line 71
    iget-boolean v5, v5, Lacpc;->c:Z

    .line 72
    .line 73
    iget-object v6, p0, Lacqx;->l:Lahne;

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-virtual {v6}, Lahne;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v6}, Lahne;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v6, p0, Lacqx;->n:Lacpd;

    .line 87
    .line 88
    iget v6, v6, Lacpd;->c:I

    .line 89
    .line 90
    sub-int/2addr v5, v6

    .line 91
    :goto_0
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    move v6, v2

    .line 94
    :goto_1
    if-ge v6, v5, :cond_2

    .line 95
    .line 96
    add-int v7, v4, v6

    .line 97
    .line 98
    iget-object v8, p0, Lacqx;->l:Lahne;

    .line 99
    .line 100
    invoke-virtual {v8}, Lahne;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    rem-int/2addr v7, v8

    .line 105
    iget-object v8, p0, Lacqx;->l:Lahne;

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lacpf;

    .line 112
    .line 113
    invoke-interface {v7}, Lacpf;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v7}, Lacpf;->d()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-class v9, Lacra;

    .line 122
    .line 123
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lacqw;

    .line 140
    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    iget-object v8, v7, Lacqw;->a:Lacra;

    .line 144
    .line 145
    invoke-interface {v8}, Lacra;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_1

    .line 150
    .line 151
    invoke-virtual {v3, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    sget-object v0, Lahsj;->a:Lahne;

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    iget-boolean v3, p0, Lacqx;->o:Z

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget-object v1, p0, Lacqx;->g:Lacrg;

    .line 175
    .line 176
    iget-boolean v1, v1, Lacrg;->f:Z

    .line 177
    .line 178
    iget-object v3, p0, Lacqx;->p:Lahne;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    invoke-static {v3, v0}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-virtual {v3}, Lahne;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    iget-object v1, p0, Lacqx;->p:Lahne;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lacqw;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v1, v3}, Lacqw;->r(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    :cond_5
    monitor-exit p0

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    :try_start_1
    iput-boolean v1, p0, Lacqx;->o:Z

    .line 216
    .line 217
    :cond_7
    :goto_3
    iget-object v1, p0, Lacqx;->g:Lacrg;

    .line 218
    .line 219
    iget-boolean v1, v1, Lacrg;->f:Z

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    iget-object v1, p0, Lacqx;->b:Lacqd;

    .line 224
    .line 225
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Labbf;

    .line 230
    .line 231
    const/4 v5, 0x7

    .line 232
    invoke-direct {v4, p0, v5}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 240
    .line 241
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lahne;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    :goto_4
    if-ge v2, v4, :cond_8

    .line 252
    .line 253
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lacgt;

    .line 258
    .line 259
    iget-object v5, v5, Lacgt;->a:Laczr;

    .line 260
    .line 261
    iget-object v6, v5, Laczr;->a:Lachx;

    .line 262
    .line 263
    iget-object v5, v5, Laczr;->c:Lwvb;

    .line 264
    .line 265
    invoke-virtual {v1, v6, v5}, Lacqd;->x(Lachx;Lwvb;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    iget-object v1, v1, Lacqd;->l:Lacgu;

    .line 272
    .line 273
    invoke-interface {v1, v3}, Lacgu;->b(Lahne;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lacqw;

    .line 282
    .line 283
    iget-object v3, v1, Lacqw;->a:Lacra;

    .line 284
    .line 285
    iget-object v4, v1, Lacqw;->b:Lacoy;

    .line 286
    .line 287
    iget-object v5, p0, Lacqx;->b:Lacqd;

    .line 288
    .line 289
    iget-object v6, v1, Lacqw;->c:Lwvb;

    .line 290
    .line 291
    invoke-interface {v3}, Lacra;->a()Lachx;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v3}, Lacra;->b()Lacib;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v8, Lacqv;

    .line 300
    .line 301
    invoke-direct {v8, p0, v4, v1, v2}, Lacqv;-><init>(Ljava/lang/Object;Lacoy;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v7, v3, v6, v8}, Lacqd;->ao(Lachx;Lacib;Lwvb;Lacgs;)V

    .line 305
    .line 306
    .line 307
    :goto_5
    iput-object v0, p0, Lacqx;->p:Lahne;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    monitor-exit p0

    .line 310
    :goto_6
    return-void

    .line 311
    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    throw v0

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_7
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacqx;->j:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacqx;->k:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lahsj;->a:Lahne;

    .line 13
    .line 14
    iput-object v0, p0, Lacqx;->p:Lahne;

    .line 15
    .line 16
    sget-object v0, Labso;->a:Labso;

    .line 17
    .line 18
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lacqx;->q:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method final declared-synchronized g(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lacqx;->q:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacqx;->d:Lachc;

    .line 3
    .line 4
    invoke-virtual {v0}, Lachc;->bE()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacqx;->e:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacpd;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lacqx;->n:Lacpd;

    .line 21
    .line 22
    iget v1, v1, Lacpd;->c:I

    .line 23
    .line 24
    iget v0, v0, Lacpd;->c:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lacqx;->k:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    :goto_0
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1
.end method

.method final declared-synchronized i(Lahne;Lacpc;Lacpd;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lacqx;->l:Lahne;

    .line 3
    .line 4
    iget-object v0, p0, Lacqx;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Lahne;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lacpf;

    .line 23
    .line 24
    invoke-interface {v3}, Lacpf;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lacpd;

    .line 29
    .line 30
    invoke-direct {v6, v2, v4}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lacpf;->c()Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lahsj;

    .line 42
    .line 43
    iget v4, v4, Lahsj;->d:I

    .line 44
    .line 45
    move v5, v1

    .line 46
    move v6, v5

    .line 47
    :goto_1
    if-ge v5, v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lacpf;

    .line 54
    .line 55
    invoke-interface {v7}, Lacpf;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    add-int/lit8 v8, v6, 0x1

    .line 60
    .line 61
    new-instance v9, Lacpd;

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v9, v2, v6}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    move v6, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Lacqx;->m:Lacpc;

    .line 81
    .line 82
    iget-boolean v2, v2, Lacpc;->c:Z

    .line 83
    .line 84
    iput-object p2, p0, Lacqx;->m:Lacpc;

    .line 85
    .line 86
    iput-object p3, p0, Lacqx;->n:Lacpd;

    .line 87
    .line 88
    iget-object v3, p0, Lacqx;->d:Lachc;

    .line 89
    .line 90
    invoke-virtual {v3}, Lachc;->bE()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    iget-object v5, p0, Lacqx;->k:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v6, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    new-instance v0, Lacpd;

    .line 110
    .line 111
    iget v6, p3, Lacpd;->c:I

    .line 112
    .line 113
    invoke-direct {v0, v6, v4}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Lacpf;->c()Lahne;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v6, v0

    .line 138
    check-cast v6, Lahsj;

    .line 139
    .line 140
    iget v6, v6, Lahsj;->d:I

    .line 141
    .line 142
    move v7, v1

    .line 143
    :goto_2
    if-ge v7, v6, :cond_2

    .line 144
    .line 145
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lacpf;

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v8}, Lacpf;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v9, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v3}, Lachc;->bE()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-boolean p2, p2, Lacpc;->c:Z

    .line 172
    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    iget-object p2, p0, Lacqx;->j:Ljava/util/Map;

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    new-instance v0, Licz;

    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-direct {v0, p0, p3, v2, v4}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    new-instance v0, Licz;

    .line 199
    .line 200
    const/16 v2, 0xb

    .line 201
    .line 202
    invoke-direct {v0, p0, p3, v2, v4}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    iget-object p2, p0, Lacqx;->g:Lacrg;

    .line 210
    .line 211
    iget-boolean p2, p2, Lacrg;->f:Z

    .line 212
    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    iget-object p2, v3, Lachc;->e:Lwiy;

    .line 216
    .line 217
    const/16 v0, 0x130

    .line 218
    .line 219
    const-wide/32 v2, 0x2ba71e4

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_5

    .line 227
    .line 228
    iget-object p2, p0, Lacqx;->j:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    new-instance v0, Licz;

    .line 235
    .line 236
    const/16 v2, 0xc

    .line 237
    .line 238
    invoke-direct {v0, p0, p3, v2, v4}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 239
    .line 240
    .line 241
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iget-object p2, p0, Lacqx;->j:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance v0, Licz;

    .line 252
    .line 253
    const/16 v2, 0xd

    .line 254
    .line 255
    invoke-direct {v0, p0, p3, v2, v4}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 259
    .line 260
    .line 261
    :goto_3
    iput-boolean v1, p0, Lacqx;->o:Z

    .line 262
    .line 263
    iget-object p2, p0, Lacqx;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    if-eqz p2, :cond_6

    .line 266
    .line 267
    invoke-interface {p2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_6

    .line 272
    .line 273
    iget-object p2, p0, Lacqx;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    invoke-interface {p2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 276
    .line 277
    .line 278
    iput-object v4, p0, Lacqx;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    :cond_6
    invoke-static {p3, p1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    invoke-interface {p1}, Lacpf;->d()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-class p2, Lacra;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_8

    .line 297
    .line 298
    :cond_7
    sget-object p1, Labso;->a:Labso;

    .line 299
    .line 300
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lacqx;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 305
    .line 306
    :cond_8
    invoke-direct {p0}, Lacqx;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    .line 309
    monitor-exit p0

    .line 310
    return-void

    .line 311
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    throw p1

    .line 313
    :catchall_0
    move-exception p1

    .line 314
    goto :goto_4
.end method

.method public final declared-synchronized j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacqx;->k:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method
