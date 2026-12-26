.class final Laxnp;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Laywm;
.implements Laxmx;


# static fields
.field private static final serialVersionUID:J = 0x2db3b5785ea03c8eL


# instance fields
.field final a:Laywl;

.field final b:Laxnq;

.field c:Z

.field d:Z

.field e:Laxmy;

.field f:Z

.field volatile g:Z

.field h:J


# direct methods
.method public constructor <init>(Laywl;Laxnq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnp;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Laxnp;->b:Laxnq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Laxnp;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    sget-object v0, Laxnh;->a:Laxnh;

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    instance-of v0, p1, Laxnf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laxnp;->a:Laywl;

    .line 15
    .line 16
    invoke-static {p1}, Laxnh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Laxnp;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Laxnp;->a:Laywl;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide v0, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long p1, v2, v0

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Laxnp;->decrementAndGet()J

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Laxnp;->ls()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Laxnp;->a:Laywl;

    .line 57
    .line 58
    new-instance p1, Lawoq;

    .line 59
    .line 60
    const-string v0, "Could not deliver value due to lack of requests"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p0, p0, Laxnp;->a:Laywl;

    .line 70
    .line 71
    invoke-interface {p0}, Laywl;->lw()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return v1
.end method

.method final b(Ljava/lang/Object;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxnp;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Laxnp;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Laxnp;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-wide v0, p0, Laxnp;->h:J

    .line 17
    .line 18
    cmp-long p2, v0, p2

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-boolean p2, p0, Laxnp;->d:Z

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Laxnp;->e:Laxmy;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    new-instance p2, Laxmy;

    .line 33
    .line 34
    invoke-direct {p2}, Laxmy;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Laxnp;->e:Laxmy;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p2, p1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p0, Laxnp;->c:Z

    .line 46
    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-boolean p2, p0, Laxnp;->f:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Laxnp;->a(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_2
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxnp;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxnp;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxnp;->b:Laxnq;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Laxnq;->aI(Laxnp;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
