.class final Lawxe;
.super Laxmq;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field final a:Laywl;

.field final b:Lawqm;

.field c:Laywm;

.field volatile d:Z

.field volatile e:Z

.field f:Ljava/lang/Throwable;

.field final g:Ljava/util/concurrent/atomic/AtomicLong;

.field h:Z


# direct methods
.method public constructor <init>(Laywl;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laxmq;-><init>()V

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
    iput-object v0, p0, Lawxe;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p1, p0, Lawxe;->a:Laywl;

    .line 12
    .line 13
    new-instance p1, Laxlc;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Laxlc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lawxe;->b:Lawqm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lawxe;->f:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lawxe;->e:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lawxe;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawxe;->a:Laywl;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lawxe;->f()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawxe;->b:Lawqm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lawxe;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawxe;->a:Laywl;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lawxe;->f()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawxe;->b:Lawqm;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqm;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawxe;->c:Laywm;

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
    iput-object p1, p0, Lawxe;->c:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawxe;->a:Laywl;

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

.method final f()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lawxe;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lawxe;->b:Lawqm;

    .line 8
    .line 9
    iget-object v1, p0, Lawxe;->a:Laywl;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-boolean v4, p0, Lawxe;->e:Z

    .line 14
    .line 15
    invoke-interface {v0}, Lawqm;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0, v4, v5, v1}, Lawxe;->g(ZZLaywl;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    iget-object v4, p0, Lawxe;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    move-wide v9, v7

    .line 34
    :goto_1
    cmp-long v11, v9, v5

    .line 35
    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    iget-boolean v12, p0, Lawxe;->e:Z

    .line 39
    .line 40
    invoke-interface {v0}, Lawqm;->lv()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    if-nez v13, :cond_0

    .line 45
    .line 46
    move v14, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const/4 v14, 0x0

    .line 49
    :goto_2
    invoke-virtual {p0, v12, v14, v1}, Lawxe;->g(ZZLaywl;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_4

    .line 54
    .line 55
    if-nez v14, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v13}, Laywl;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v11, 0x1

    .line 61
    .line 62
    add-long/2addr v9, v11

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-nez v11, :cond_2

    .line 65
    .line 66
    iget-boolean v11, p0, Lawxe;->e:Z

    .line 67
    .line 68
    invoke-interface {v0}, Lawqm;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {p0, v11, v12, v1}, Lawxe;->g(ZZLaywl;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-nez v11, :cond_4

    .line 77
    .line 78
    :cond_2
    cmp-long v7, v9, v7

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const-wide v7, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    neg-long v5, v9

    .line 92
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 93
    .line 94
    .line 95
    :cond_3
    neg-int v3, v3

    .line 96
    invoke-virtual {p0, v3}, Lawxe;->addAndGet(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-void
.end method

.method final g(ZZLaywl;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawxe;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lawxe;->b:Lawqm;

    .line 7
    .line 8
    invoke-interface {p0}, Lawqm;->d()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lawxe;->f:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lawxe;->b:Lawqm;

    .line 19
    .line 20
    invoke-interface {p0}, Lawqm;->d()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Laywl;->lw()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawxe;->b:Lawqm;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqm;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxe;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawxe;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawxe;->c:Laywm;

    .line 9
    .line 10
    invoke-interface {v0}, Laywm;->ls()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lawxe;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lawxe;->b:Lawqm;

    .line 20
    .line 21
    invoke-interface {p0}, Lawqm;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final lu(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lawxe;->h:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final lv()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lawxe;->b:Lawqm;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqm;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawxe;->e:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lawxe;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lawxe;->a:Laywl;

    .line 9
    .line 10
    invoke-interface {p0}, Laywl;->lw()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lawxe;->f()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxe;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawxe;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lawxe;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
