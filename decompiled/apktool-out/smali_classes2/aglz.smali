.class public final Laglz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field private final e:Landroid/os/PowerManager;

.field private final f:Laihz;

.field private final g:Laiia;

.field private final h:Laiia;

.field private i:Z

.field private final j:Looj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/concurrent/AndroidFutures"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laglz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/PowerManager;Laihz;Ljava/util/Map;Ljava/util/Map;Laiia;Laiia;Looj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laftx;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Laftx;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 11
    .line 12
    .line 13
    new-instance v0, Laftx;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, p0, v1}, Laftx;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Laglz;->i:Z

    .line 24
    .line 25
    iput-object p1, p0, Laglz;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Laglz;->e:Landroid/os/PowerManager;

    .line 28
    .line 29
    iput-object p3, p0, Laglz;->f:Laihz;

    .line 30
    .line 31
    iput-object p6, p0, Laglz;->g:Laiia;

    .line 32
    .line 33
    iput-object p7, p0, Laglz;->h:Laiia;

    .line 34
    .line 35
    iput-object p4, p0, Laglz;->c:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p5, p0, Laglz;->d:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p8, p0, Laglz;->j:Looj;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic d(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Laglz;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string v0, "a"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "B"

    .line 37
    .line 38
    invoke-interface {p0, v2, v0, p1, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahuf;

    .line 43
    .line 44
    invoke-interface {p0, p2, p3}, Lahuf;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :catch_1
    :goto_0
    return-void
.end method

.method public static varargs e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lagly;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lagly;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laglz;->j:Looj;

    .line 2
    .line 3
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Looj;->x()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "main_process_service_key"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ":"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iget-object v2, p0, Laglz;->e:Landroid/os/PowerManager;

    .line 10
    .line 11
    invoke-virtual {v2, v1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-static {p1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Laglz;->g:Laiia;

    .line 25
    .line 26
    sget v6, Lagzg;->a:I

    .line 27
    .line 28
    sget-object v6, Lagwj;->d:Lagwi;

    .line 29
    .line 30
    invoke-virtual {v6}, Lagwi;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lagxt;

    .line 35
    .line 36
    iget-object v6, v6, Lagxt;->c:Lagxx;

    .line 37
    .line 38
    invoke-static {v4}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-wide/16 v8, 0x2d

    .line 43
    .line 44
    invoke-static {v7, v8, v9, v3, v5}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-class v5, Ljava/util/concurrent/TimeoutException;

    .line 49
    .line 50
    new-instance v8, Lagze;

    .line 51
    .line 52
    invoke-direct {v8, v4, v3, v6, v7}, Lagze;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lagxx;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget v6, Laiez;->d:I

    .line 60
    .line 61
    new-instance v6, Laiex;

    .line 62
    .line 63
    invoke-direct {v6, v3, v5, v8}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v3, v6, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Luig;

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-direct {v3, p2, v4}, Luig;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    sget-wide v4, Lagza;->a:J

    .line 80
    .line 81
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v4, Lagyy;

    .line 86
    .line 87
    invoke-direct {v4, p2, v3, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v3, Laihk;

    .line 95
    .line 96
    invoke-direct {v3, v6, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v3, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    iget-object v3, p0, Laglz;->h:Laiia;

    .line 109
    .line 110
    const-wide/16 v4, 0xe10

    .line 111
    .line 112
    invoke-static {p1, v4, v5, p2, v3}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance p2, Laavj;

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    invoke-direct {p2, v2, v3}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {p1, p2, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    iget-boolean p2, p0, Laglz;->i:Z

    .line 136
    .line 137
    const-string v2, "AndroidFutures.java"

    .line 138
    .line 139
    if-nez p2, :cond_2

    .line 140
    .line 141
    :try_start_1
    iget-object p2, p0, Laglz;->b:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/16 v4, 0x1000

    .line 152
    .line 153
    invoke-virtual {v3, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v3, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 162
    .line 163
    array-length v3, p2

    .line 164
    :goto_0
    if-ge v0, v3, :cond_1

    .line 165
    .line 166
    aget-object v4, p2, v0

    .line 167
    .line 168
    const-string v5, "android.permission.WAKE_LOCK"

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_0

    .line 175
    .line 176
    iput-boolean v1, p0, Laglz;->i:Z

    .line 177
    .line 178
    sget-object p0, Laglz;->a:Lahui;

    .line 179
    .line 180
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lahuf;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lahuf;

    .line 191
    .line 192
    const-string p2, "com/google/apps/tiktok/concurrent/AndroidFutures"

    .line 193
    .line 194
    const-string v0, "checkPermissionRequested"

    .line 195
    .line 196
    const/16 v1, 0xbd

    .line 197
    .line 198
    invoke-interface {p0, p2, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lahuf;

    .line 203
    .line 204
    const-string p2, "Failed to acquire wakelock"

    .line 205
    .line 206
    invoke-interface {p0, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_1
    move-exception p0

    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/SecurityException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    throw p1

    .line 218
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    new-instance v0, Laglx;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Laglx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Laglz;->g:Laiia;

    .line 11
    .line 12
    invoke-interface {v1, v0, p2, p3, p4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lytd;

    .line 17
    .line 18
    const/16 p4, 0xd

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p3, p2, p1, p4, v0}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p0, p0, Laglz;->f:Laihz;

    .line 29
    .line 30
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
