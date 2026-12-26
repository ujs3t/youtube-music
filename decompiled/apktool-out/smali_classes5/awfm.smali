.class final Lawfm;
.super Lawak;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:D


# instance fields
.field public final c:Lawcz;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lawfd;

.field public final f:Laway;

.field public g:Lawfg;

.field public h:Lawah;

.field public i:Lawfn;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Lawbc;

.field private final l:Z

.field private final m:Z

.field private n:Z

.field private o:Z

.field private final p:Lawid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lawfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawfm;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "gzip"

    .line 14
    .line 15
    const-string v1, "US-ASCII"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sput-wide v0, Lawfm;->b:D

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lawcz;Ljava/util/concurrent/Executor;Lawah;Lawid;Ljava/util/concurrent/ScheduledExecutorService;Lawfd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lawak;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lawbc;->b:Lawbc;

    .line 5
    .line 6
    iput-object v0, p0, Lawfm;->k:Lawbc;

    .line 7
    .line 8
    sget-object v0, Lawar;->a:Lawar;

    .line 9
    .line 10
    iput-object p1, p0, Lawfm;->c:Lawcz;

    .line 11
    .line 12
    iget-object v0, p1, Lawcz;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    sget v0, Lawmq;->a:I

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    new-instance p2, Lawle;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lawfm;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-boolean v2, p0, Lawfm;->l:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lawli;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lawli;-><init>(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lawfm;->d:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-boolean v1, p0, Lawfm;->l:Z

    .line 45
    .line 46
    :goto_0
    iput-object p6, p0, Lawfm;->e:Lawfd;

    .line 47
    .line 48
    invoke-static {}, Laway;->b()Laway;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lawfm;->f:Laway;

    .line 53
    .line 54
    iget-object p1, p1, Lawcz;->a:Lawcy;

    .line 55
    .line 56
    sget-object p2, Lawcy;->a:Lawcy;

    .line 57
    .line 58
    if-eq p1, p2, :cond_1

    .line 59
    .line 60
    sget-object p2, Lawcy;->c:Lawcy;

    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    :cond_1
    move v1, v2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lawfm;->m:Z

    .line 66
    .line 67
    iput-object p3, p0, Lawfm;->h:Lawah;

    .line 68
    .line 69
    iput-object p4, p0, Lawfm;->p:Lawid;

    .line 70
    .line 71
    iput-object p5, p0, Lawfm;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    return-void
.end method

.method private final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lawfm;->n:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lawfm;->o:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 31
    .line 32
    instance-of v1, v0, Lawla;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lawla;

    .line 37
    .line 38
    iget-object v1, v0, Lawla;->r:Lawku;

    .line 39
    .line 40
    iget-boolean v2, v1, Lawku;->a:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lawku;->f:Lawky;

    .line 45
    .line 46
    iget-object v1, v1, Lawky;->a:Lawfn;

    .line 47
    .line 48
    iget-object v0, v0, Lawla;->f:Lawcz;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lawcz;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1, p1}, Lawfn;->u(Ljava/io/InputStream;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Lawko;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1}, Lawko;-><init>(Lawla;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lawla;->e(Lawkq;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lawfm;->c:Lawcz;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lawcz;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lawfn;->u(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-boolean p1, p0, Lawfm;->m:Z

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lawfm;->i:Lawfn;

    .line 81
    .line 82
    invoke-interface {p0}, Lawfn;->r()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    iget-object p0, p0, Lawfm;->i:Lawfn;

    .line 88
    .line 89
    sget-object v0, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 90
    .line 91
    const-string v1, "Client sendMessage() failed with Error"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0, v0}, Lawfn;->h(Lio/grpc/Status;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catch_1
    move-exception p1

    .line 102
    iget-object p0, p0, Lawfm;->i:Lawfn;

    .line 103
    .line 104
    sget-object v0, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "Failed to stream message"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lawfn;->h(Lio/grpc/Status;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lauxx;Lawcw;)V
    .locals 14

    move-object/from16 v3, p2

    .line 1
    sget v0, Lawmq;->a:I

    iget-object v0, p0, Lawfm;->i:Lawfn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v4, "Already started"

    .line 2
    invoke-static {v0, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lawfm;->n:Z

    xor-int/2addr v0, v1

    const-string v4, "call was cancelled"

    .line 3
    invoke-static {v0, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lawfm;->f:Laway;

    iget-object v0, p0, Lawfm;->h:Lawah;

    sget-object v4, Lawiy;->a:Lawag;

    .line 6
    invoke-virtual {v0, v4}, Lawah;->d(Lawag;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawiy;

    if-eqz v0, :cond_8

    .line 7
    iget-object v4, v0, Lawiy;->b:Ljava/lang/Long;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v9, Lawaz;->c:Lauxx;

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lawaz;

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    .line 11
    invoke-direct/range {v8 .. v13}, Lawaz;-><init>(Lauxx;JJ)V

    iget-object v4, p0, Lawfm;->h:Lawah;

    iget-object v4, v4, Lawah;->b:Lawaz;

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v8, v4}, Lawaz;->a(Lawaz;)I

    move-result v4

    if-gez v4, :cond_2

    :cond_1
    iget-object v4, p0, Lawfm;->h:Lawah;

    .line 13
    invoke-static {v4}, Lawah;->f(Lawah;)Lawed;

    move-result-object v4

    iput-object v8, v4, Lawed;->d:Ljava/lang/Object;

    new-instance v5, Lawah;

    invoke-direct {v5, v4}, Lawah;-><init>(Lawed;)V

    iput-object v5, p0, Lawfm;->h:Lawah;

    :cond_2
    iget-object v4, v0, Lawiy;->c:Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 15
    iget-object v5, p0, Lawfm;->h:Lawah;

    if-eqz v4, :cond_3

    .line 16
    invoke-static {v5}, Lawah;->f(Lawah;)Lawed;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lawed;->f:Ljava/lang/Object;

    new-instance v5, Lawah;

    invoke-direct {v5, v4}, Lawah;-><init>(Lawed;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {v5}, Lawah;->f(Lawah;)Lawed;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v4, Lawed;->f:Ljava/lang/Object;

    new-instance v5, Lawah;

    invoke-direct {v5, v4}, Lawah;-><init>(Lawed;)V

    .line 18
    :goto_1
    iput-object v5, p0, Lawfm;->h:Lawah;

    :cond_4
    iget-object v4, v0, Lawiy;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    iget-object v5, p0, Lawfm;->h:Lawah;

    iget-object v6, v5, Lawah;->f:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 20
    invoke-virtual {v5, v4}, Lawah;->a(I)Lawah;

    move-result-object v4

    iput-object v4, p0, Lawfm;->h:Lawah;

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Lawah;->a(I)Lawah;

    move-result-object v4

    iput-object v4, p0, Lawfm;->h:Lawah;

    .line 22
    :cond_6
    :goto_2
    iget-object v0, v0, Lawiy;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lawfm;->h:Lawah;

    iget-object v5, v4, Lawah;->g:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 24
    invoke-virtual {v4, v0}, Lawah;->b(I)Lawah;

    move-result-object v0

    iput-object v0, p0, Lawfm;->h:Lawah;

    goto :goto_3

    .line 25
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lawah;->b(I)Lawah;

    move-result-object v0

    iput-object v0, p0, Lawfm;->h:Lawah;

    .line 26
    :cond_8
    :goto_3
    sget-object v8, Lawao;->a:Lawap;

    iget-object v0, p0, Lawfm;->k:Lawbc;

    .line 27
    sget-object v4, Lawhh;->f:Lawct;

    invoke-virtual {v3, v4}, Lawcw;->c(Lawct;)V

    sget-object v4, Lawhh;->b:Lawct;

    .line 28
    invoke-virtual {v3, v4}, Lawcw;->c(Lawct;)V

    sget-object v4, Lawhh;->c:Lawct;

    .line 29
    invoke-virtual {v3, v4}, Lawcw;->c(Lawct;)V

    iget-object v0, v0, Lawbc;->d:[B

    .line 30
    array-length v5, v0

    if-eqz v5, :cond_9

    .line 31
    invoke-virtual {v3, v4, v0}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lawhh;->d:Lawct;

    .line 32
    invoke-virtual {v3, v0}, Lawcw;->c(Lawct;)V

    sget-object v0, Lawhh;->e:Lawct;

    .line 33
    invoke-virtual {v3, v0}, Lawcw;->c(Lawct;)V

    .line 34
    invoke-virtual {p0}, Lawfm;->f()Lawaz;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_a

    .line 35
    invoke-virtual {v9, v0}, Lawaz;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v1

    goto :goto_4

    :cond_a
    move v4, v2

    :goto_4
    new-instance v5, Lawfg;

    .line 36
    invoke-direct {v5, p0, v9, v4}, Lawfg;-><init>(Lawfm;Lawaz;Z)V

    iput-object v5, p0, Lawfm;->g:Lawfg;

    if-eqz v9, :cond_d

    .line 37
    iget-wide v5, v5, Lawfg;->c:J

    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    if-gtz v5, :cond_d

    iget-object v0, p0, Lawfm;->h:Lawah;

    .line 38
    invoke-static {v0, v2, v2, v2}, Lawhh;->g(Lawah;IZZ)[Lawan;

    move-result-object v0

    const-string v3, "Context"

    const-string v5, "CallOptions"

    if-eq v1, v4, :cond_b

    move-object v3, v5

    :cond_b
    iget-object v4, p0, Lawfm;->h:Lawah;

    sget-object v5, Lawan;->a:Lawag;

    .line 39
    invoke-virtual {v4, v5}, Lawah;->d(Lawag;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v5, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    iget-object v6, p0, Lawfm;->g:Lawfg;

    .line 40
    iget-wide v6, v6, Lawfg;->c:J

    long-to-double v6, v6

    sget-wide v10, Lawfm;->b:D

    div-double/2addr v6, v10

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    if-nez v4, :cond_c

    const-wide/16 v10, 0x0

    goto :goto_5

    .line 42
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-double v12, v12

    div-double v10, v12, v10

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v2

    aput-object v6, v7, v1

    const/4 v1, 0x2

    aput-object v4, v7, v1

    .line 43
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lawgt;

    .line 44
    sget-object v3, Lio/grpc/Status;->e:Lio/grpc/Status;

    invoke-virtual {v3, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lawgt;-><init>(Lio/grpc/Status;[Lawan;)V

    iput-object v2, p0, Lawfm;->i:Lawfn;

    goto :goto_9

    .line 45
    :cond_d
    iget-object v1, p0, Lawfm;->p:Lawid;

    iget-object v11, p0, Lawfm;->c:Lawcz;

    iget-object v4, p0, Lawfm;->h:Lawah;

    iget-object v6, v1, Lawid;->b:Lawir;

    iget-boolean v10, v6, Lawir;->Q:Z

    if-nez v10, :cond_e

    .line 46
    invoke-static {v4, v2, v2, v2}, Lawhh;->g(Lawah;IZZ)[Lawan;

    move-result-object v0

    .line 47
    invoke-virtual {v7}, Laway;->a()Laway;

    move-result-object v1

    :try_start_0
    iget-object v2, v6, Lawir;->A:Lawgk;

    .line 48
    invoke-virtual {v2, v11, v3, v4, v0}, Lawgk;->a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {v7, v1}, Laway;->c(Laway;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7, v1}, Laway;->c(Laway;)V

    .line 50
    throw p0

    .line 51
    :cond_e
    sget-object v2, Lawiy;->a:Lawag;

    .line 52
    invoke-virtual {v4, v2}, Lawah;->d(Lawag;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawiy;

    if-nez v2, :cond_f

    move-object v5, v0

    goto :goto_6

    .line 53
    :cond_f
    iget-object v5, v2, Lawiy;->f:Lawlb;

    :goto_6
    if-nez v2, :cond_10

    move-object v6, v0

    goto :goto_7

    :cond_10
    iget-object v6, v2, Lawiy;->g:Lawhi;

    :goto_7
    new-instance v0, Lawla;

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, Lawla;-><init>(Lawid;Lawcz;Lawcw;Lawah;Lawlb;Lawhi;Laway;)V

    .line 54
    :goto_8
    iput-object v0, p0, Lawfm;->i:Lawfn;

    .line 55
    :goto_9
    iget-boolean v0, p0, Lawfm;->l:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 56
    invoke-interface {v0}, Lawfn;->s()V

    :cond_11
    iget-object v0, p0, Lawfm;->h:Lawah;

    iget-object v1, v0, Lawah;->d:Ljava/lang/String;

    iget-object v0, v0, Lawah;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lawfm;->i:Lawfn;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lawfn;->l(I)V

    :cond_12
    iget-object v0, p0, Lawfm;->h:Lawah;

    iget-object v0, v0, Lawah;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lawfm;->i:Lawfn;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lawfn;->m(I)V

    :cond_13
    if-eqz v9, :cond_14

    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 59
    invoke-interface {v0, v9}, Lawfn;->j(Lawaz;)V

    :cond_14
    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 60
    invoke-interface {v0, v8}, Lawfn;->t(Lawaq;)V

    iget-object v0, p0, Lawfm;->i:Lawfn;

    iget-object v1, p0, Lawfm;->k:Lawbc;

    .line 61
    invoke-interface {v0, v1}, Lawfn;->k(Lawbc;)V

    iget-object v0, p0, Lawfm;->e:Lawfd;

    .line 62
    invoke-virtual {v0}, Lawfd;->b()V

    iget-object v0, p0, Lawfm;->i:Lawfn;

    new-instance v1, Lawfl;

    invoke-direct {v1, p0, p1}, Lawfl;-><init>(Lawfm;Lauxx;)V

    .line 63
    invoke-interface {v0, v1}, Lawfn;->n(Lawfp;)V

    iget-object p0, p0, Lawfm;->g:Lawfg;

    iget-boolean v0, p0, Lawfg;->e:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lawfg;->b:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lawfg;->a:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lawfg;->f:Lawfm;

    iget-object v0, v0, Lawfm;->j:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_15

    .line 64
    new-instance v1, Lawhx;

    invoke-direct {v1, p0}, Lawhx;-><init>(Ljava/lang/Runnable;)V

    iget-wide v2, p0, Lawfg;->c:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lawfg;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_15
    iget-object v0, p0, Lawfg;->f:Lawfm;

    iget-boolean v0, p0, Lawfg;->e:Z

    if-eqz v0, :cond_16

    .line 65
    invoke-virtual {p0}, Lawfg;->b()V

    :cond_16
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget v0, Lawmq;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    const-string p2, "Cancelled without a message or cause"

    .line 10
    .line 11
    invoke-direct {v5, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lawfm;->a:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    const-string v2, "io.grpc.internal.ClientCallImpl"

    .line 19
    .line 20
    const-string v3, "cancelInternal"

    .line 21
    .line 22
    const-string v4, "Cancelling without a message or cause is suboptimal"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, p2

    .line 29
    :goto_0
    iget-boolean p2, p0, Lawfm;->n:Z

    .line 30
    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    iput-boolean p2, p0, Lawfm;->n:Z

    .line 35
    .line 36
    :try_start_0
    iget-object p2, p0, Lawfm;->i:Lawfn;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    sget-object p2, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "Call cancelled without message"

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_2
    iget-object p2, p0, Lawfm;->i:Lawfn;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lawfn;->h(Lio/grpc/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p0, p0, Lawfm;->g:Lawfg;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lawfg;->b()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    iget-object p0, p0, Lawfm;->g:Lawfg;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lawfg;->b()V

    .line 81
    .line 82
    .line 83
    :cond_5
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    sget v0, Lawmq;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v2, "Not started"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lawfm;->n:Z

    .line 17
    .line 18
    xor-int/2addr v0, v1

    .line 19
    const-string v2, "call was cancelled"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lawfm;->o:Z

    .line 25
    .line 26
    xor-int/2addr v0, v1

    .line 27
    const-string v2, "call already half-closed"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lawfm;->o:Z

    .line 33
    .line 34
    iget-object p0, p0, Lawfm;->i:Lawfn;

    .line 35
    .line 36
    invoke-interface {p0}, Lawfn;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget v0, Lawmq;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lawfm;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget v0, Lawmq;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lawfm;->i:Lawfn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "Not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lawfm;->i:Lawfn;

    .line 16
    .line 17
    invoke-interface {p0}, Lawfn;->v()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Lawaz;
    .locals 0

    .line 1
    iget-object p0, p0, Lawfm;->h:Lawah;

    .line 2
    .line 3
    iget-object p0, p0, Lawah;->b:Lawaz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object p0, p0, Lawfm;->c:Lawcz;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
