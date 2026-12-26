.class public final synthetic Lzkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzkz;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzkz;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzkt;->a:Lzkz;

    .line 5
    .line 6
    iput-wide p2, p0, Lzkt;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lzkt;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lzkt;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzkt;->a:Lzkz;

    .line 2
    .line 3
    iget-wide v1, p0, Lzkt;->b:J

    .line 4
    .line 5
    iget-object v3, v0, Lzkz;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v4, v1, v4

    .line 12
    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    iget-wide v4, p0, Lzkt;->d:J

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long p0, v4, v6

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const-wide/16 v6, 0x2710

    .line 24
    .line 25
    cmp-long p0, v4, v6

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    const/16 v4, 0x14

    .line 31
    .line 32
    if-ge p0, v4, :cond_0

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, v0, Lzkz;->Q:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    iget-boolean v4, v0, Lzkz;->T:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmp-long v3, v1, v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v0, Lzkz;->N:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    new-instance v4, Lect;

    .line 55
    .line 56
    const/16 v5, 0x13

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v2, v5}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lzkz;->h:Lzki;

    .line 66
    .line 67
    iget-object v2, v2, Lzki;->d:Lzzm;

    .line 68
    .line 69
    iget-object v4, v2, Lzxc;->j:Lwiy;

    .line 70
    .line 71
    const-wide/32 v6, 0x2ba2c39

    .line 72
    .line 73
    .line 74
    const-wide/16 v8, 0x64

    .line 75
    .line 76
    const/16 v5, 0x2c

    .line 77
    .line 78
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-interface {v3, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lzkz;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    monitor-exit p0

    .line 93
    :cond_2
    :goto_1
    return-void

    .line 94
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2
.end method
