.class final Loeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lofd;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lfwb;

.field private final c:Logw;

.field private final d:J

.field private final e:Loog;


# direct methods
.method public constructor <init>(Lfwb;Ljava/util/Map;Lock;Loog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loeo;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p1, p0, Loeo;->b:Lfwb;

    .line 7
    .line 8
    iput-object p4, p0, Loeo;->e:Loog;

    .line 9
    .line 10
    const/16 p1, 0x70

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Loog;->k(I)Logw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Loeo;->c:Logw;

    .line 17
    .line 18
    iget-wide p1, p3, Lock;->n:J

    .line 19
    .line 20
    iput-wide p1, p0, Loeo;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Loeo;->c:Logw;

    .line 2
    .line 3
    invoke-virtual {v0}, Logw;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loeo;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "gs"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v1, p0, Loeo;->d:J

    .line 19
    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfwg;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Loeo;->b:Lfwb;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v2, v0, Lfwg;->an:Lfwj;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lfwj;->a:Lfwj;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lfwb;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v3, Lfwg;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v2, v3, Lfwg;->an:Lfwj;

    .line 50
    .line 51
    iget v2, v3, Lfwg;->e:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x40

    .line 54
    .line 55
    iput v2, v3, Lfwg;->e:I

    .line 56
    .line 57
    iget-wide v2, v0, Lfwg;->T:J

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lfwb;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v0, Lfwg;

    .line 65
    .line 66
    iget v4, v0, Lfwg;->c:I

    .line 67
    .line 68
    const/high16 v5, 0x100000

    .line 69
    .line 70
    or-int/2addr v4, v5

    .line 71
    iput v4, v0, Lfwg;->c:I

    .line 72
    .line 73
    iput-wide v2, v0, Lfwg;->T:J

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    iget-object p0, p0, Loeo;->c:Logw;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Loeo;->c:Logw;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    :cond_2
    invoke-virtual {v2, v0}, Logw;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Logw;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_1
    move-exception v0

    .line 102
    :try_start_4
    iget-object v1, p0, Loeo;->c:Logw;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Logw;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Logw;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_2
    :try_start_5
    iget-object v0, p0, Loeo;->e:Loog;

    .line 112
    .line 113
    const/16 v1, 0x7f

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Loog;->m(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Loeo;->c:Logw;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_3
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Loeo;->c:Logw;

    .line 129
    .line 130
    :goto_2
    invoke-virtual {p0}, Logw;->a()V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-void

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    iget-object p0, p0, Loeo;->c:Logw;

    .line 136
    .line 137
    invoke-virtual {p0}, Logw;->a()V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loeo;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method
