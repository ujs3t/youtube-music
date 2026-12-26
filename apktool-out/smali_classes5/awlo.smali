.class public final Lawlo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lawlo;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawlo;

    .line 2
    .line 3
    invoke-direct {v0}, Lawlo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawlo;->c:Lawlo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawlo;->a:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lawln;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lawlo;->c:Lawlo;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lawlo;->b(Lawln;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lawln;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lawlo;->c:Lawlo;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lawlo;->d(Lawln;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final declared-synchronized b(Lawln;)Ljava/lang/Object;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawlo;->a:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lawlm;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lawlm;

    .line 13
    .line 14
    invoke-interface {p1}, Lawln;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lawlm;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, v1, Lawlm;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v1, Lawlm;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    iget p1, v1, Lawlm;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, v1, Lawlm;->b:I

    .line 40
    .line 41
    iget-object p1, v1, Lawlm;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0
.end method

.method final declared-synchronized d(Lawln;Ljava/lang/Object;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawlo;->a:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lawlm;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v0, v2, Lawlm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    :goto_0
    const-string v4, "Releasing the wrong instance"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, v2, Lawlm;->b:I

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_1
    const-string v4, "Refcount has already reached zero"

    .line 34
    .line 35
    invoke-static {v0, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v0, v2, Lawlm;->b:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, v2, Lawlm;->b:I

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, v2, Lawlm;->c:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v1, v3

    .line 51
    :cond_2
    const-string v0, "Destroy task already scheduled"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lawlo;->b:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    :try_start_1
    const-string v0, "grpc-shared-destroyer-%d"

    .line 61
    .line 62
    invoke-static {v0}, Lawhh;->f(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, p0, Lawlo;->b:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    move-object v1, p0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :goto_2
    :try_start_2
    new-instance v7, Lawhx;

    .line 78
    .line 79
    new-instance v0, Lawer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    move-object v1, p0

    .line 83
    move-object v3, p1

    .line 84
    move-object v4, p2

    .line 85
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lawer;-><init>(Lawlo;Lawlm;Lawln;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v0}, Lawhx;-><init>(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    const-wide/16 p1, 0x1

    .line 94
    .line 95
    invoke-interface {v6, v7, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v2, Lawlm;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v1, p0

    .line 103
    :goto_3
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :cond_5
    move-object v1, p0

    .line 106
    move-object v3, p1

    .line 107
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "No cached instance found for "

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v1, p0

    .line 129
    move-object p1, v0

    .line 130
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    throw p1

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto :goto_4
.end method
