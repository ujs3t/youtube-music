.class public final Labfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# instance fields
.field public final a:Labft;

.field private final b:Labge;

.field private final c:Laiia;

.field private final d:Laarh;


# direct methods
.method public constructor <init>(Labft;Labge;Laarh;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labfs;->a:Labft;

    .line 5
    .line 6
    iput-object p2, p0, Labfs;->b:Labge;

    .line 7
    .line 8
    iput-object p3, p0, Labfs;->d:Laarh;

    .line 9
    .line 10
    iput-object p4, p0, Labfs;->c:Laiia;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    iget-object p0, p0, Labfs;->d:Laarh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laarh;->a(Landroid/os/Bundle;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Labfs;->a:Labft;

    .line 2
    .line 3
    invoke-virtual {v0}, Labft;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labfs;->b:Labge;

    .line 7
    .line 8
    invoke-virtual {v0}, Labge;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Labcq;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Labfs;->c:Laiia;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Labgv;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Labgv;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Ljava/lang/Exception;

    .line 40
    .line 41
    invoke-static {p0, v2, v0, v1}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    sget-object v0, Labft;->a:Lahui;

    .line 2
    .line 3
    iget-object v0, p0, Labfs;->a:Labft;

    .line 4
    .line 5
    iget-object v1, v0, Labft;->k:Lwiy;

    .line 6
    .line 7
    const-wide/32 v3, 0x2bcc4db

    .line 8
    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/16 v2, 0x23

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Labft;->f:Lmif;

    .line 25
    .line 26
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lj$/time/ZonedDateTime;->getMinute()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v5, v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x1e

    .line 48
    .line 49
    if-eq v5, v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x1f

    .line 52
    .line 53
    if-eq v5, v6, :cond_1

    .line 54
    .line 55
    :cond_0
    move-wide v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    sget-wide v6, Labft;->d:J

    .line 60
    .line 61
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iget-object v5, v0, Labft;->l:Lkqf;

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    long-to-double v1, v1

    .line 74
    invoke-virtual {v5, v6, v7, v1, v2}, Lkqf;->G(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    double-to-long v1, v1

    .line 79
    :goto_0
    cmp-long v3, v1, v3

    .line 80
    .line 81
    if-lez v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v0, Labft;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-instance v3, Lmky;

    .line 89
    .line 90
    const/16 v4, 0xc

    .line 91
    .line 92
    invoke-direct {v3, p0, v4}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    iget-object v5, p0, Labfs;->c:Laiia;

    .line 98
    .line 99
    invoke-static {v3, v1, v2, v4, v5}, Lahxw;->cd(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Laany;

    .line 107
    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    :goto_1
    iget-object p0, p0, Labfs;->a:Labft;

    .line 125
    .line 126
    invoke-virtual {p0}, Labft;->c()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_2
    invoke-virtual {p0}, Labfs;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_2
    return-object v1
.end method
