.class final Lmji;
.super Laifh;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Laihy;


# instance fields
.field final a:J

.field final b:J

.field final c:Z

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field e:Ljava/lang/Runnable;

.field final synthetic f:Lmjk;


# direct methods
.method public constructor <init>(Lmjk;Ljava/lang/Runnable;JJZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmji;->f:Lmjk;

    .line 2
    .line 3
    invoke-direct {p0}, Laifh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmji;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iput-object p2, p0, Lmji;->e:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-wide p3, p0, Lmji;->a:J

    .line 18
    .line 19
    iput-wide p5, p0, Lmji;->b:J

    .line 20
    .line 21
    iput-boolean p7, p0, Lmji;->c:Z

    .line 22
    .line 23
    return-void
.end method

.method private final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lmji;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lmji;->b:J

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lmji;->a:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iget-object p0, p0, Lmji;->f:Lmjk;

    .line 14
    .line 15
    iget-object p0, p0, Lmjk;->a:Lmif;

    .line 16
    .line 17
    invoke-interface {p0}, Lmif;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lmjk;->a(Ljava/util/concurrent/Delayed;Ljava/util/concurrent/Delayed;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lmji;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laifh;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lmji;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lmji;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lmji;->c:Z

    .line 18
    .line 19
    iget-object v1, p0, Lmji;->f:Lmjk;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lmji;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v0, v1, Lmjk;->b:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v2, p0, Lmji;->b:J

    .line 34
    .line 35
    iget-object v0, v1, Lmjk;->b:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lmji;->e:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Laifh;->setException(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
