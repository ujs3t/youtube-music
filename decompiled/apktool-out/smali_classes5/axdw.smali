.class final Laxdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawnp;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnt;

.field e:Lawog;

.field f:Lawog;

.field volatile g:J

.field h:Z


# direct methods
.method public constructor <init>(Lawnp;JLjava/util/concurrent/TimeUnit;Lawnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdw;->a:Lawnp;

    .line 5
    .line 6
    iput-wide p2, p0, Laxdw;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Laxdw;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Laxdw;->d:Lawnt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxdw;->h:Z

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
    iget-object v0, p0, Laxdw;->f:Lawog;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Laxdw;->h:Z

    .line 20
    .line 21
    iget-object v0, p0, Laxdw;->a:Lawnp;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laxdw;->d:Lawnt;

    .line 27
    .line 28
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laxdw;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Laxdw;->g:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Laxdw;->g:J

    .line 11
    .line 12
    iget-object v2, p0, Laxdw;->f:Lawog;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Laxdv;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0, v1, p0}, Laxdv;-><init>(Ljava/lang/Object;JLaxdw;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Laxdw;->f:Lawog;

    .line 27
    .line 28
    iget-object p1, p0, Laxdw;->d:Lawnt;

    .line 29
    .line 30
    iget-wide v0, p0, Laxdw;->b:J

    .line 31
    .line 32
    iget-object p0, p0, Laxdw;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1, p0}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v2, p0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdw;->e:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxdw;->d:Lawnt;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxdw;->d:Lawnt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnt;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdw;->e:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxdw;->e:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxdw;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxdw;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxdw;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxdw;->f:Lawog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    check-cast v0, Laxdv;

    .line 19
    .line 20
    invoke-virtual {v0}, Laxdv;->run()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Laxdw;->a:Lawnp;

    .line 24
    .line 25
    invoke-interface {v0}, Lawnp;->lw()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laxdw;->d:Lawnt;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
