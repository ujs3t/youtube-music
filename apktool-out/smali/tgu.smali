.class public final Ltgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgt;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Ltyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/concurrent/arbiter/ConcurrencyArbiterImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltgu;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltyz;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Laxpa;Laxpa;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Ltzm;->a:I

    .line 5
    .line 6
    const v0, 0x40200197    # 2.500097f

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Ltyz;->c(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v2, v0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const v2, 0x40011e51

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Ltyz;->k(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iput-object p2, p0, Ltgu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance p4, Laiii;

    .line 34
    .line 35
    invoke-direct {p4, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, Ltgu;->a:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    iput-object p4, p0, Ltgu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance p5, Laiii;

    .line 56
    .line 57
    invoke-direct {p5, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iput-object p5, p0, Ltgu;->a:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    :goto_0
    const-wide/16 p4, 0x20

    .line 63
    .line 64
    and-long/2addr v0, p4

    .line 65
    cmp-long p4, v0, v4

    .line 66
    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    iput-object p3, p0, Ltgu;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    iput-object p4, p0, Ltgu;->d:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    :goto_1
    iput-object p3, p0, Ltgu;->e:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iput-object p2, p0, Ltgu;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    iput-object p1, p0, Ltgu;->g:Ltyz;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Ltgv;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ltgv;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ltgu;->g:Ltyz;

    .line 8
    .line 9
    sget v0, Ltzm;->a:I

    .line 10
    .line 11
    const v0, 0x40011e7d

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ltgu;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v0, Ltjm;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p2, v1, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Ltgu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "ConcurrencyArbiter does not support "

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final b(Ltgv;Ljava/lang/Runnable;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ltgv;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Ltgu;->b:Lahui;

    .line 17
    .line 18
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lahuf;

    .line 23
    .line 24
    const/16 v1, 0x60

    .line 25
    .line 26
    const-string v2, "ConcurrencyArbiterImpl.java"

    .line 27
    .line 28
    const-string v3, "com/google/android/libraries/youtube/common/concurrent/arbiter/ConcurrencyArbiterImpl"

    .line 29
    .line 30
    const-string v4, "execute"

    .line 31
    .line 32
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lahuf;

    .line 37
    .line 38
    const-string v1, "Using default bgExecutor for feature : %s"

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ltgu;->e:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Ltgu;->d:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Ltgu;->e:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Ltgu;->a:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p0, p0, Ltgu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
