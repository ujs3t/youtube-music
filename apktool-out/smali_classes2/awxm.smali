.class final Lawxm;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0x24360dbf312449bL


# instance fields
.field final a:Laywl;

.field b:Laywm;

.field volatile c:Z

.field d:Ljava/lang/Throwable;

.field volatile e:Z

.field final f:Ljava/util/concurrent/atomic/AtomicLong;

.field final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawxm;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawxm;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Lawxm;->a:Laywl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawxm;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lawxm;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lawxm;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawxm;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lawxm;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final d()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lawxm;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lawxm;->a:Laywl;

    .line 8
    .line 9
    iget-object v1, p0, Lawxm;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget-object v2, p0, Lawxm;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-wide v7, v5

    .line 18
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    cmp-long v9, v7, v9

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    iget-boolean v9, p0, Lawxm;->c:Z

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    if-nez v11, :cond_0

    .line 35
    .line 36
    move v12, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move v12, v10

    .line 39
    :goto_2
    invoke-virtual {p0, v9, v12, v0, v2}, Lawxm;->f(ZZLaywl;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_5

    .line 44
    .line 45
    if-nez v12, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, v11}, Laywl;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v9, 0x1

    .line 51
    .line 52
    add-long/2addr v7, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    cmp-long v9, v7, v11

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    iget-boolean v9, p0, Lawxm;->c:Z

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    move v10, v3

    .line 71
    :cond_2
    invoke-virtual {p0, v9, v10, v0, v2}, Lawxm;->f(ZZLaywl;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    :cond_3
    cmp-long v5, v7, v5

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-static {v1, v7, v8}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 82
    .line 83
    .line 84
    :cond_4
    neg-int v4, v4

    .line 85
    invoke-virtual {p0, v4}, Lawxm;->addAndGet(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    :cond_5
    return-void

    .line 92
    :cond_6
    goto :goto_0
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawxm;->b:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawxm;->b:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawxm;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method final f(ZZLaywl;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawxm;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lawxm;->d:Ljava/lang/Throwable;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-interface {p3}, Laywl;->lw()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v2, 0x0

    .line 31
    :goto_0
    return v2
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxm;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawxm;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawxm;->b:Laywm;

    .line 9
    .line 10
    invoke-interface {v0}, Laywm;->ls()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lawxm;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lawxm;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawxm;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawxm;->d()V

    .line 5
    .line 6
    .line 7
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
    iget-object v0, p0, Lawxm;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawxm;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
