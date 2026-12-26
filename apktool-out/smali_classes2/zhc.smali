.class public final Lzhc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltyf;

.field public final b:Lufy;

.field public volatile c:Z

.field public final d:Ltnm;

.field private final e:Lwjo;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ltnm;Ltyf;Ljava/util/concurrent/ScheduledExecutorService;Lwjo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzhb;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzhb;-><init>(Lzhc;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzhc;->b:Lufy;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lzhc;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lzhc;->d:Ltnm;

    .line 15
    .line 16
    iput-object p2, p0, Lzhc;->a:Ltyf;

    .line 17
    .line 18
    iput-object p3, p0, Lzhc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p4, p0, Lzhc;->e:Lwjo;

    .line 21
    .line 22
    new-instance p0, Lrrf;

    .line 23
    .line 24
    const/16 p1, 0xe

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic c()V
    .locals 5

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to persist persisted bandwidth samples."

    .line 6
    .line 7
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final d()Laprq;
    .locals 0

    .line 1
    iget-object p0, p0, Lzhc;->e:Lwjo;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lammo;->j:Laoji;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Laoji;->a:Laoji;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laoji;->e:Laprq;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Laprq;->a:Laprq;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method final a(JJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhc;->d()Laprq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Laprq;->b:Z

    .line 8
    .line 9
    iget v2, v0, Laprq;->c:I

    .line 10
    .line 11
    iget v0, v0, Laprq;->d:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, p3, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    cmp-long v1, p1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lzxw;->a:Lzxw;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Lzxw;

    .line 37
    .line 38
    iput-wide p1, v3, Lzxw;->d:J

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p1, Lzxw;

    .line 46
    .line 47
    iput-wide p3, p1, Lzxw;->b:J

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p1, Lzxw;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput p2, p1, Lzxw;->c:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lzxw;

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-boolean p3, p0, Lzhc;->c:Z

    .line 67
    .line 68
    const/4 p4, 0x1

    .line 69
    iput-boolean p4, p0, Lzhc;->c:Z

    .line 70
    .line 71
    iget-object p4, p0, Lzhc;->b:Lufy;

    .line 72
    .line 73
    invoke-virtual {p4}, Lufy;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-le p1, v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    if-nez p3, :cond_1

    .line 94
    .line 95
    :try_start_1
    iget-object p1, p0, Lzhc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    new-instance p3, Lzgl;

    .line 98
    .line 99
    const/4 p4, 0x2

    .line 100
    invoke-direct {p3, p0, p4}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    int-to-long v0, v0

    .line 104
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {p1, p3, v0, v1, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_0
    move-exception p1

    .line 111
    sget-object p3, Laamb;->b:Laamb;

    .line 112
    .line 113
    sget-object p4, Laama;->i:Laama;

    .line 114
    .line 115
    const-string v0, "Could not schedule the persisting of bandwidth samples."

    .line 116
    .line 117
    invoke-static {p3, p4, v0, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    monitor-enter p0

    .line 121
    :try_start_2
    iput-boolean p2, p0, Lzhc;->c:Z

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    goto :goto_3

    .line 125
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    throw p1

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    :goto_3
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lzhc;->d()Laprq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Laprq;->b:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
