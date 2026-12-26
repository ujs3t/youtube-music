.class final Lawld;
.super Lauxx;
.source "PG"


# instance fields
.field final synthetic b:Lawhb;

.field private final c:Lauxx;


# direct methods
.method public constructor <init>(Lawhb;Lauxx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawld;->b:Lawhb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lauxx;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lawld;->c:Lauxx;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final E(Lawdj;)Lio/grpc/Status;
    .locals 10

    .line 1
    iget-object v0, p0, Lawld;->c:Lauxx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lauxx;->E(Lawdj;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lawld;->b:Lawhb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lawhb;->c:Lawlc;

    .line 16
    .line 17
    invoke-interface {p0}, Lawlc;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lawkw;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {v1, p0, v0}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lawhb;->c:Lawlc;

    .line 28
    .line 29
    check-cast p0, Lawfa;

    .line 30
    .line 31
    iget-object v0, p0, Lawfa;->c:Laweb;

    .line 32
    .line 33
    invoke-virtual {v0}, Laweb;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lawfa;->d:Lawgs;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lawgs;

    .line 41
    .line 42
    invoke-direct {v2}, Lawgs;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lawfa;->d:Lawgs;

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lawfa;->e:Laysr;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Laysr;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v2, p0, Lawfa;->d:Lawgs;

    .line 58
    .line 59
    invoke-virtual {v2}, Lawgs;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-object v5, p0, Lawfa;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v5}, Laweb;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laysr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lawfa;->e:Laysr;

    .line 72
    .line 73
    sget-object v4, Lawfa;->a:Ljava/util/logging/Logger;

    .line 74
    .line 75
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string v7, "schedule"

    .line 82
    .line 83
    const-string v8, "Scheduling DNS resolution backoff for {0}ns"

    .line 84
    .line 85
    const-string v6, "io.grpc.internal.BackoffPolicyRetryScheduler"

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-object p1
.end method
