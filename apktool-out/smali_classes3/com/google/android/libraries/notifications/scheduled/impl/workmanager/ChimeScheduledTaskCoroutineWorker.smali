.class public final Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field public static final d:Lahvp;


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->d:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->e:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lqem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqem;

    .line 7
    .line 8
    iget v1, v0, Lqem;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqem;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqem;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqem;-><init>(Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqem;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqem;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lqem;->d:Lpoh;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1}, Lpqw;->a(Landroid/content/Context;)Lpqx;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    sget-object v2, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->d:Lahvp;

    .line 63
    .line 64
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v5, "Failed to get GnpComponent for ChimeScheduledTaskCoroutineWorker"

    .line 69
    .line 70
    invoke-static {v2, v5, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v3

    .line 74
    :goto_1
    if-nez p1, :cond_3

    .line 75
    .line 76
    new-instance v1, Ldso;

    .line 77
    .line 78
    invoke-direct {v1}, Ldso;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v2, Lpoh;

    .line 83
    .line 84
    invoke-direct {v2, v4}, Lpoh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-interface {p1}, Lpqx;->dX()Laxro;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v6, Lqen;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct {v6, p1, p0, v3, v7}, Lqen;-><init>(Lpqx;Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;Laxrk;I)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Lqem;->d:Lpoh;

    .line 101
    .line 102
    iput v4, v0, Lqem;->c:I

    .line 103
    .line 104
    invoke-static {v5, v6, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eq p1, v1, :cond_4

    .line 109
    .line 110
    :goto_2
    move-object v1, p1

    .line 111
    check-cast v1, Lauj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    invoke-static {v2, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_3
    return-object v1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    invoke-static {v2, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
