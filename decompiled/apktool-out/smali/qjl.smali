.class public final Lqjl;
.super Lqji;
.source "PG"

# interfaces
.implements Lqit;
.implements Lqho;
.implements Lqhi;


# instance fields
.field public volatile a:Lqfo;

.field public final b:Lavrw;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Lqjd;

.field public final g:Lqmh;

.field public final h:Ldia;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lqis;

.field private final l:Lahhs;

.field private final m:Lqhl;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Laxpa;

.field private final s:Laxpa;

.field private final t:Laxpa;

.field private final u:Ldia;

.field private final v:Ldia;


# direct methods
.method public constructor <init>(Laiwu;Ljava/util/concurrent/Executor;Lavrw;Lahhs;Ldia;Lqhl;Ldia;Laxpa;Laxpa;Laxpa;Lqjd;Lqmh;Laxpa;Laxpa;Ldia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqji;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqjl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqjl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqjl;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqjl;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lqjl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lqjl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    iput-object p3, p0, Lqjl;->b:Lavrw;

    .line 48
    .line 49
    iput-object p4, p0, Lqjl;->l:Lahhs;

    .line 50
    .line 51
    iput-object p5, p0, Lqjl;->v:Ldia;

    .line 52
    .line 53
    iput-object p6, p0, Lqjl;->m:Lqhl;

    .line 54
    .line 55
    iput-object p7, p0, Lqjl;->u:Ldia;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const/4 p5, 0x0

    .line 62
    invoke-virtual {p1, p4, p3, p5}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lqjl;->k:Lqis;

    .line 67
    .line 68
    iput-object p2, p0, Lqjl;->j:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    iput-object p8, p0, Lqjl;->r:Laxpa;

    .line 71
    .line 72
    iput-object p9, p0, Lqjl;->d:Laxpa;

    .line 73
    .line 74
    iput-object p10, p0, Lqjl;->e:Laxpa;

    .line 75
    .line 76
    iput-object p11, p0, Lqjl;->f:Lqjd;

    .line 77
    .line 78
    iput-object p12, p0, Lqjl;->g:Lqmh;

    .line 79
    .line 80
    iput-object p13, p0, Lqjl;->s:Laxpa;

    .line 81
    .line 82
    move-object/from16 p1, p14

    .line 83
    .line 84
    iput-object p1, p0, Lqjl;->t:Laxpa;

    .line 85
    .line 86
    move-object/from16 p1, p15

    .line 87
    .line 88
    iput-object p1, p0, Lqjl;->h:Ldia;

    .line 89
    .line 90
    return-void
.end method

.method private final q(ILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqjj;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Lqjj;-><init>(Lqjl;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Laiiq;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Laiiq;-><init>(Laifx;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqjl;->j:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance p1, Lopb;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p1, p0, v0}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laiiq;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laiiq;-><init>(Laifx;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqjl;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqjl;->a:Lqfo;

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lqfo;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lqjl;->a:Lqfo;

    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqjl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iget-object v1, p0, Lqjl;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lqjl;->q(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lqfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqjl;->l:Lahhs;

    .line 2
    .line 3
    check-cast v0, Lahhx;

    .line 4
    .line 5
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a(Lqji;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqjl;->v:Ldia;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ldia;->z(Lqho;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqjl;->m:Lqhl;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lqhl;->a(Lqhi;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v1, p0, Lqjl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lqjl;->q(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lopb;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, p0, v1}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Laiiq;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Laiiq;-><init>(Laifx;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqjl;->j:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqjl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lqjk;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lqjk;-><init>(Lqjl;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m(Laykx;Lqju;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lqjl;->b:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lqjb;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqjb;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    sget-object v3, Lqgy;->a:Lqgy;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqjl;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x5

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v1, Lqjl;->f:Lqjd;

    .line 32
    .line 33
    iget-object v10, v0, Lqjd;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    sget-object v0, Layku;->a:Layku;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v10, Layku;

    .line 55
    .line 56
    iput v9, v10, Layku;->c:I

    .line 57
    .line 58
    iget v11, v10, Layku;->b:I

    .line 59
    .line 60
    or-int/2addr v11, v9

    .line 61
    iput v11, v10, Layku;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Layku;

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    iget-object v0, v0, Lqjd;->a:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v10, Layku;->a:Layku;

    .line 74
    .line 75
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v0, Lsix;

    .line 80
    .line 81
    iget-object v11, v0, Lsix;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lqje;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iget-wide v14, v0, Lsix;->a:J

    .line 94
    .line 95
    sub-long/2addr v12, v14

    .line 96
    iget v14, v11, Lqje;->e:I

    .line 97
    .line 98
    int-to-long v14, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    const/4 v13, 0x2

    .line 102
    if-lez v12, :cond_1

    .line 103
    .line 104
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v0, Layku;

    .line 110
    .line 111
    iput v13, v0, Layku;->c:I

    .line 112
    .line 113
    iget v11, v0, Layku;->b:I

    .line 114
    .line 115
    or-int/2addr v11, v9

    .line 116
    iput v11, v0, Layku;->b:I

    .line 117
    .line 118
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Layku;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v12, v0, Lsix;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v0, v0, Lsix;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v12}, Lahio;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lahhs;

    .line 134
    .line 135
    invoke-virtual {v12}, Lahhs;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v14, :cond_6

    .line 144
    .line 145
    check-cast v0, Lahhs;

    .line 146
    .line 147
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_6

    .line 152
    .line 153
    new-instance v14, Lqjc;

    .line 154
    .line 155
    invoke-virtual {v12}, Lahhs;->c()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v12, Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {v14, v12, v0}, Lqjc;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Lqjc;->a()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v12, Layku;

    .line 180
    .line 181
    iget v15, v12, Layku;->b:I

    .line 182
    .line 183
    or-int/2addr v15, v13

    .line 184
    iput v15, v12, Layku;->b:I

    .line 185
    .line 186
    iput v0, v12, Layku;->d:I

    .line 187
    .line 188
    add-int/lit8 v12, v0, 0x1

    .line 189
    .line 190
    iget v0, v11, Lqje;->d:I

    .line 191
    .line 192
    if-lt v12, v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v0, Layku;

    .line 200
    .line 201
    iput v7, v0, Layku;->c:I

    .line 202
    .line 203
    iget v11, v0, Layku;->b:I

    .line 204
    .line 205
    or-int/2addr v11, v9

    .line 206
    iput v11, v0, Layku;->b:I

    .line 207
    .line 208
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Layku;

    .line 213
    .line 214
    :goto_0
    move/from16 v17, v9

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_2
    invoke-virtual {v14}, Lqjc;->c()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    iget v0, v14, Lqjc;->b:I

    .line 225
    .line 226
    add-int/2addr v0, v9

    .line 227
    iput v0, v14, Lqjc;->b:I

    .line 228
    .line 229
    sget-object v0, Lqjh;->a:Lqjh;

    .line 230
    .line 231
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget v13, v14, Lqjc;->b:I

    .line 236
    .line 237
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v15, v0, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v15, Lqjh;

    .line 243
    .line 244
    iget v8, v15, Lqjh;->b:I

    .line 245
    .line 246
    or-int/2addr v8, v9

    .line 247
    iput v8, v15, Lqjh;->b:I

    .line 248
    .line 249
    iput v13, v15, Lqjh;->c:I

    .line 250
    .line 251
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lqjh;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    :goto_1
    :try_start_0
    new-instance v15, Ljava/io/FileOutputStream;

    .line 259
    .line 260
    invoke-virtual {v14}, Lqjc;->b()Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {v15, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 265
    .line 266
    .line 267
    :try_start_1
    invoke-virtual {v8, v15}, Lajje;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    :try_start_2
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catch_0
    move-exception v0

    .line 275
    move-object/from16 v24, v0

    .line 276
    .line 277
    move/from16 v17, v9

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move/from16 v17, v9

    .line 282
    .line 283
    move-object v9, v0

    .line 284
    :try_start_3
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    :try_start_4
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    throw v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 293
    :catch_1
    move-exception v0

    .line 294
    goto :goto_3

    .line 295
    :catch_2
    move-exception v0

    .line 296
    move/from16 v17, v9

    .line 297
    .line 298
    :goto_3
    move-object/from16 v24, v0

    .line 299
    .line 300
    :goto_4
    sget-object v0, Lqfw;->a:Lahui;

    .line 301
    .line 302
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    const/16 v22, 0x44

    .line 307
    .line 308
    const-string v23, "CrashCounter.java"

    .line 309
    .line 310
    const-string v19, "failed to write counter to disk."

    .line 311
    .line 312
    const-string v20, "com/google/android/libraries/performance/primes/metrics/crash/CrashCounter"

    .line 313
    .line 314
    const-string v21, "increment"

    .line 315
    .line 316
    invoke-static/range {v18 .. v24}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catch_3
    move/from16 v17, v9

    .line 321
    .line 322
    :catch_4
    if-nez v13, :cond_4

    .line 323
    .line 324
    iget-object v0, v14, Lqjc;->a:Ljava/io/File;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327
    .line 328
    .line 329
    move/from16 v9, v17

    .line 330
    .line 331
    move v13, v9

    .line 332
    goto :goto_1

    .line 333
    :cond_3
    :goto_5
    move/from16 v17, v9

    .line 334
    .line 335
    :cond_4
    :goto_6
    iget v0, v11, Lqje;->c:I

    .line 336
    .line 337
    if-lt v12, v0, :cond_5

    .line 338
    .line 339
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v0, Layku;

    .line 345
    .line 346
    iput v4, v0, Layku;->c:I

    .line 347
    .line 348
    iget v8, v0, Layku;->b:I

    .line 349
    .line 350
    or-int/lit8 v8, v8, 0x1

    .line 351
    .line 352
    iput v8, v0, Layku;->b:I

    .line 353
    .line 354
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Layku;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_5
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v0, Layku;

    .line 367
    .line 368
    iput v5, v0, Layku;->c:I

    .line 369
    .line 370
    iget v8, v0, Layku;->b:I

    .line 371
    .line 372
    or-int/lit8 v8, v8, 0x1

    .line 373
    .line 374
    iput v8, v0, Layku;->b:I

    .line 375
    .line 376
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Layku;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_6
    move/from16 v17, v9

    .line 384
    .line 385
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v0, Layku;

    .line 391
    .line 392
    iput v6, v0, Layku;->c:I

    .line 393
    .line 394
    iget v8, v0, Layku;->b:I

    .line 395
    .line 396
    or-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    iput v8, v0, Layku;->b:I

    .line 399
    .line 400
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Layku;

    .line 405
    .line 406
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lajkz;->toBuilder()Lajkr;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v9, Laykx;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v0, v9, Laykx;->l:Layku;

    .line 421
    .line 422
    iget v10, v9, Laykx;->b:I

    .line 423
    .line 424
    or-int/lit16 v10, v10, 0x800

    .line 425
    .line 426
    iput v10, v9, Laykx;->b:I

    .line 427
    .line 428
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Laykx;

    .line 433
    .line 434
    iget v0, v0, Layku;->c:I

    .line 435
    .line 436
    invoke-static {v0}, La;->bY(I)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_8

    .line 441
    .line 442
    if-ne v0, v7, :cond_8

    .line 443
    .line 444
    move/from16 v16, v17

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_7
    move/from16 v17, v9

    .line 448
    .line 449
    move-object/from16 v8, p1

    .line 450
    .line 451
    :cond_8
    const/16 v16, 0x0

    .line 452
    .line 453
    :goto_8
    :try_start_5
    invoke-static {}, Lqtj;->g()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v9, v1, Lqjl;->r:Laxpa;

    .line 458
    .line 459
    if-eqz v0, :cond_9

    .line 460
    .line 461
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lqjm;

    .line 466
    .line 467
    iget v0, v0, Lqjm;->b:I

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_9
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lqjm;

    .line 475
    .line 476
    iget v0, v0, Lqjm;->c:I

    .line 477
    .line 478
    :goto_9
    int-to-long v9, v0

    .line 479
    iget-object v0, v1, Lqjl;->k:Lqis;

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    invoke-static {v11}, Lqio;->a(Layjm;)Lqin;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    sget-object v12, Laylj;->a:Laylj;

    .line 487
    .line 488
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v13, Laylj;

    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iput-object v8, v13, Laylj;->h:Laykx;

    .line 503
    .line 504
    iget v8, v13, Laylj;->b:I

    .line 505
    .line 506
    or-int/lit8 v8, v8, 0x40

    .line 507
    .line 508
    iput v8, v13, Laylj;->b:I

    .line 509
    .line 510
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Laylj;

    .line 515
    .line 516
    invoke-virtual {v11, v8}, Lqin;->g(Laylj;)V

    .line 517
    .line 518
    .line 519
    iput-object v3, v11, Lqin;->g:Lqgy;

    .line 520
    .line 521
    iget v3, v2, Lqjb;->b:I

    .line 522
    .line 523
    invoke-virtual {v11, v3}, Lqin;->c(I)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v1, Lqjl;->s:Laxpa;

    .line 527
    .line 528
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v11, v3}, Lqin;->h(Z)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v1, Lqjl;->t:Laxpa;

    .line 542
    .line 543
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Ljava/lang/Long;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v11, v3}, Lqin;->f(I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    iput-object v3, v11, Lqin;->e:Lqju;

    .line 559
    .line 560
    invoke-virtual {v11}, Lqin;->a()Lqio;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v0, v3}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 569
    .line 570
    invoke-interface {v0, v9, v10, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 579
    .line 580
    .line 581
    :catch_6
    :catchall_2
    :goto_a
    iget-object v0, v1, Lqjl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-lez v0, :cond_a

    .line 588
    .line 589
    invoke-virtual {v1, v5, v2}, Lqjl;->o(ILqjb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_a
    invoke-virtual {v1}, Lqjl;->n()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_b

    .line 598
    .line 599
    iget-object v0, v1, Lqjl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 600
    .line 601
    move/from16 v3, v17

    .line 602
    .line 603
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_b

    .line 608
    .line 609
    iget-object v0, v1, Lqjl;->e:Laxpa;

    .line 610
    .line 611
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lqje;

    .line 616
    .line 617
    iget v0, v0, Lqje;->f:F

    .line 618
    .line 619
    invoke-virtual {v1, v6, v2, v0}, Lqjl;->p(ILqjb;F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 620
    .line 621
    .line 622
    :cond_b
    :goto_b
    iget-object v0, v1, Lqjl;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-gtz v0, :cond_e

    .line 629
    .line 630
    :goto_c
    iget-object v0, v1, Lqjl;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-lez v0, :cond_c

    .line 637
    .line 638
    invoke-virtual {v1, v7, v2}, Lqjl;->o(ILqjb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_c
    if-eqz v16, :cond_d

    .line 643
    .line 644
    iget-object v0, v2, Lqjb;->c:Lahhs;

    .line 645
    .line 646
    :cond_d
    return-void

    .line 647
    :cond_e
    invoke-virtual {v1, v4, v2}, Lqjl;->o(ILqjb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 648
    .line 649
    .line 650
    goto :goto_b
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqjl;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqje;

    .line 8
    .line 9
    iget-boolean p0, p0, Lqje;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final o(ILqjb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p2, Lqjb;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lqjl;->p(ILqjb;F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final p(ILqjb;F)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lqjb;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lqjl;->u:Ldia;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ldia;->y(F)Lqmo;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p2, Lqmo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget p2, p2, Lqmo;->a:F

    .line 19
    .line 20
    check-cast v0, Ljava/util/Random;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpg-float p2, v0, p2

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lqjl;->k:Lqis;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2}, Lqio;->a(Layjm;)Lqin;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Laylj;->a:Laylj;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Layli;->a:Layli;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    div-float/2addr v2, p3

    .line 52
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p3, v1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p3, Layli;

    .line 58
    .line 59
    iget v3, p3, Layli;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iput v3, p3, Layli;->b:I

    .line 64
    .line 65
    float-to-int v2, v2

    .line 66
    iput v2, p3, Layli;->d:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p3, v1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p3, Layli;

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    iput p1, p3, Layli;->c:I

    .line 78
    .line 79
    iget p1, p3, Layli;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, p3, Layli;->b:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p1, Laylj;

    .line 91
    .line 92
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Layli;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p3, p1, Laylj;->y:Layli;

    .line 102
    .line 103
    iget p3, p1, Laylj;->b:I

    .line 104
    .line 105
    const/high16 v1, 0x1000000

    .line 106
    .line 107
    or-int/2addr p3, v1

    .line 108
    iput p3, p1, Laylj;->b:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Laylj;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lqin;->g(Laylj;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lqin;->a()Lqio;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    :goto_0
    return-object p0
.end method
