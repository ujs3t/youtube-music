.class public final Lagun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagty;


# static fields
.field private static final l:Lahui;


# instance fields
.field public final a:Lmif;

.field public final b:Laiia;

.field public final c:Laihz;

.field public final d:Laglz;

.field public final e:Laguc;

.field public final f:Ljava/util/Map;

.field public final g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final h:Ljava/lang/Object;

.field public final i:Lagb;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field private final m:Landroid/content/Context;

.field private final n:Lahhs;

.field private final o:Lagur;

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private final q:Lagvc;

.field private final r:Looj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagun;->l:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Landroid/content/Context;Laiia;Laihz;Looj;Laglz;Lahhs;Laguc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lagvc;Lagur;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagun;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lagb;

    .line 12
    .line 13
    invoke-direct {v0}, Lagb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lagun;->i:Lagb;

    .line 17
    .line 18
    new-instance v1, Lagb;

    .line 19
    .line 20
    invoke-direct {v1}, Lagb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lagun;->j:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v1, Lagb;

    .line 26
    .line 27
    invoke-direct {v1}, Lagb;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lagun;->k:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lagun;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    iput-object p1, p0, Lagun;->a:Lmif;

    .line 40
    .line 41
    iput-object p2, p0, Lagun;->m:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p3, p0, Lagun;->b:Laiia;

    .line 44
    .line 45
    iput-object p4, p0, Lagun;->c:Laihz;

    .line 46
    .line 47
    iput-object p5, p0, Lagun;->r:Looj;

    .line 48
    .line 49
    iput-object p6, p0, Lagun;->d:Laglz;

    .line 50
    .line 51
    iput-object p7, p0, Lagun;->n:Lahhs;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    iput-object p8, p0, Lagun;->e:Laguc;

    .line 59
    .line 60
    iput-object p11, p0, Lagun;->f:Ljava/util/Map;

    .line 61
    .line 62
    iput-object p12, p0, Lagun;->q:Lagvc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    invoke-interface {p10}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string p2, "SyncletBindings cannot be bound outside of account scope without @ApplicationSynclet."

    .line 72
    .line 73
    invoke-static {p1, p2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p8}, Laguc;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lagun;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    new-instance p1, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    check-cast p9, Lahso;

    .line 88
    .line 89
    invoke-virtual {p9}, Lahso;->p()Lahnz;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lahsl;

    .line 94
    .line 95
    invoke-virtual {p2}, Lahsl;->g()Lahts;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_0

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p4}, Lagtq;->a(Ljava/lang/String;)Lagtq;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    new-instance p5, Lagup;

    .line 122
    .line 123
    sget-object p6, Lagvi;->a:Lagvi;

    .line 124
    .line 125
    invoke-virtual {p6}, Lajkz;->createBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    iget-object p4, p4, Lagtq;->a:Lagvh;

    .line 130
    .line 131
    invoke-virtual {p6}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p7, p6, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast p7, Lagvi;

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p4, p7, Lagvi;->c:Lagvh;

    .line 142
    .line 143
    iget p4, p7, Lagvi;->b:I

    .line 144
    .line 145
    or-int/lit8 p4, p4, 0x1

    .line 146
    .line 147
    iput p4, p7, Lagvi;->b:I

    .line 148
    .line 149
    invoke-virtual {p6}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    check-cast p4, Lagvi;

    .line 154
    .line 155
    invoke-direct {p5, p4}, Lagup;-><init>(Lagvi;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p5, p3, p1}, Lagun;->p(Lagup;Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {v0, p1}, Lagb;->putAll(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    iput-object p13, p0, Lagun;->o:Lagur;

    .line 166
    .line 167
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/16 p1, 0x3a

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/4 p2, -0x1

    .line 178
    if-eq p1, p2, :cond_1

    .line 179
    .line 180
    add-int/lit8 p1, p1, 0x1

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 7

    .line 1
    const-string v5, "SyncManagerImpl.java"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    move-object v6, p0

    .line 19
    sget-object p0, Lagun;->l:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "finishScheduleListener"

    .line 26
    .line 27
    const/16 v4, 0x2ba

    .line 28
    .line 29
    const-string v1, "The sync scheduling future was cancelled. This should never happen."

    .line 30
    .line 31
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    move-object v6, p0

    .line 40
    sget-object p0, Lagun;->l:Lahui;

    .line 41
    .line 42
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "finishScheduleListener"

    .line 47
    .line 48
    const/16 v4, 0x2b8

    .line 49
    .line 50
    const-string v1, "Error scheduling next sync wakeup"

    .line 51
    .line 52
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static synthetic k(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 7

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
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    move-object p0, v0

    .line 18
    move-object v6, p0

    .line 19
    invoke-virtual {v6}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    .line 24
    .line 25
    sget-object v0, Lagun;->l:Lahui;

    .line 26
    .line 27
    const-string v5, "SyncManagerImpl.java"

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "onAccountsChanged"

    .line 36
    .line 37
    const/16 v4, 0x31f

    .line 38
    .line 39
    const-string v1, "Timeout updating accounts in sync. Some accounts may not sync correctly."

    .line 40
    .line 41
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "onAccountsChanged"

    .line 52
    .line 53
    const/16 v4, 0x323

    .line 54
    .line 55
    const-string v1, "Updating sync accounts failed. Some accounts may not sync correctly."

    .line 56
    .line 57
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method private final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lagun;->n:Lahhs;

    .line 2
    .line 3
    check-cast v0, Lahhx;

    .line 4
    .line 5
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lacbn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacbn;->u()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lacmv;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lacmv;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-wide v2, Lagza;->a:J

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lagyx;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Laifr;

    .line 33
    .line 34
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lagun;->b:Laiia;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method private final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lagun;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lagun;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lypj;

    .line 18
    .line 19
    const/16 v4, 0xf

    .line 20
    .line 21
    invoke-direct {v3, p0, v4}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lagun;->b:Laiia;

    .line 25
    .line 26
    sget-wide v4, Lagza;->a:J

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lagyx;

    .line 34
    .line 35
    invoke-direct {v5, v4, v3}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Laifr;

    .line 39
    .line 40
    invoke-direct {v3, v2, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v2, v3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final p(Lagup;Ljava/util/Map$Entry;Ljava/util/Map;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lagts;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    iget-boolean p1, v0, Lagts;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v7, p0

    .line 24
    new-instance v2, Laiyp;

    .line 25
    .line 26
    sget-object p0, Laiyo;->a:Laiyo;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v2, p0, p1}, Laiyp;-><init>(Laiyo;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lagun;->l:Lahui;

    .line 36
    .line 37
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v5, 0x393

    .line 42
    .line 43
    const-string v6, "SyncManagerImpl.java"

    .line 44
    .line 45
    const-string v1, "Error accessing SyncletBinding for key %s. Its Synclet will be skipped"

    .line 46
    .line 47
    const-string v3, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 48
    .line 49
    const-string v4, "safePutBindingEntry"

    .line 50
    .line 51
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lahss;->a:Lahss;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Laiht;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lagun;->q:Lagvc;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lagun;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lqon;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v1, v2}, Lqon;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lagvc;->a(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lagun;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lagub;

    .line 12
    .line 13
    iget-object v3, p0, Lagun;->e:Laguc;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, v1}, Lagub;-><init>(Laguc;J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v3, Laguc;->c:Laihz;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Laglm;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, p0, v2}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lagun;->b:Laiia;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lahxw;->cl(Lcom/google/common/util/concurrent/ListenableFuture;Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lonv;

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lonv;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lagun;->q:Lagvc;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lagvc;->a(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lafjr;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lafjr;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final synthetic c(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v8, 0x0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    move-object p1, v0

    .line 18
    move-object v8, p1

    .line 19
    move p1, v1

    .line 20
    :goto_1
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-direct {p0}, Lagun;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lagup;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lagum;

    .line 70
    .line 71
    iget-object v4, v0, Lagum;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v6, "Synclet: "

    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v3, Lagup;->b:Lagtq;

    .line 81
    .line 82
    invoke-virtual {v6}, Lagtq;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lagup;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    const/16 v7, 0x20

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v7, v3, Lagup;->c:Laghq;

    .line 101
    .line 102
    iget v7, v7, Laghq;->a:I

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object v7, Lagxi;->a:Lagxj;

    .line 108
    .line 109
    invoke-virtual {v3}, Lagup;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    invoke-virtual {v7}, Lagxj;->c()Lagxh;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v8, v3, Lagup;->c:Laghq;

    .line 120
    .line 121
    invoke-static {v7, v8}, Laghr;->a(Lagxh;Laghq;)V

    .line 122
    .line 123
    .line 124
    check-cast v7, Lagxj;

    .line 125
    .line 126
    invoke-virtual {v7}, Lagxj;->f()Lagxj;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :cond_1
    const/16 v8, 0x99

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v8, v5, v7, v2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :try_start_1
    iget-object v7, p0, Lagun;->h:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :try_start_2
    iget-object v8, p0, Lagun;->i:Lagb;

    .line 144
    .line 145
    invoke-virtual {v8, v3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lagts;

    .line 150
    .line 151
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v4, v1}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_2
    new-instance v7, Lvlm;

    .line 159
    .line 160
    const/16 v9, 0xa

    .line 161
    .line 162
    invoke-direct {v7, p0, v3, v8, v9}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lagup;->a()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    iget-object v9, p0, Lagun;->m:Landroid/content/Context;

    .line 172
    .line 173
    const-class v10, Lagul;

    .line 174
    .line 175
    iget-object v11, v3, Lagup;->c:Laghq;

    .line 176
    .line 177
    invoke-static {v9, v10, v11}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lagul;

    .line 182
    .line 183
    invoke-interface {v9}, Lagul;->y()Lagvc;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    iget-object v9, p0, Lagun;->q:Lagvc;

    .line 189
    .line 190
    :goto_3
    iget-object v0, v0, Lagum;->b:Lahhs;

    .line 191
    .line 192
    invoke-virtual {v8}, Lagts;->a()Lagtn;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v10, v0, Lagtn;->a:J

    .line 197
    .line 198
    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 199
    .line 200
    .line 201
    iget-object v0, v9, Lagvc;->b:Laxpa;

    .line 202
    .line 203
    check-cast v0, Lavua;

    .line 204
    .line 205
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/util/Set;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-static {v8}, Lahnz;->l(I)Lahnx;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_4

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lagve;

    .line 232
    .line 233
    new-instance v11, Lagps;

    .line 234
    .line 235
    const/4 v12, 0x4

    .line 236
    invoke-direct {v11, v10, v12}, Lagps;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v11}, Lahnx;->g(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    iget-object v0, v9, Lagvc;->d:Laita;

    .line 244
    .line 245
    invoke-virtual {v8}, Lahnx;->f()Lahnz;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v0, v7, v8}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v7, Laiyp;

    .line 254
    .line 255
    sget-object v8, Laiyo;->a:Laiyo;

    .line 256
    .line 257
    invoke-direct {v7, v8, v6}, Laiyp;-><init>(Laiyo;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-array v2, v2, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v7, v2, v1

    .line 263
    .line 264
    const-string v6, "Synclet sync() failed for synckey: %s"

    .line 265
    .line 266
    const/16 v7, 0xd

    .line 267
    .line 268
    invoke-static {v7, v0, v6, v2}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 272
    .line 273
    .line 274
    :goto_5
    new-instance v0, Lvlm;

    .line 275
    .line 276
    const/16 v2, 0x9

    .line 277
    .line 278
    invoke-direct {v0, p0, v4, v3, v2}, Lvlm;-><init>(Lagun;Lcom/google/common/util/concurrent/ListenableFuture;Lagup;I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lagun;->b:Laiia;

    .line 282
    .line 283
    invoke-static {v4, v0, v2}, Lahxw;->cl(Lcom/google/common/util/concurrent/ListenableFuture;Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v4, Lagud;

    .line 288
    .line 289
    invoke-direct {v4, p0, v3, v0, v1}, Lagud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v4, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lagxf;->close()V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :goto_6
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 307
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    goto :goto_6

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    :try_start_6
    invoke-virtual {v5}, Lagxf;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-object p1, v0

    .line 319
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_7
    throw p0

    .line 323
    :cond_5
    invoke-static {p1}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Lagui;

    .line 328
    .line 329
    invoke-direct {p1, v2}, Lagui;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {p0, p1, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_9

    .line 341
    :cond_6
    sget-object p1, Lagun;->l:Lahui;

    .line 342
    .line 343
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v3, "Failed preparing sync datastore for sync. Aborting sync attempt."

    .line 348
    .line 349
    const-string v4, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 350
    .line 351
    const-string v5, "syncInternal"

    .line 352
    .line 353
    const/16 v6, 0x15a

    .line 354
    .line 355
    const-string v7, "SyncManagerImpl.java"

    .line 356
    .line 357
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lagun;->a:Lmif;

    .line 361
    .line 362
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    new-instance p1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_7

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lagup;

    .line 398
    .line 399
    iget-object v5, p0, Lagun;->e:Laguc;

    .line 400
    .line 401
    invoke-virtual {v5, v4, v2, v3, v1}, Laguc;->d(Lagup;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_7
    invoke-static {p1}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    new-instance v0, Lague;

    .line 414
    .line 415
    invoke-direct {v0, p0, p2, v1}, Lague;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lagun;->b:Laiia;

    .line 419
    .line 420
    invoke-static {p1, v0, p0}, Lahxw;->ck(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :goto_9
    return-object p0
.end method

.method public final synthetic d(Lcom/google/common/util/concurrent/ListenableFuture;Lagup;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object v9, v0

    .line 9
    invoke-virtual {v9}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lagun;->l:Lahui;

    .line 18
    .line 19
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p2, Lagup;->b:Lagtq;

    .line 24
    .line 25
    invoke-virtual {p1}, Lagtq;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v7, 0x1e4

    .line 30
    .line 31
    const-string v8, "SyncManagerImpl.java"

    .line 32
    .line 33
    const-string v3, "Sync cancelled from timeout and will be retried later: %s"

    .line 34
    .line 35
    const-string v5, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 36
    .line 37
    const-string v6, "writeResultToDatabase"

    .line 38
    .line 39
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :catch_1
    :cond_0
    :goto_0
    iget-object p1, p0, Lagun;->a:Lmif;

    .line 43
    .line 44
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object p1, p0, Lagun;->e:Laguc;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v2, v3, v1}, Laguc;->d(Lagup;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Laguj;

    .line 59
    .line 60
    invoke-direct {p2, v2, v3}, Laguj;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lagun;->b:Laiia;

    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Lahxw;->ck(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-direct {p0}, Lagun;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lagun;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lagun;->e:Laguc;

    .line 10
    .line 11
    iget-object v2, v1, Laguc;->c:Laihz;

    .line 12
    .line 13
    new-instance v3, Lrwe;

    .line 14
    .line 15
    const/16 v4, 0x11

    .line 16
    .line 17
    invoke-direct {v3, v1, v4}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-wide v4, Lagza;->a:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Laifz;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v5, v4, v3, v6}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v5}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    aput-object v0, v3, v1

    .line 41
    .line 42
    aput-object v2, v3, v6

    .line 43
    .line 44
    new-instance v1, Laixo;

    .line 45
    .line 46
    new-instance v4, Laihm;

    .line 47
    .line 48
    invoke-static {v3}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v4, v6, v3}, Laihm;-><init>(ZLahne;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v4}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lwpw;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v3, p0, v0, v2, v4}, Lwpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lagun;->b:Laiia;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lagun;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0xa

    .line 76
    .line 77
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    invoke-static {v1, v2, v3, p0, v0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Laavj;

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Laihx;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, v0, v2}, Laihx;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public final f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Ligp;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lagza;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Laigb;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v0, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 19
    .line 20
    .line 21
    sget v0, Laifs;->c:I

    .line 22
    .line 23
    iget-object v0, p0, Lagun;->b:Laiia;

    .line 24
    .line 25
    iget-object v2, p0, Lagun;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    new-instance v4, Laifq;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "SyncManager: Scheduling in parallel"

    .line 44
    .line 45
    iget-object p0, p0, Lagun;->d:Laglz;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Laglz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Laavj;

    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    invoke-direct {p0, v2, v3}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lacmv;

    .line 61
    .line 62
    const/16 v0, 0xe

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lacmv;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lagyx;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Laifr;

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final g(Lcom/google/common/util/concurrent/ListenableFuture;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    sget-object v3, Lahss;->a:Lahss;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Set;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    :goto_0
    move-object p1, v0

    .line 24
    move-object v10, p1

    .line 25
    sget-object p1, Lagun;->l:Lahui;

    .line 26
    .line 27
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "Unable to determine attempted syncs. They will not be used to schedule the next sync."

    .line 32
    .line 33
    const-string v6, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 34
    .line 35
    const-string v7, "scheduleNextSyncInner"

    .line 36
    .line 37
    const/16 v8, 0x2a9

    .line 38
    .line 39
    const-string v9, "SyncManagerImpl.java"

    .line 40
    .line 41
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, p0, Lagun;->h:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v0, p0, Lagun;->i:Lagb;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lrqx;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-direct {v0, p0, v1}, Lrqx;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lagun;->o:Lagur;

    .line 69
    .line 70
    check-cast p1, Lagux;

    .line 71
    .line 72
    iget-object v0, p1, Lagux;->c:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    iget-object v1, p1, Lagux;->g:Layul;

    .line 86
    .line 87
    iget-object v0, v1, Layul;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Laguc;

    .line 90
    .line 91
    invoke-virtual {v0}, Laguc;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v0, Lagus;

    .line 96
    .line 97
    move-wide v4, p2

    .line 98
    invoke-direct/range {v0 .. v5}, Lagus;-><init>(Layul;Ljava/util/Map;Ljava/util/Set;J)V

    .line 99
    .line 100
    .line 101
    sget-wide p2, Lagza;->a:J

    .line 102
    .line 103
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Lagyx;

    .line 108
    .line 109
    invoke-direct {p3, p2, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Laifr;

    .line 113
    .line 114
    invoke-direct {p2, v8, p3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, v1, Layul;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {v8, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    new-instance p3, Laguw;

    .line 127
    .line 128
    invoke-direct {p3, p1}, Laguw;-><init>(Lagux;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Laigb;

    .line 136
    .line 137
    invoke-direct {v1, v0, p3, v6}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p1, Lagux;->b:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    new-instance p1, Laifq;

    .line 143
    .line 144
    invoke-direct {p1, p2, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p3, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-interface {p2, p1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    new-instance p2, Ligp;

    .line 155
    .line 156
    const/16 p3, 0x11

    .line 157
    .line 158
    invoke-direct {p2, p0, v2, p3}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-wide v0, Lagza;->a:J

    .line 166
    .line 167
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    new-instance v0, Laigb;

    .line 172
    .line 173
    invoke-direct {v0, p3, p2, v6}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 174
    .line 175
    .line 176
    sget p2, Laifs;->c:I

    .line 177
    .line 178
    new-instance p2, Laifq;

    .line 179
    .line 180
    invoke-direct {p2, p1, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    throw p0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    goto :goto_3
.end method

.method public final h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-direct {p0}, Lagun;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ltyc;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-wide v1, Lagza;->a:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Laigb;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v1, v0, v3}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 27
    .line 28
    .line 29
    sget v0, Laifs;->c:I

    .line 30
    .line 31
    new-instance v0, Laifq;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final i(Ljava/util/Set;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lagun;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laghq;

    .line 19
    .line 20
    iget-object v2, p0, Lagun;->i:Lagb;

    .line 21
    .line 22
    new-instance v3, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lagun;->m:Landroid/content/Context;

    .line 28
    .line 29
    const-class v5, Laguk;

    .line 30
    .line 31
    invoke-static {v4, v5, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Laguk;

    .line 36
    .line 37
    invoke-interface {v4}, Laguk;->t()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lahso;

    .line 42
    .line 43
    invoke-virtual {v4}, Lahso;->p()Lahnz;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lahsl;

    .line 48
    .line 49
    invoke-virtual {v4}, Lahsl;->g()Lahts;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Lagtq;->a(Ljava/lang/String;)Lagtq;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget v7, v1, Laghq;->a:I

    .line 76
    .line 77
    new-instance v8, Lagup;

    .line 78
    .line 79
    sget-object v9, Lagvi;->a:Lagvi;

    .line 80
    .line 81
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v6, v6, Lagtq;->a:Lagvh;

    .line 86
    .line 87
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v10, Lagvi;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v6, v10, Lagvi;->c:Lagvh;

    .line 98
    .line 99
    iget v6, v10, Lagvi;->b:I

    .line 100
    .line 101
    or-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    iput v6, v10, Lagvi;->b:I

    .line 104
    .line 105
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v6, Lagvi;

    .line 111
    .line 112
    iget v10, v6, Lagvi;->b:I

    .line 113
    .line 114
    or-int/lit8 v10, v10, 0x2

    .line 115
    .line 116
    iput v10, v6, Lagvi;->b:I

    .line 117
    .line 118
    iput v7, v6, Lagvi;->d:I

    .line 119
    .line 120
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lagvi;

    .line 125
    .line 126
    invoke-direct {v8, v6}, Lagup;-><init>(Lagvi;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v5, v3}, Lagun;->p(Lagup;Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    invoke-virtual {v2, v3}, Lagb;->putAll(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_2
.end method

.method public final synthetic l(Lagup;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagun;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lagun;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lagun;->k:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    monitor-exit v0

    .line 26
    :goto_0
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lagun;->r:Looj;

    .line 2
    .line 3
    invoke-virtual {p0}, Looj;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
