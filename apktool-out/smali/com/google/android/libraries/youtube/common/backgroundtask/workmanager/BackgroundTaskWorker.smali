.class public final Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;
.super Ldsr;
.source "PG"


# static fields
.field public static final d:Ljava/lang/String; = "com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker"


# instance fields
.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Ltzn;

.field private final h:Laxpa;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Laxpa;Laxpa;Laxpa;Ltzn;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldsr;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->e:Laxpa;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->h:Laxpa;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->f:Laxpa;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->g:Ltzn;

    .line 14
    .line 15
    iput-boolean p7, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->i:Z

    .line 16
    .line 17
    return-void
.end method

.method public static l(Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltzn;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v2, 0x2b48a47

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ldsr;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    cmp-long v0, v2, v0

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    new-instance p0, Ldso;

    .line 35
    .line 36
    invoke-direct {p0}, Ldso;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Laiht;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->h:Laxpa;

    .line 46
    .line 47
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Laihz;

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->i:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ldsr;->g()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Ldsr;->f()Ldsc;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p0}, Ldsr;->d()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v5, Lwnt;

    .line 72
    .line 73
    invoke-direct {v5, p0, v1}, Lwnt;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->g:Ltzn;

    .line 77
    .line 78
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ltei;

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    invoke-direct/range {v0 .. v8}, Ltei;-><init>(Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;Ljava/util/Set;Ldsc;ILjava/util/function/BooleanSupplier;Laihz;Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v7

    .line 90
    move-object v2, v8

    .line 91
    sget-wide v7, Lagza;->a:J

    .line 92
    .line 93
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v3, Lagyw;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0, v9}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Laiiq;

    .line 103
    .line 104
    invoke-direct {v1, v3}, Laiiq;-><init>(Laifx;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    new-instance v0, Lmon;

    .line 113
    .line 114
    const/16 v5, 0x12

    .line 115
    .line 116
    move-object v3, v6

    .line 117
    invoke-direct/range {v0 .. v5}, Lmon;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Laihz;Ltzn;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    new-instance v0, Lrwe;

    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    invoke-direct {v0, p0, v2}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    sget-wide v2, Lagza;->a:J

    .line 135
    .line 136
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v2, Laifz;

    .line 141
    .line 142
    invoke-direct {v2, p0, v0, v1}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v2}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c(Landroid/os/Bundle;ZI)Landroid/os/Bundle;
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    new-instance p2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object p2, p1

    .line 30
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->f:Laxpa;

    .line 31
    .line 32
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwiy;

    .line 37
    .line 38
    const-wide/32 v0, 0x2ba8b55

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/16 v2, 0xdf

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, v1, p1}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string p1, "start_cnt"

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object p2
.end method
