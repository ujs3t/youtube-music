.class final Laxij;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x51f0e7a17ed319a6L


# instance fields
.field final a:Lawnp;

.field final b:Ljava/lang/Object;

.field final c:Lawpb;

.field final d:Z

.field e:Lawog;


# direct methods
.method public constructor <init>(Lawnp;Ljava/lang/Object;Lawpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxij;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxij;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Laxij;->c:Lawpb;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Laxij;->d:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laxij;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Laxij;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Laxij;->c:Lawpb;

    .line 14
    .line 15
    iget-object v3, p0, Laxij;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-static {v2}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lawop;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 29
    .line 30
    aput-object p1, v4, v0

    .line 31
    .line 32
    aput-object v2, v4, v1

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    move-object v3, p1

    .line 39
    :goto_1
    iget-object p1, p0, Laxij;->e:Lawog;

    .line 40
    .line 41
    invoke-interface {p1}, Lawog;->dispose()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laxij;->a:Lawnp;

    .line 45
    .line 46
    invoke-interface {p0, v3}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v0, p0, Laxij;->a:Lawnp;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Laxij;->e:Lawog;

    .line 56
    .line 57
    invoke-interface {p1}, Lawog;->dispose()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Laxij;->e()V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxij;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxij;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxij;->e:Lawog;

    .line 5
    .line 6
    invoke-interface {p0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Laxij;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Laxij;->c:Lawpb;

    .line 10
    .line 11
    iget-object p0, p0, Laxij;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxij;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxij;->e:Lawog;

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
    iput-object p1, p0, Laxij;->e:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxij;->a:Lawnp;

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
    iget-boolean v0, p0, Laxij;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Laxij;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laxij;->c:Lawpb;

    .line 14
    .line 15
    iget-object v1, p0, Laxij;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lawpb;->a(Ljava/lang/Object;)V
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
    iget-object p0, p0, Laxij;->a:Lawnp;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Laxij;->e:Lawog;

    .line 32
    .line 33
    invoke-interface {v0}, Lawog;->dispose()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laxij;->a:Lawnp;

    .line 37
    .line 38
    invoke-interface {p0}, Lawnp;->lw()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Laxij;->a:Lawnp;

    .line 43
    .line 44
    invoke-interface {v0}, Lawnp;->lw()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laxij;->e:Lawog;

    .line 48
    .line 49
    invoke-interface {v0}, Lawog;->dispose()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Laxij;->e()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method
