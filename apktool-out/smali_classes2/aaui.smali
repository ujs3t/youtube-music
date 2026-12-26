.class public final Laaui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labia;


# static fields
.field public static final a:Lahui;

.field public static final b:J

.field static final c:J

.field public static final d:J

.field static final e:J


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field private final i:Ljava/util/concurrent/atomic/AtomicLong;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Laxpa;

.field private final l:Ltig;

.field private final m:Labge;

.field private final n:Lahhs;

.field private final o:Lmif;

.field private final p:Labna;

.field private final q:Labiq;

.field private final r:Lwiy;

.field private final s:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/backgroundtask/DefaultOfflineRefreshScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaui;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x12c

    .line 12
    .line 13
    sput-wide v0, Laaui;->b:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/32 v0, 0xdbba0

    .line 18
    .line 19
    .line 20
    sput-wide v0, Laaui;->c:J

    .line 21
    .line 22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v0, 0x3840

    .line 25
    .line 26
    sput-wide v0, Laaui;->d:J

    .line 27
    .line 28
    const-wide/32 v0, 0x15180

    .line 29
    .line 30
    .line 31
    sput-wide v0, Laaui;->e:J

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Laxpa;Ljava/util/concurrent/ScheduledExecutorService;Laxpa;Ltul;Labiq;Laxpa;Ltig;Labge;Lahhs;Lmif;Labna;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laaui;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p1, p0, Laaui;->g:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Laaui;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput-object p3, p0, Laaui;->h:Laxpa;

    .line 16
    .line 17
    iput-object p5, p0, Laaui;->q:Labiq;

    .line 18
    .line 19
    iput-object p6, p0, Laaui;->k:Laxpa;

    .line 20
    .line 21
    iput-object p4, p0, Laaui;->s:Ltul;

    .line 22
    .line 23
    iput-object p7, p0, Laaui;->l:Ltig;

    .line 24
    .line 25
    iput-object p8, p0, Laaui;->m:Labge;

    .line 26
    .line 27
    iput-object p9, p0, Laaui;->n:Lahhs;

    .line 28
    .line 29
    iput-object p11, p0, Laaui;->p:Labna;

    .line 30
    .line 31
    iput-object p10, p0, Laaui;->o:Lmif;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Laaui;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    iput-object p12, p0, Laaui;->r:Lwiy;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laaui;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x152

    .line 8
    .line 9
    const-string v5, "DefaultOfflineRefreshScheduler.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Failed to persist periodic refresh interval cap state."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/backgroundtask/DefaultOfflineRefreshScheduler"

    .line 14
    .line 15
    const-string v3, "persistPeriodicRefreshIntervalCapped"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final l(Ljava/lang/String;JZ)V
    .locals 15

    .line 1
    const/4 v1, 0x1

    .line 2
    shl-long v1, p2, v1

    .line 3
    .line 4
    sget-wide v3, Laaui;->d:J

    .line 5
    .line 6
    add-long/2addr v1, v3

    .line 7
    add-long v5, p2, v3

    .line 8
    .line 9
    iget-object v7, p0, Laaui;->r:Lwiy;

    .line 10
    .line 11
    const/16 v8, 0x102

    .line 12
    .line 13
    const-wide/32 v9, 0x2bcb713

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    invoke-virtual {v7, v8, v9, v10, v11}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    iget-object v7, p0, Laaui;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    sget-wide v9, Laaui;->e:J

    .line 30
    .line 31
    cmp-long v12, v1, v9

    .line 32
    .line 33
    if-lez v12, :cond_1

    .line 34
    .line 35
    sub-long v1, v9, p2

    .line 36
    .line 37
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v0, p0

    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move-wide v2, v9

    .line 48
    invoke-virtual/range {v0 .. v6}, Laaui;->g(Ljava/lang/String;JJZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p1}, Laaui;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-wide v7, v4

    .line 56
    move-wide v5, v9

    .line 57
    iget-object v1, p0, Laaui;->k:Laxpa;

    .line 58
    .line 59
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Labzw;

    .line 64
    .line 65
    iget-object v1, v1, Labzw;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v1}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v4, Labcq;

    .line 72
    .line 73
    const/16 v9, 0x13

    .line 74
    .line 75
    move-object/from16 v10, p1

    .line 76
    .line 77
    invoke-direct {v4, v10, v9}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v1, v4, v9}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-object v12, p0, Laaui;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    new-instance v0, Laaug;

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v4, v10

    .line 94
    move-wide v2, v13

    .line 95
    invoke-direct/range {v0 .. v8}, Laaug;-><init>(Laaui;JLjava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    move-object v10, v0

    .line 99
    new-instance v0, Laauh;

    .line 100
    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    invoke-direct/range {v0 .. v8}, Laauh;-><init>(Laaui;JLjava/lang/String;JJ)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v1, Ltgj;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, v0, v2, v10}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Luaq;->a:Luan;

    .line 115
    .line 116
    iget-object v2, v0, Luan;->a:Luaq;

    .line 117
    .line 118
    iget-object v0, v0, Luan;->c:Luaq;

    .line 119
    .line 120
    sget-wide v2, Lagza;->a:J

    .line 121
    .line 122
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lagyy;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1, v11}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Laihk;

    .line 132
    .line 133
    invoke-direct {v0, v9, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v9, v0, v12}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object v0, p0

    .line 141
    move-wide v2, v1

    .line 142
    move-wide v4, v5

    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    move/from16 v6, p4

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v6}, Laaui;->g(Ljava/lang/String;JJZ)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laaui;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laaui;->q:Labiq;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Labiq;->D(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laaui;->k:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labzw;

    .line 8
    .line 9
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Labcq;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Laaff;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-direct {p1, v0}, Laaff;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laaui;->q:Labiq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Labiq;->s(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v0, v1, v2}, Laaui;->l(Ljava/lang/String;JZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laaui;->p:Labna;

    .line 2
    .line 3
    sget-wide v1, Laaui;->c:J

    .line 4
    .line 5
    invoke-virtual {v0}, Labna;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Laaui;->o:Lmif;

    .line 12
    .line 13
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v0, p0, Laaui;->r:Lwiy;

    .line 22
    .line 23
    const-wide/32 v5, 0x2b9989c

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0xb3

    .line 28
    .line 29
    invoke-virtual {v0, v8, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Laaui;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    add-long/2addr v5, v1

    .line 42
    cmp-long v1, v5, v3

    .line 43
    .line 44
    if-gtz v1, :cond_2

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Laaui;->g:Laxpa;

    .line 47
    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Labff;

    .line 53
    .line 54
    invoke-static {v1, p1}, Laaup;->b(Labff;Ljava/lang/String;)Labix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Laaui;->m:Labge;

    .line 61
    .line 62
    iget-object v2, p0, Laaui;->n:Lahhs;

    .line 63
    .line 64
    iget-object v5, p0, Laaui;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    check-cast v2, Lahhx;

    .line 67
    .line 68
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1, p1, v2, v5, v0}, Laaup;->c(Labge;Labix;ILjava/util/concurrent/Executor;Lwiy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Laaui;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Laaui;->s:Ltul;

    .line 86
    .line 87
    const-string v1, "offline_r_charging"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-wide v2, Laaui;->b:J

    .line 93
    .line 94
    sget-object v1, Laaul;->b:Lteg;

    .line 95
    .line 96
    new-instance v7, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "identityId"

    .line 102
    .line 103
    invoke-virtual {v7, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Laaul;->b:Lteg;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const-string v1, "offline_r"

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Laaui;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    .line 119
    new-instance v1, Laaar;

    .line 120
    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    invoke-direct {v1, p0, p1, v2}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Laaui;->l:Ltig;

    .line 130
    .line 131
    new-instance p1, Labad;

    .line 132
    .line 133
    invoke-direct {p1}, Labad;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-wide v2, Laaui;->b:J

    .line 2
    .line 3
    invoke-static {p1}, Laaul;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    sget-object v8, Laaul;->b:Lteg;

    .line 8
    .line 9
    iget-object v0, p0, Laaui;->s:Ltul;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v1, "offline_r_inc"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Laaar;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Laaui;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Ljava/lang/String;JJZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Laaul;->b:Lteg;

    .line 4
    .line 5
    new-instance v10, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v12, "identityId"

    .line 11
    .line 12
    invoke-virtual {v10, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    iget-object v1, v1, Laaui;->s:Ltul;

    .line 18
    .line 19
    sget-object v11, Laaul;->b:Lteg;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x1

    .line 23
    const-string v2, "offline_r_charging"

    .line 24
    .line 25
    move-wide/from16 v3, p2

    .line 26
    .line 27
    move-wide/from16 v5, p4

    .line 28
    .line 29
    move/from16 v7, p6

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v11}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 32
    .line 33
    .line 34
    move-object v13, v1

    .line 35
    sget-wide v17, Laaui;->d:J

    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v20, 0x1

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const-string v14, "offline_r"

    .line 50
    .line 51
    move-wide/from16 v15, p2

    .line 52
    .line 53
    move/from16 v19, p6

    .line 54
    .line 55
    move-object/from16 v22, v1

    .line 56
    .line 57
    move-object/from16 v23, v11

    .line 58
    .line 59
    invoke-virtual/range {v13 .. v23}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final h(Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Laaui;->s:Ltul;

    .line 2
    .line 3
    invoke-static {p1}, Laaul;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    sget-object v8, Laaul;->b:Lteg;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v1, "offline_r_inc"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    move-wide v2, p2

    .line 16
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Laaui;->l(Ljava/lang/String;JZ)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Laaui;->q:Labiq;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Labiq;->D(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Laaui;->r:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bcb713

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x102

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laaui;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Laaui;->s:Ltul;

    .line 21
    .line 22
    const-string v0, "offline_r"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "offline_r_charging"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "offline_r_inc"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Laaui;->s:Ltul;

    .line 2
    .line 3
    const-string v0, "offline_r_inc"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
