.class public final Lacop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacoz;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lacrg;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Lahne;

.field public f:Lacpd;

.field public g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public h:Lacph;

.field private final i:Lachc;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Ljava/util/Queue;

.field private l:Lacpc;

.field private final m:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/sequencerv2/ClientPrefetchController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacop;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcj;Ljava/util/concurrent/ExecutorService;Lacrg;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacop;->m:Lcj;

    .line 5
    .line 6
    iput-object p2, p0, Lacop;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lacop;->c:Lacrg;

    .line 9
    .line 10
    iput-object p4, p0, Lacop;->i:Lachc;

    .line 11
    .line 12
    new-instance p1, Laiii;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lacop;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lacop;->k:Ljava/util/Queue;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lacop;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    sget-object p1, Lahsj;->a:Lahne;

    .line 35
    .line 36
    iput-object p1, p0, Lacop;->e:Lahne;

    .line 37
    .line 38
    new-instance p1, Lacpd;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p1, p2, p3}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lacop;->f:Lacpd;

    .line 45
    .line 46
    sget-object p1, Lacpc;->a:Lacpc;

    .line 47
    .line 48
    iput-object p1, p0, Lacop;->l:Lacpc;

    .line 49
    .line 50
    return-void
.end method

.method private final i(Lacpc;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacop;->f:Lacpd;

    .line 2
    .line 3
    iget-object v1, p0, Lacop;->e:Lahne;

    .line 4
    .line 5
    iget-boolean p1, p1, Lacpc;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Labkn;->c(Lacpd;Ljava/util/List;ZI)Lacpd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lacop;->e:Lahne;

    .line 14
    .line 15
    invoke-static {p1, v0}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lacop;->k:Ljava/util/Queue;

    .line 26
    .line 27
    new-instance p2, Lacph;

    .line 28
    .line 29
    invoke-direct {p2, p1, v0, v1}, Lacph;-><init>(Lacpd;Lacpf;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacop;->k:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lacph;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lacop;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lacph;->b:Lacpf;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lacop;->d(Lacpf;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lacop;->m:Lcj;

    .line 26
    .line 27
    iget-object v2, p0, Lacop;->f:Lacpd;

    .line 28
    .line 29
    iget-object v3, p0, Lacop;->e:Lahne;

    .line 30
    .line 31
    invoke-static {v2, v3}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lacop;->l:Lacpc;

    .line 36
    .line 37
    iget-object v5, v4, Lacpc;->e:Laboy;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual/range {v0 .. v7}, Lcj;->bp(Lacph;Lacpd;Lacpf;ZLaboy;J)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lynz;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-direct {v2, p0, v1, v3}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne p0, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v0, v2, Lynz;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v2, Lynz;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lacop;

    .line 74
    .line 75
    iget-object v3, v2, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    if-eq v3, p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lacop;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iget-object v4, v2, Lacop;->f:Lacpd;

    .line 88
    .line 89
    iget-object v5, v2, Lacop;->e:Lahne;

    .line 90
    .line 91
    invoke-static {v4, v5}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lacop;->d(Lacpf;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    :cond_1
    const/4 v4, 0x0

    .line 104
    invoke-interface {v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    iput-object p0, v2, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    check-cast v1, Lacph;

    .line 110
    .line 111
    iput-object v1, v2, Lacop;->h:Lacph;

    .line 112
    .line 113
    iget-object v1, v2, Lacop;->c:Lacrg;

    .line 114
    .line 115
    iget-boolean v1, v1, Lacrg;->k:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v2, Lacop;->d:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v1, v2, Lacop;->b:Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    :goto_0
    new-instance v2, Lxhb;

    .line 125
    .line 126
    const/16 v3, 0x11

    .line 127
    .line 128
    invoke-direct {v2, v0, v3}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lyaz;

    .line 132
    .line 133
    const/16 v4, 0xf

    .line 134
    .line 135
    invoke-direct {v3, v0, v4}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Labxm;

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    invoke-direct {v0, v4}, Labxm;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v1, v2, v3, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacop;->c:Lacrg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lacrg;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacop;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lacgc;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lacop;->c()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    :goto_0
    return-void

    .line 26
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    iput-object v0, p0, Lacop;->e:Lahne;

    .line 4
    .line 5
    new-instance v0, Lacpd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacop;->f:Lacpd;

    .line 13
    .line 14
    sget-object v0, Lacpc;->a:Lacpc;

    .line 15
    .line 16
    iput-object v0, p0, Lacop;->l:Lacpc;

    .line 17
    .line 18
    iget-object v0, p0, Lacop;->k:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lacop;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    :cond_0
    iput-object v2, p0, Lacop;->h:Lacph;

    .line 38
    .line 39
    return-void
.end method

.method public final d(Lacpf;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lacop;->h:Lacph;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lacph;->b:Lacpf;

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lacpf;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1}, Lacpf;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacop;->i:Lachc;

    .line 2
    .line 3
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bc110e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x201

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacop;->g:Lcom/google/common/util/concurrent/ListenableFuture;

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

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lacop;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0

    .line 26
    :goto_1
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
    goto :goto_1
.end method

.method public final g(Lahne;Lacpc;Lacpd;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lacpc;->b:Lacpb;

    .line 2
    .line 3
    sget-object v1, Lacpb;->a:Lacpb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacpb;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lahne;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lacop;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacop;->e:Lahne;

    .line 24
    .line 25
    iput-object p3, p0, Lacop;->f:Lacpd;

    .line 26
    .line 27
    iput-object p2, p0, Lacop;->l:Lacpc;

    .line 28
    .line 29
    invoke-virtual {p0}, Lacop;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lacop;->k:Ljava/util/Queue;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lacpb;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, v2, :cond_2

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    if-eq p1, p3, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p2, v2}, Lacop;->i(Lacpc;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, p3}, Lacop;->i(Lacpc;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p2, v2}, Lacop;->i(Lacpc;I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    invoke-direct {p0, p2, p1}, Lacop;->i(Lacpc;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0, p2, v2}, Lacop;->i(Lacpc;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lacop;->a()V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0}, Lacop;->c()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method public final h(Lahne;Lacpc;Lacpd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacop;->c:Lacrg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lacrg;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacop;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lzpb;

    .line 10
    .line 11
    const/16 v6, 0x11

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lzpb;-><init>(Lacop;Lahne;Lacpc;Lacpd;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    invoke-virtual {v2, v3, v4, v5}, Lacop;->g(Lahne;Lacpc;Lacpd;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v2

    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto :goto_1
.end method
