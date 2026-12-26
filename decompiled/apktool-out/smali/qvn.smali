.class public final Lqvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg;Ltul;Lgzc;Lsww;Lvzb;Ljog;Lwiy;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhbs;

    invoke-direct {v0, p0}, Lhbs;-><init>(Lqvn;)V

    iput-object v0, p0, Lqvn;->f:Ljava/lang/Object;

    iput-object p1, p0, Lqvn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqvn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqvn;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqvn;->i:Ljava/lang/Object;

    iput-object p5, p0, Lqvn;->a:Ljava/lang/Object;

    iput-object p6, p0, Lqvn;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvo;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagmo;

    .line 5
    .line 6
    new-instance v1, Lqvm;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lqvm;-><init>(Lqvn;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqvn;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqvn;->h:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lqvn;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p2, p0, Lqvn;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Lqvj;

    .line 40
    .line 41
    iget-object p2, p2, Lqvj;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lqvn;->b:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lagmo;

    .line 46
    .line 47
    new-instance v0, Lizl;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, p1, v1}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, v0, p1}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lqvn;->e:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lavtb;

    .line 63
    .line 64
    invoke-direct {p1}, Lavtb;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lqvn;->i:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    new-instance p1, Lagwn;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lqvn;->g:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Lagwm;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lqvn;->g:Ljava/lang/Object;

    .line 85
    .line 86
    :goto_0
    new-instance p1, Lonh;

    .line 87
    .line 88
    const/16 p2, 0x11

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lqvn;->b(Laify;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v0, Lonh;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lagza;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v5, Laigb;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v5, v1, v0, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lahfz;->a:Lahit;

    .line 22
    .line 23
    new-instance v1, Lahim;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lahim;-><init>(Lahit;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lahim;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqvn;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lagwo;

    .line 34
    .line 35
    iget-object v1, p0, Lqvn;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Update "

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lagwo;->b(Ljava/lang/String;)Lagxf;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :try_start_0
    iget-object v0, p0, Lqvn;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lagmo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, p0, Lqvn;->i:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v2, Lizl;

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v2, v4, v3}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lavtb;

    .line 73
    .line 74
    invoke-virtual {v6, v2, v3}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lqvl;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v3, p0

    .line 81
    move-object v6, p2

    .line 82
    invoke-direct/range {v2 .. v7}, Lqvl;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p2, Lagyw;

    .line 90
    .line 91
    invoke-direct {p2, p0, v2, p1}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast v0, Lavtb;

    .line 99
    .line 100
    invoke-virtual {v0, p2, p0}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v4}, Laiql;->K(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v3, Lqvn;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    new-instance p1, Lahhi;

    .line 113
    .line 114
    invoke-direct {p1}, Lahhi;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget v0, Laifs;->c:I

    .line 122
    .line 123
    new-instance v0, Laifr;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lagxf;->close()V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    :try_start_1
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    throw p0
.end method

.method public final b(Laify;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqvn;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lqvn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lagwo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lagwo;->a()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lahfz;->a:Lahit;

    .line 9
    .line 10
    new-instance v2, Lahim;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lahim;-><init>(Lahit;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lahim;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqvn;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lagmo;

    .line 22
    .line 23
    invoke-virtual {v2}, Lagmo;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lqvn;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lqvj;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqvj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lqvn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "Get "

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lagwo;->b(Ljava/lang/String;)Lagxf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :try_start_0
    check-cast v1, Lagmo;

    .line 55
    .line 56
    invoke-virtual {v1}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Lonh;

    .line 61
    .line 62
    const/16 v3, 0x12

    .line 63
    .line 64
    invoke-direct {v0, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sget-wide v3, Lagza;->a:J

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Laigb;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v4, v3, v0, v5}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget v0, Laifs;->c:I

    .line 85
    .line 86
    new-instance v0, Laifq;

    .line 87
    .line 88
    invoke-direct {v0, v1, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v1, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lagxf;->close()V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p0, p0, Lqvn;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_1
    invoke-virtual {v2}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    throw p0
.end method
