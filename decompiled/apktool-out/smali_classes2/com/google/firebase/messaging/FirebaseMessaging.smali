.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Laiuz;

.field static b:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final j:J

.field private static q:Laixm;


# instance fields
.field public final c:Laiqw;

.field public final d:Landroid/content/Context;

.field public final e:Laiwl;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Llwf;

.field public final h:Laiwn;

.field public final i:Laiwu;

.field private final k:Laiuy;

.field private final l:Laiwj;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Laivf;

.field private o:Z

.field private final p:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final r:Laita;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x7080

    .line 4
    .line 5
    sput-wide v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:J

    .line 6
    .line 7
    new-instance v0, Laiss;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Laiss;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Laiuz;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laiqw;Laiuy;Laiuz;Laiud;Laiwn;Laiwl;Laivf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move-object/from16 v8, p9

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    iput-boolean v9, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Z

    .line 10
    .line 11
    sput-object p3, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Laiuz;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Laiqw;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Laiuy;

    .line 16
    .line 17
    new-instance v1, Laiwj;

    .line 18
    .line 19
    invoke-direct {v1, p0, p4}, Laiwj;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Laiud;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Laiwj;

    .line 23
    .line 24
    invoke-virtual {p1}, Laiqw;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v7, Laiwd;

    .line 31
    .line 32
    invoke-direct {v7}, Laiwd;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v7, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->p:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Laiwn;

    .line 38
    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    iput-object v5, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Laiwl;

    .line 42
    .line 43
    iput-object v6, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Laivf;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    new-instance v1, Laiwu;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    move-object v4, v6

    .line 50
    move-object v6, p5

    .line 51
    invoke-direct/range {v1 .. v6}, Laiwu;-><init>(Landroid/content/Context;Laiqw;Laivf;Laiwl;Laiwn;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v4

    .line 55
    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Laiwu;

    .line 56
    .line 57
    new-instance v3, Laita;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    move-object/from16 v5, p8

    .line 61
    .line 62
    invoke-direct {v3, v5, v4}, Laita;-><init>(Ljava/util/concurrent/Executor;[B)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->r:Laita;

    .line 66
    .line 67
    iput-object v8, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    move-object/from16 v3, p10

    .line 70
    .line 71
    iput-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-virtual {p1}, Laiqw;->a()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    instance-of v5, v3, Landroid/app/Application;

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    check-cast v3, Landroid/app/Application;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string v5, "Context "

    .line 88
    .line 89
    const-string v7, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    .line 90
    .line 91
    invoke-static {v3, v5, v7}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "FirebaseMessaging"

    .line 96
    .line 97
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Laiwu;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    new-instance v3, Lhir;

    .line 109
    .line 110
    invoke-direct {v3, p0, v4}, Lhir;-><init>(Ljava/lang/Object;[B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v3}, Laiuy;->c(Lhir;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v1}, Laiwu;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Lawia;

    .line 123
    .line 124
    invoke-direct {v0, p0, v4}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6, v0}, Laivf;->m(Lawia;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    new-instance v0, Laivc;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-direct {v0, p0, v1}, Laivc;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 141
    .line 142
    new-instance v0, Llag;

    .line 143
    .line 144
    const-string v3, "Firebase-Messaging-Topics-Io"

    .line 145
    .line 146
    invoke-direct {v0, v3, v9}, Llag;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 151
    .line 152
    .line 153
    sget v0, Laixb;->c:I

    .line 154
    .line 155
    new-instance v0, Laixa;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v5, p0

    .line 159
    move-object v4, p1

    .line 160
    move-object v3, p5

    .line 161
    invoke-direct/range {v0 .. v7}, Laixa;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Laiwn;Laiqw;Lcom/google/firebase/messaging/FirebaseMessaging;Laivf;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, Lmkf;->B(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llwf;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Llwf;

    .line 169
    .line 170
    new-instance v0, Laiwf;

    .line 171
    .line 172
    invoke-direct {v0, p0, v9}, Laiwf;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v8, v0}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Laivc;

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    invoke-direct {p1, p0, v0}, Laivc;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static declared-synchronized a()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Laiqw;->b()Laiqw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Laiqw;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0
.end method

.method static declared-synchronized getInstance(Laiqw;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Laiqw;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    const-string v1, "Firebase Messaging component is not present"

    .line 11
    .line 12
    invoke-static {p0, v1}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public static final m(Ljava/lang/Runnable;J)V
    .locals 5

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v2, Llag;

    .line 11
    .line 12
    const-string v3, "TAG"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Llag;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method

.method public static declared-synchronized o(Landroid/content/Context;)Laixm;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->q:Laixm;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Laixm;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Laixm;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->q:Laixm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final b()Laiwv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->o(Landroid/content/Context;)Laixm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Laiqw;

    .line 12
    .line 13
    invoke-static {p0}, La;->k(Laiqw;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Laixm;->b(Ljava/lang/String;Ljava/lang/String;)Laiwv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Laiqw;

    .line 2
    .line 3
    const-string v0, "[DEFAULT]"

    .line 4
    .line 5
    invoke-virtual {p0}, Laiqw;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Laiqw;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Laiwl;

    .line 2
    .line 3
    iget-object v0, v0, Laiwl;->c:Lkse;

    .line 4
    .line 5
    iget-object v1, v0, Lkse;->e:Lkrz;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkrz;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0xe5ee4e0

    .line 12
    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lkse;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lkry;->a(Landroid/content/Context;)Lkry;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x5

    .line 23
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkry;->c(ILandroid/os/Bundle;)Llwf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lkse;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v2, Lksc;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lksc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v2, Laiwf;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, p0, v3}, Laiwf;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final declared-synchronized e(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Z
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

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Laiuy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Laiwu;

    .line 6
    .line 7
    invoke-virtual {v1}, Laiwu;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Laiuy;->b()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Laiwv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->k(Laiwv;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized h(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1e

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    shl-long v3, p1, v2

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-wide v3, Lcom/google/firebase/messaging/FirebaseMessaging;->j:J

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v3, Laiwx;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0, v1}, Laiwx;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->m(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Laiwj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laiwj;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, La;->W()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Laiql;->h(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "FirebaseMessaging"

    .line 28
    .line 29
    const-string v1, "error retrieving notification delegate for package "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-class v1, Landroid/app/NotificationManager;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/NotificationManager;

    .line 46
    .line 47
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "com.google.android.gms"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Laiqw;

    .line 60
    .line 61
    const-class v0, Lairf;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Laiqw;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x1

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Laiql;->m()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Laiuz;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    :cond_1
    move v2, v0

    .line 81
    :cond_2
    :goto_0
    return v2
.end method

.method final k(Laiwv;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Laiwn;

    .line 5
    .line 6
    iget-wide v2, p1, Laiwv;->d:J

    .line 7
    .line 8
    invoke-virtual {v1}, Laiwn;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sget-wide v6, Laiwv;->a:J

    .line 17
    .line 18
    add-long/2addr v2, v6

    .line 19
    cmp-long v2, v4, v2

    .line 20
    .line 21
    if-gtz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p1, Laiwv;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Laiwu;

    .line 32
    .line 33
    invoke-virtual {v1}, Laiwu;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Laivf;

    .line 41
    .line 42
    invoke-interface {p0}, Laivf;->a()Llwf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    iget-object p1, p1, Laiwv;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object p0, p1, Laiwv;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/16 p1, 0x16

    .line 70
    .line 71
    if-le p0, p1, :cond_2

    .line 72
    .line 73
    :cond_1
    move v0, v2

    .line 74
    :cond_2
    :goto_1
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Laiuy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Laiwu;

    .line 6
    .line 7
    invoke-virtual {v1}, Laiwu;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Laiuy;->a()Llwf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Laiwv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->k(Laiwv;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Laiwv;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Laiqw;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->r:Laita;

    .line 49
    .line 50
    invoke-static {v1}, La;->k(Laiqw;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Laiwg;

    .line 55
    .line 56
    invoke-direct {v3, p0, v1, v0}, Laiwg;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Laiwv;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, Laita;->e(Ljava/lang/String;Laiwg;)Llwf;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :try_start_1
    invoke-static {p0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    .line 69
    :goto_1
    return-object p0

    .line 70
    :catch_2
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :catch_3
    move-exception p0

    .line 73
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v1, "FCM Registration failed!"

    .line 76
    .line 77
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Laiqw;

    .line 2
    .line 3
    const-string v1, "[DEFAULT]"

    .line 4
    .line 5
    invoke-virtual {v0}, Laiqw;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Laiwu;

    .line 16
    .line 17
    invoke-virtual {v0}, Laiwu;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "token"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string p1, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 45
    .line 46
    new-instance p1, Lclq;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lclq;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0, p1}, Laiwc;->b(Landroid/content/Intent;Landroid/content/Context;Ljava/util/concurrent/Executor;)Llwf;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
