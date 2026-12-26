.class abstract Lawxa;
.super Laxmq;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field final a:Lawnt;

.field final b:I

.field final c:I

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field e:Laywm;

.field f:Lawqn;

.field volatile g:Z

.field volatile h:Z

.field i:Ljava/lang/Throwable;

.field j:I

.field k:J

.field l:Z


# direct methods
.method public constructor <init>(Lawnt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxmq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxa;->a:Lawnt;

    .line 5
    .line 6
    iput p2, p0, Lawxa;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lawxa;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    shr-int/lit8 p1, p2, 0x2

    .line 16
    .line 17
    sub-int/2addr p2, p1

    .line 18
    iput p2, p0, Lawxa;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxa;->h:Z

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
    iput-object p1, p0, Lawxa;->i:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lawxa;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lawxa;->k()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawxa;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lawxa;->j:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lawxa;->k()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lawxa;->f:Lawqn;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lawxa;->e:Laywm;

    .line 23
    .line 24
    invoke-interface {p1}, Laywm;->ls()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lawoq;

    .line 28
    .line 29
    const-string v0, "Queue is full?!"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lawxa;->i:Ljava/lang/Throwable;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lawxa;->h:Z

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lawxa;->k()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawxa;->f:Lawqn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqn;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawxa;->f:Lawqn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqn;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawxa;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawxa;->a:Lawnt;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lawnt;->a(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final l(ZZLaywl;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawxa;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lawxa;->d()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lawxa;->i:Ljava/lang/Throwable;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lawxa;->g:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lawxa;->d()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lawxa;->a:Lawnt;

    .line 25
    .line 26
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iput-boolean v1, p0, Lawxa;->g:Z

    .line 33
    .line 34
    invoke-interface {p3}, Laywl;->lw()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lawxa;->a:Lawnt;

    .line 38
    .line 39
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_0
    return v1
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxa;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawxa;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawxa;->e:Laywm;

    .line 9
    .line 10
    invoke-interface {v0}, Laywm;->ls()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lawxa;->a:Lawnt;

    .line 14
    .line 15
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lawxa;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lawxa;->f:Lawqn;

    .line 25
    .line 26
    invoke-interface {p0}, Lawqn;->d()V

    .line 27
    .line 28
    .line 29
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
    iput-boolean p1, p0, Lawxa;->l:Z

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

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxa;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawxa;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawxa;->k()V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lawxa;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawxa;->k()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawxa;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lawxa;->g()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lawxa;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lawxa;->h()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lawxa;->f()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
