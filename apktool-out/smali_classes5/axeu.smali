.class final Laxeu;
.super Lawqp;
.source "PG"

# interfaces
.implements Lawnp;


# static fields
.field private static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field final a:Lawnp;

.field final b:Laxmz;

.field final c:Lawpf;

.field final d:Lawof;

.field e:Lawog;

.field volatile f:Z


# direct methods
.method public constructor <init>(Lawnp;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawqp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxeu;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxeu;->c:Lawpf;

    .line 7
    .line 8
    new-instance p1, Laxmz;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laxeu;->b:Laxmz;

    .line 14
    .line 15
    new-instance p1, Lawof;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laxeu;->d:Lawof;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Laxeu;->lazySet(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxeu;->b:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laxeu;->dispose()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Laxeu;->getAndSet(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Laxeu;->a:Lawnp;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laxeu;->c:Lawpf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Laxeu;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    new-instance v0, Laxet;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Laxet;-><init>(Laxeu;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Laxeu;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Laxeu;->d:Lawof;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lawmw;->ly(Lawmu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Laxeu;->e:Lawog;

    .line 36
    .line 37
    invoke-interface {v0}, Lawog;->dispose()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laxeu;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxeu;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxeu;->e:Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxeu;->d:Lawof;

    .line 10
    .line 11
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxeu;->e:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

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
    iget-object v0, p0, Laxeu;->e:Lawog;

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
    iput-object p1, p0, Laxeu;->e:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxeu;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lu(I)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    return p1
.end method

.method public final lv()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxeu;->decrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laxeu;->b:Laxmz;

    .line 8
    .line 9
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Laxeu;->a:Lawnp;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Lawnp;->lw()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
