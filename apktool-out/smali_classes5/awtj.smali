.class public final Lawtj;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x66485ec0ba03436dL


# instance fields
.field final a:Laywl;

.field final b:I

.field final c:I

.field final d:Ljava/util/ArrayDeque;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field f:Laywm;

.field g:Z

.field h:I

.field public volatile i:Z

.field j:J


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawtj;->a:Laywl;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lawtj;->b:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lawtj;->c:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lawtj;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lawtj;->d:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawtj;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lawtj;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, Lawtj;->d:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lawtj;->a:Laywl;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lawtj;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lawtj;->d:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget v1, p0, Lawtj;->h:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lawtj;->ls()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lawtj;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iget v4, p0, Lawtj;->b:I

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-wide v3, p0, Lawtj;->j:J

    .line 58
    .line 59
    const-wide/16 v5, 0x1

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    iput-wide v3, p0, Lawtj;->j:J

    .line 63
    .line 64
    iget-object v3, p0, Lawtj;->a:Laywl;

    .line 65
    .line 66
    invoke-interface {v3, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget p1, p0, Lawtj;->c:I

    .line 90
    .line 91
    if-ne v2, p1, :cond_3

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :cond_3
    iput v2, p0, Lawtj;->h:I

    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawtj;->f:Laywm;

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
    iput-object p1, p0, Lawtj;->f:Laywm;

    .line 10
    .line 11
    iget-object p1, p0, Lawtj;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawtj;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lawtj;->f:Laywm;

    .line 5
    .line 6
    invoke-interface {p0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lw()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lawtj;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawtj;->g:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lawtj;->j:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v6, p0, Lawtj;->a:Laywl;

    .line 20
    .line 21
    iget-object v7, p0, Lawtj;->d:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-interface {v7}, Ljava/util/Queue;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v6}, Laywl;->lw()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    move-object v9, p0

    .line 38
    move-object v8, p0

    .line 39
    invoke-static/range {v4 .. v9}, Lauya;->aQ(JLaywl;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lawtj;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/high16 v4, -0x8000000000000000L

    .line 50
    .line 51
    and-long v9, v0, v4

    .line 52
    .line 53
    cmp-long p0, v9, v2

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    or-long/2addr v4, v0

    .line 58
    invoke-virtual {v8, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    cmp-long p0, v0, v2

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    move-object v9, v8

    .line 69
    invoke-static/range {v4 .. v9}, Lauya;->aQ(JLaywl;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lawtj;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final lx(J)V
    .locals 10

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lawtj;->a:Laywl;

    .line 8
    .line 9
    iget-object v3, p0, Lawtj;->d:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v4, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v0

    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    and-long v8, v0, v6

    .line 24
    .line 25
    invoke-static {v4, v5, p1, p2}, Lauxz;->i(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    or-long/2addr v8, v4

    .line 30
    invoke-virtual {p0, v0, v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    cmp-long v0, v0, v6

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    or-long v0, p1, v6

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    move-object v4, p0

    .line 44
    invoke-static/range {v0 .. v5}, Lauya;->aQ(JLaywl;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lawtj;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v4, p0

    .line 49
    iget-object p0, v4, Lawtj;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget p0, v4, Lawtj;->c:I

    .line 66
    .line 67
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    add-long/2addr p1, v0

    .line 70
    iget v0, v4, Lawtj;->b:I

    .line 71
    .line 72
    int-to-long v0, v0

    .line 73
    int-to-long v2, p0

    .line 74
    invoke-static {v2, v3, p1, p2}, Lauxz;->j(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    invoke-static {v0, v1, p0, p1}, Lauxz;->i(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    iget-object p2, v4, Lawtj;->f:Laywm;

    .line 83
    .line 84
    invoke-interface {p2, p0, p1}, Laywm;->lx(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget p0, v4, Lawtj;->c:I

    .line 89
    .line 90
    int-to-long v0, p0

    .line 91
    invoke-static {v0, v1, p1, p2}, Lauxz;->j(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iget-object p2, v4, Lawtj;->f:Laywm;

    .line 96
    .line 97
    invoke-interface {p2, p0, p1}, Laywm;->lx(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    goto :goto_0

    .line 102
    :cond_3
    :goto_1
    return-void
.end method
