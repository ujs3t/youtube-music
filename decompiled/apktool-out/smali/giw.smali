.class public abstract Lgiw;
.super Lagre;
.source "PG"

# interfaces
.implements Ldrv;


# instance fields
.field public a:J

.field b:Laxpa;

.field c:Lavrw;

.field d:Lavrw;

.field e:Laxpa;

.field f:Ljava/util/concurrent/Executor;

.field g:Ljava/util/concurrent/Executor;

.field h:Lufv;

.field i:Lwxg;

.field j:Lavrw;

.field k:Laxpa;

.field l:Laxpa;

.field public m:Laxpa;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagre;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ldrw;
    .locals 0

    .line 1
    iget-object p0, p0, Lgiw;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldrw;

    .line 8
    .line 9
    return-object p0
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lagre;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Lkxw;->a()Landroid/os/HandlerThread;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lkzr;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sput-object p1, Lkzs;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    sget-object p0, Lkxw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    sget-object p1, Lkxw;->j:Lkxw;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-boolean v0, Lkxw;->c:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lkxw;->a()Landroid/os/HandlerThread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lkxw;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    new-instance v2, Lagmt;

    .line 48
    .line 49
    iget-object v3, p1, Lkxw;->g:Lkxz;

    .line 50
    .line 51
    invoke-direct {v2, v0, v3}, Lagmt;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p1, Lkxw;->f:Landroid/os/Handler;

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    :goto_1
    const/4 p1, 0x1

    .line 63
    sput-boolean p1, Lkxw;->c:Z

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    throw p1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    goto :goto_2
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lagre;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgiw;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgiw;->p:Z

    .line 7
    .line 8
    const-string v1, "YouTubeMusic"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lufx;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lufx;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v1, p0, Lgiw;->q:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lgiw;->q:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lgiw;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgiw;->h:Lufv;

    .line 27
    .line 28
    iget-object v3, p0, Lgiw;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v4, Lrrf;

    .line 31
    .line 32
    const/16 v5, 0xd

    .line 33
    .line 34
    invoke-direct {v4, v1, v5}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lgiw;->d:Lavrw;

    .line 45
    .line 46
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ltzg;

    .line 51
    .line 52
    iget-object v3, p0, Lgiw;->g:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ltzg;->e(Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lgiw;->i:Lwxg;

    .line 58
    .line 59
    iget-object v3, p0, Lgiw;->g:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    iget-object v4, p0, Lgiw;->d:Lavrw;

    .line 62
    .line 63
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ltzg;

    .line 68
    .line 69
    iget-object v5, v1, Lwxg;->b:Ltyz;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    sget v6, Ltzm;->a:I

    .line 74
    .line 75
    const v6, 0x40011b7e

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v6}, Ltyz;->k(I)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    new-instance v5, Lwxc;

    .line 85
    .line 86
    invoke-direct {v5, v1, v4, v2}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lwxc;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-direct {v5, v1, v4, v6}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v5, Lmqp;

    .line 111
    .line 112
    const/16 v6, 0xe

    .line 113
    .line 114
    invoke-direct {v5, v1, v4, v6}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v1, p0, Lgiw;->k:Laxpa;

    .line 125
    .line 126
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Laamp;

    .line 131
    .line 132
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, p0, Lgiw;->l:Laxpa;

    .line 137
    .line 138
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ltul;

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Lhxz;

    .line 153
    .line 154
    invoke-direct {v4, p0, v0}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ltgo;->b:Ltgk;

    .line 158
    .line 159
    new-instance v5, Ltgj;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct {v5, v4, v6, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lwop;->N()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Luaq;->a:Luan;

    .line 169
    .line 170
    invoke-virtual {v0}, Luan;->a()V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v4, Lagyy;

    .line 178
    .line 179
    invoke-direct {v4, v0, v5, v2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Laihk;

    .line 183
    .line 184
    invoke-direct {v0, v1, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lgiw;->e()V

    .line 191
    .line 192
    .line 193
    :cond_1
    iget-object v0, p0, Lgiw;->c:Lavrw;

    .line 194
    .line 195
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lgke;

    .line 200
    .line 201
    invoke-virtual {v0}, Lgke;->a()V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lgiw;->j:Lavrw;

    .line 205
    .line 206
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Laaja;

    .line 211
    .line 212
    :cond_2
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lgiw;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgke;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgke;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgiw;->c:Lavrw;

    .line 13
    .line 14
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgke;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgke;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lgiw;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgke;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgke;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgiw;->c:Lavrw;

    .line 13
    .line 14
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgke;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgke;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgiw;->a:J

    .line 6
    .line 7
    sget-object v0, Lqlu;->a:Lqlu;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lqtj;->h(Ljava/lang/Thread;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lqlu;->c:Lqiv;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    new-instance v5, Lqiv;

    .line 32
    .line 33
    invoke-direct {v5, v1, v2, v3, v4}, Lqiv;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Lqlu;->c:Lqiv;

    .line 37
    .line 38
    new-instance v1, Lkrr;

    .line 39
    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lqlt;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lqlt;-><init>(Lqlu;Landroid/app/Application;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Lthd;->ab(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string v1, "activity"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/app/ActivityManager;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 112
    .line 113
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 114
    .line 115
    if-ne v4, v0, :cond_1

    .line 116
    .line 117
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    goto :goto_0

    .line 121
    :cond_2
    move-object v0, v2

    .line 122
    :goto_1
    if-nez v0, :cond_3

    .line 123
    .line 124
    move-object v0, v2

    .line 125
    :cond_3
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lgiw;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0}, Lgiw;->g()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lagre;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahvq;->a:Lahuz;

    .line 5
    .line 6
    iget-object p0, p0, Lgiw;->e:Laxpa;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lybu;

    .line 15
    .line 16
    iget-object v0, p0, Lybu;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance v1, Larg;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v2}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
