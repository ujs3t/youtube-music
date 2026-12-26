.class public final Lzmk;
.super Lcey;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lzni;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lzzm;

.field public c:Lzmi;

.field public final d:Ljava/util/HashSet;

.field public e:Lzmi;

.field public final f:Z

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/IdentityHashMap;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:I

.field private k:Lcfu;

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcfu;Lzin;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcey;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzmk;->g:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzmk;->h:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzmk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Lzmi;

    .line 27
    .line 28
    invoke-direct {v0, p1, p4, p2}, Lzmi;-><init>(Lcfu;Lzzm;Lzin;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzmk;->c:Lzmi;

    .line 32
    .line 33
    iput-object p3, p0, Lzmk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iput-object p4, p0, Lzmk;->b:Lzzm;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lzmk;->d:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {p4}, Lzxc;->ay()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lzmk;->f:Z

    .line 49
    .line 50
    return-void
.end method

.method private final I()V
    .locals 6

    .line 1
    iget-object v3, p0, Lzmk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lzmk;->j:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lzmh;

    .line 12
    .line 13
    iget-object v1, p0, Lzmk;->c:Lzmi;

    .line 14
    .line 15
    iget-object v2, p0, Lzmk;->e:Lzmi;

    .line 16
    .line 17
    iget v4, p0, Lzmk;->j:I

    .line 18
    .line 19
    iget-object v5, p0, Lzmk;->b:Lzzm;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lzmh;-><init>(Lzmi;Lzmi;Ljava/util/concurrent/atomic/AtomicInteger;ILzzm;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lceo;->A(Lblg;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static r(Lcfq;)Lcfq;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Lces;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lces;

    .line 6
    .line 7
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lbkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lzmk;->c:Lzmi;

    .line 2
    .line 3
    iget-object p0, p0, Lzmi;->a:Lcfu;

    .line 4
    .line 5
    invoke-interface {p0}, Lcfu;->b()Lbkl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Lzmi;

    .line 2
    .line 3
    iget-object p0, p0, Lzmk;->c:Lzmi;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;Lcfs;)Lcfs;
    .locals 4

    .line 1
    iget-object p0, p0, Lzmk;->b:Lzzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 4
    .line 5
    check-cast p1, Lzmi;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b829d9

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x68

    .line 12
    .line 13
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lzmi;->h:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2, p1}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic g(Ljava/lang/Object;Lcfu;Lblg;)V
    .locals 0

    .line 1
    check-cast p1, Lzmi;

    .line 2
    .line 3
    iget-object p2, p1, Lzmi;->f:Lblg;

    .line 4
    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p3, p1, Lzmi;->f:Lblg;

    .line 8
    .line 9
    invoke-direct {p0}, Lzmk;->I()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Lzmk;->l:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lzmk;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    move v0, v1

    .line 34
    :goto_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 45
    .line 46
    iget v4, p0, Lzmk;->j:I

    .line 47
    .line 48
    add-int/2addr v4, v2

    .line 49
    iput v4, p0, Lzmk;->j:I

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    or-int/2addr v0, v3

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p1

    .line 66
    move v0, v1

    .line 67
    :goto_1
    sget-object v3, Lzxh;->i:Lzxh;

    .line 68
    .line 69
    new-array v4, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v4, v1

    .line 72
    .line 73
    const-string v1, "Exception in MedialibMediaSource: %s"

    .line 74
    .line 75
    invoke-static {v3, v1, v4}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lzmk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    new-instance v3, Lzkm;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-direct {v3, p0, p1, v4}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-direct {p0}, Lzmk;->I()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    :try_start_3
    monitor-exit p0

    .line 100
    :cond_2
    :goto_2
    move v1, v2

    .line 101
    goto :goto_4

    .line 102
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    throw p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget-object p0, Lzxh;->i:Lzxh;

    .line 107
    .line 108
    iget p1, p1, Landroid/os/Message;->what:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array v0, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, v0, v1

    .line 117
    .line 118
    const-string p1, "Unrecognized MedialibMediaSource message: %s"

    .line 119
    .line 120
    invoke-static {p0, p1, v0}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    return v1
.end method

.method public final kC(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lzmk;->c:Lzmi;

    .line 2
    .line 3
    iget-object p0, p0, Lzmi;->a:Lcfu;

    .line 4
    .line 5
    instance-of v0, p0, Lzni;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lzni;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lzni;->kC(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    :goto_0
    return-wide p0
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcfs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lzmk;->c:Lzmi;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v3, Lzmi;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v15, v0, Lzmk;->c:Lzmi;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, v0, Lzmk;->e:Lzmi;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lzmi;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v15, v0, Lzmk;->e:Lzmi;

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {v15}, Laaaa;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v15, Lzmi;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, Lzmk;->b:Lzzm;

    .line 51
    .line 52
    invoke-virtual {v4}, Lzzm;->fK()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v6

    .line 61
    :goto_1
    invoke-static {v4}, Laaaa;->c(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v15, Lzmi;->f:Lblg;

    .line 65
    .line 66
    invoke-static {v4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lblg;->f(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v7, v15, Lzmi;->a:Lcfu;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    move-wide/from16 v8, p3

    .line 82
    .line 83
    invoke-interface {v7, v1, v4, v8, v9}, Lcfu;->kD(Lcfs;Lcji;J)Lcfq;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-static {v8}, Lzmk;->r(Lcfq;)Lcfq;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move v4, v5

    .line 98
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ge v4, v7, :cond_4

    .line 103
    .line 104
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lces;

    .line 109
    .line 110
    iget-object v7, v7, Lces;->b:Lcfq;

    .line 111
    .line 112
    invoke-static {v7}, Lzmk;->r(Lcfq;)Lcfq;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eq v7, v1, :cond_3

    .line 117
    .line 118
    move v7, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move v7, v5

    .line 121
    :goto_3
    invoke-static {v7}, Laaaa;->c(Z)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v1, v0, Lzmk;->b:Lzzm;

    .line 128
    .line 129
    new-instance v7, Lces;

    .line 130
    .line 131
    invoke-virtual {v1}, Lzxc;->dD()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v15}, Lzmi;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    const/4 v14, 0x0

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    invoke-direct/range {v7 .. v14}, Lces;-><init>(Lcfq;ZJJZ)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lzmk;->h:Ljava/util/IdentityHashMap;

    .line 146
    .line 147
    invoke-virtual {v0, v7, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-object v7
.end method

.method public final declared-synchronized kF(Lbrc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcey;->kF(Lbrc;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzmk;->l:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p1, p0, Lzmk;->c:Lzmi;

    .line 13
    .line 14
    iget-object v0, p1, Lzmi;->a:Lcfu;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcey;->h(Ljava/lang/Object;Lcfu;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lzmk;->b:Lzzm;

    .line 20
    .line 21
    invoke-virtual {p1}, Lzxc;->ay()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lzmk;->d:Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v0, p0, Lzmk;->c:Lzmi;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lzmk;->l:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method

.method public final kG(Lcfq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzmk;->h:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzmi;

    .line 8
    .line 9
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lces;

    .line 13
    .line 14
    iget-object v1, v0, Lzmi;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Laaaa;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lzmi;->a:Lcfu;

    .line 24
    .line 25
    iget-object p1, p1, Lces;->b:Lcfq;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lcfu;->kG(Lcfq;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, v0, Lzmi;->e:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcey;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lzmk;->d:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final declared-synchronized kH()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcey;->kH()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lzmk;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzmk;->l:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lzmk;->l:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method final declared-synchronized n()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzmk;->k:Lcfu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzmk;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lwnn;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lzmk;->k:Lcfu;

    .line 20
    .line 21
    iget-object v0, p0, Lzmk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzmk;->l:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method final declared-synchronized o()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzmk;->k:Lcfu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzmk;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lwnn;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lzmk;->k:Lcfu;

    .line 20
    .line 21
    iget-object v0, p0, Lzmk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzmk;->l:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method final declared-synchronized p(Lcfu;JJLzin;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzmk;->k:Lcfu;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzmk;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lzmj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    move-object v8, p6

    .line 15
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lzmj;-><init>(Lzmk;Lcfu;JJLzin;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object v3, v2, Lzmk;->k:Lcfu;

    .line 22
    .line 23
    iget-object p0, v2, Lzmk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 26
    .line 27
    .line 28
    iget-object p0, v2, Lzmk;->l:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, p0

    .line 42
    :cond_1
    :goto_0
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v2, p0

    .line 46
    move-object p0, v0

    .line 47
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto :goto_1
.end method
