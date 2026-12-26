.class final Laxip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laywm;


# instance fields
.field final a:I

.field final b:I

.field final synthetic c:Laxiq;


# direct methods
.method public constructor <init>(Laxiq;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxip;->c:Laxiq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Laxip;->a:I

    .line 7
    .line 8
    iput p3, p0, Laxip;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ls()V
    .locals 8

    .line 1
    iget v0, p0, Laxip;->b:I

    .line 2
    .line 3
    iget v3, p0, Laxip;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Laxip;->c:Laxiq;

    .line 6
    .line 7
    iget-object v2, p0, Laxiq;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 8
    .line 9
    add-int/2addr v3, v0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x1

    .line 13
    .line 14
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    shl-int/2addr v0, v1

    .line 22
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->decrementAndGet(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput-boolean v1, p0, Laxiq;->k:Z

    .line 33
    .line 34
    iget-object v0, p0, Laxiq;->f:Laywm;

    .line 35
    .line 36
    invoke-interface {v0}, Laywm;->ls()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Laxiq;->getAndIncrement()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Laxiq;->g:Lawqn;

    .line 46
    .line 47
    invoke-interface {p0}, Lawqn;->d()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laxip;->c:Laxiq;

    .line 8
    .line 9
    :goto_0
    iget-object v1, v0, Laxiq;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 10
    .line 11
    iget v2, p0, Laxip;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v5, v3, v5

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v4, p1, p2}, Lauxz;->i(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget p0, p0, Laxip;->b:I

    .line 37
    .line 38
    iget-object p1, v0, Laxiq;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Laxiq;->d()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method
