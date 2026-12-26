.class final Laxkx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnw;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x49fd60e1dc287b5fL


# instance fields
.field final a:Lawnw;

.field final b:Lawpb;

.field final c:Z

.field d:Lawog;


# direct methods
.method public constructor <init>(Lawnw;Ljava/lang/Object;Lawpb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkx;->a:Lawnw;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Laxkx;->c:Z

    .line 8
    .line 9
    iput-object p3, p0, Laxkx;->b:Lawpb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lawpj;->a:Lawpj;

    .line 2
    .line 3
    iput-object v0, p0, Laxkx;->d:Lawog;

    .line 4
    .line 5
    iget-boolean v0, p0, Laxkx;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p0}, Laxkx;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Laxkx;->b:Lawpb;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lawop;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object v0, v2, p1

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    move-object v1, p1

    .line 41
    :goto_1
    iget-object p1, p0, Laxkx;->a:Lawnw;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Laxkx;->c:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Laxkx;->c()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Laxkx;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Laxkx;->b:Lawpb;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxkx;->d:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawpj;->a:Lawpj;

    .line 7
    .line 8
    iput-object v0, p0, Laxkx;->d:Lawog;

    .line 9
    .line 10
    invoke-virtual {p0}, Laxkx;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxkx;->d:Lawog;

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

.method public final lr(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lawpj;->a:Lawpj;

    .line 2
    .line 3
    iput-object v0, p0, Laxkx;->d:Lawog;

    .line 4
    .line 5
    iget-boolean v0, p0, Laxkx;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p0}, Laxkx;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Laxkx;->b:Lawpb;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laxkx;->a:Lawnw;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Laxkx;->a:Lawnw;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Laxkx;->c:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Laxkx;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxkx;->d:Lawog;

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
    iput-object p1, p0, Laxkx;->d:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxkx;->a:Lawnw;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnw;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
