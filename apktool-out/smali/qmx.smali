.class public final Lqmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lqna;

.field public volatile b:Z

.field public volatile c:Lqmq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqmz;Lavrw;ZLahhs;Laxpa;Laihm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqmz;->a:Lqna;

    .line 5
    .line 6
    iput-object v0, p0, Lqmx;->a:Lqna;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqmx;->b:Z

    .line 10
    .line 11
    new-instance v0, Lqms;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqmx;->c:Lqmq;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p6}, Lahhs;->g()Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    move-object p5, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p5, p2

    .line 30
    move-object p7, v0

    .line 31
    :goto_0
    move-object p2, p1

    .line 32
    move-object p1, p0

    .line 33
    new-instance p0, Lqmw;

    .line 34
    .line 35
    move-object p6, p3

    .line 36
    move-object p3, p4

    .line 37
    move-object p4, p8

    .line 38
    invoke-direct/range {p0 .. p7}, Lqmw;-><init>(Lqmx;Landroid/content/Context;Lavrw;Laihm;Ljava/util/concurrent/Executor;Lqmz;Laxpa;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lqmz;Laxpa;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqmz;->a:Lqna;

    iput-object v0, p0, Lqmx;->a:Lqna;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqmx;->b:Z

    new-instance v1, Lqmv;

    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqmx;->c:Lqmq;

    iput-boolean v0, p0, Lqmx;->b:Z

    .line 47
    invoke-virtual {p0, p1, p2}, Lqmx;->b(Lqmz;Laxpa;)V

    return-void
.end method


# virtual methods
.method public final a(Lqmy;)Laykp;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmx;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lqmx;->a:Lqna;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqna;->b(Lqmy;)Laykp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lqna;->e()Laykp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final b(Lqmz;Laxpa;)V
    .locals 9

    .line 1
    const/4 v1, 0x2

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Laykp;->a:Laykp;

    .line 5
    .line 6
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v0, Laykp;

    .line 16
    .line 17
    iput v1, v0, Laykp;->e:I

    .line 18
    .line 19
    iget v2, v0, Laykp;->b:I

    .line 20
    .line 21
    or-int/2addr v2, v1

    .line 22
    iput v2, v0, Laykp;->b:I

    .line 23
    .line 24
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Laykp;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lqmz;->a(Laykp;)Lqna;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lqmx;->a:Lqna;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Laykp;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lqmz;->a(Laykp;)Lqna;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lqmx;->a:Lqna;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    move-object v8, p2

    .line 53
    sget-object p2, Lqfw;->a:Lahui;

    .line 54
    .line 55
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v6, 0x91

    .line 60
    .line 61
    const-string v7, "Sampler.java"

    .line 62
    .line 63
    const-string v3, "Couldn\'t get sampling strategy"

    .line 64
    .line 65
    const-string v4, "com/google/android/libraries/performance/primes/sampling/Sampler"

    .line 66
    .line 67
    const-string v5, "fetchSamplingParameters"

    .line 68
    .line 69
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Laykp;->a:Laykp;

    .line 73
    .line 74
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v0, Laykp;

    .line 84
    .line 85
    iput v1, v0, Laykp;->c:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v0, Laykp;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v0, Laykp;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    iput v2, v0, Laykp;->e:I

    .line 103
    .line 104
    iget v2, v0, Laykp;->b:I

    .line 105
    .line 106
    or-int/2addr v2, v1

    .line 107
    iput v2, v0, Laykp;->b:I

    .line 108
    .line 109
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Laykp;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lqmz;->a(Laykp;)Lqna;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lqmx;->a:Lqna;

    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public final c(Lavrw;Laihm;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lqhz;

    .line 6
    .line 7
    invoke-interface {p1}, Lqhz;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lqmx;->b:Z

    .line 12
    .line 13
    invoke-interface {p1}, Lqhz;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Lqmr;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lqmr;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p2, Laihm;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lqms;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lqmt;

    .line 33
    .line 34
    iget-object p2, p2, Laihm;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1, v0, p2}, Lqmt;-><init>(Laxpa;Lmif;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lqmx;->c:Lqmq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p1

    .line 45
    sget-object p1, Lqfw;->a:Lahui;

    .line 46
    .line 47
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0x7c

    .line 52
    .line 53
    const-string v5, "Sampler.java"

    .line 54
    .line 55
    const-string v1, "Couldn\'t get config"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/performance/primes/sampling/Sampler"

    .line 58
    .line 59
    const-string v3, "fetchConfig"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lqmx;->b:Z

    .line 66
    .line 67
    :goto_1
    return-void
.end method
