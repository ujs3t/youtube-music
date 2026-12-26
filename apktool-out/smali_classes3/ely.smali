.class public final Lely;
.super Lelq;
.source "PG"


# instance fields
.field public final r:Landroid/content/Context;

.field public volatile s:I

.field public volatile t:Lgcf;

.field private volatile u:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile v:Lavrn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laddm;Landroid/content/Context;Lemj;Ljava/util/concurrent/ExecutorService;Lelp;)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p6}, Lelq;-><init>(Ljava/lang/String;Laddm;Landroid/content/Context;Lemj;Ljava/util/concurrent/ExecutorService;Lelp;)V

    const/4 p1, 0x0

    iput p1, p0, Lely;->s:I

    iput-object p3, p0, Lely;->r:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lelp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lelq;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lelp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lely;->s:I

    .line 6
    .line 7
    iput-object p2, p0, Lely;->r:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method private final J(Lcom/google/common/util/concurrent/ListenableFuture;)I
    .locals 6

    .line 1
    const-string v0, "BillingClientTesting"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v4, 0x6f54

    .line 9
    .line 10
    invoke-interface {p1, v4, v5, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    instance-of v3, p1, Ljava/lang/InterruptedException;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v3, 0x6b

    .line 34
    .line 35
    sget-object v4, Lemf;->o:Leme;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v2, v4}, Lely;->G(IILeme;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "An error occurred while retrieving billing override."

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p1

    .line 47
    const/16 v3, 0x72

    .line 48
    .line 49
    sget-object v4, Lemf;->o:Leme;

    .line 50
    .line 51
    invoke-virtual {p0, v3, v2, v4}, Lely;->G(IILeme;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "Asynchronous call to Billing Override Service timed out."

    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v1
.end method

.method private final declared-synchronized K()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lely;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_1
    iget-object v1, p0, Lely;->v:Lavrn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lely;->t:Lgcf;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v1, Lemu;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lely;->r:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lely;->v:Lavrn;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lavrn;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p0, v2}, Lavrn;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lely;->v:Lavrn;

    .line 32
    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lely;->t:Lgcf;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_2
    const-string v2, "BillingClientTesting"

    .line 39
    .line 40
    const-string v3, "There was an exception while ending Billing Override Service connection!"

    .line 41
    .line 42
    invoke-static {v2, v3, v1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_3
    iput v0, p0, Lely;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_4
    iput v0, p0, Lely;->s:I

    .line 51
    .line 52
    throw v1

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    throw v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_1
.end method

.method private final declared-synchronized L()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lely;->F()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lemu;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lely;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget v0, p0, Lely;->s:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const-string v0, "BillingClientTesting"

    .line 23
    .line 24
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 25
    .line 26
    invoke-static {v0, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_2
    iget v0, p0, Lely;->s:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    const-string v0, "BillingClientTesting"

    .line 38
    .line 39
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 40
    .line 41
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lemf;->a:Leme;

    .line 45
    .line 46
    const-string v0, "Billing Override Service connection is disconnected."

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-static {v2, v4, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x26

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1, v0}, Lely;->G(IILeme;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_3
    iput v2, p0, Lely;->s:I

    .line 61
    .line 62
    sget v0, Lemu;->a:I

    .line 63
    .line 64
    new-instance v0, Lavrn;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2}, Lavrn;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lely;->v:Lavrn;

    .line 70
    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 74
    .line 75
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lely;->r:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v6, 0x29

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 108
    .line 109
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 114
    .line 115
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 118
    .line 119
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/16 v8, 0x27

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    new-instance v7, Landroid/content/ComponentName;

    .line 134
    .line 135
    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lely;->v:Lavrn;

    .line 147
    .line 148
    invoke-virtual {v3, v5, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    monitor-exit p0

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 157
    .line 158
    const-string v2, "Connection to Billing Override Service is blocked."

    .line 159
    .line 160
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 165
    .line 166
    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    .line 167
    .line 168
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    move v2, v8

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move v2, v6

    .line 174
    :cond_6
    :goto_1
    iput v4, p0, Lely;->s:I

    .line 175
    .line 176
    sget-object v0, Lemf;->a:Leme;

    .line 177
    .line 178
    const-string v0, "Billing Override Service unavailable on device."

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-static {v3, v4, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v2, v1, v0}, Lely;->G(IILeme;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    :goto_2
    return-void

    .line 190
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    throw v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_3
.end method


# virtual methods
.method public final synthetic E(Leme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lelq;->u(Leme;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized F()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lely;->s:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lely;->t:Lgcf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lely;->v:Lavrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1
.end method

.method public final G(IILeme;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lelz;->b(IILeme;)Lajre;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lelq;->f:Lema;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lema;->a(Lajre;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lelz;->e(I)Lajrf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lelq;->f:Lema;

    .line 9
    .line 10
    :try_start_0
    move-object v0, p0

    .line 11
    check-cast v0, Lemh;

    .line 12
    .line 13
    iget-object v0, v0, Lemh;->b:Lajrl;

    .line 14
    .line 15
    check-cast p0, Lemh;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lemh;->g(Lajrf;Lajrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    const-string p1, "BillingLogger"

    .line 23
    .line 24
    const-string v0, "Unable to log."

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final synthetic I(Landroid/app/Activity;Laaf;)Leme;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lelq;->z(Landroid/app/Activity;Laaf;)Leme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lely;->K()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lelq;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Lelw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lely;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, p1, v0}, Lelq;->r(Lelw;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(Landroid/app/Activity;Laaf;)Leme;
    .locals 8

    .line 1
    new-instance v0, Ldqg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Leeq;

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v2 .. v7}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lely;->F()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p1, "BillingClientTesting"

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Billing Override Service is not ready."

    .line 27
    .line 28
    invoke-static {p1, p0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lemf;->a:Leme;

    .line 32
    .line 33
    const/4 p0, -0x1

    .line 34
    const-string v4, "Billing Override Service connection is disconnected."

    .line 35
    .line 36
    invoke-static {p0, p2, v4}, Leef;->a(IILjava/lang/String;)Leme;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v4, 0x6a

    .line 41
    .line 42
    const/16 v5, 0x1c

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5, p0}, Lely;->G(IILeme;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lelx;

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lelx;-><init>(Lely;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lwj;->h(Lenh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-direct {v3, p0}, Lely;->J(Lcom/google/common/util/concurrent/ListenableFuture;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-lez p0, :cond_1

    .line 70
    .line 71
    sget-object p1, Lemf;->a:Leme;

    .line 72
    .line 73
    const-string p1, "Billing override value was set by a license tester."

    .line 74
    .line 75
    invoke-static {p0, p2, p1}, Leef;->a(IILjava/lang/String;)Leme;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p1, 0x69

    .line 80
    .line 81
    invoke-virtual {v3, p1, v1, p0}, Lely;->G(IILeme;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Leme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    move-object p2, p0

    .line 98
    sget-object p0, Lemf;->e:Leme;

    .line 99
    .line 100
    const/16 v0, 0x73

    .line 101
    .line 102
    invoke-virtual {v3, v0, v1, p0}, Lely;->G(IILeme;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "An internal error occurred."

    .line 106
    .line 107
    invoke-static {p1, v0, p2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object p0
.end method
