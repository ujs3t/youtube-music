.class final Lawsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmu;
.implements Lawog;


# instance fields
.field final a:Lawmu;

.field b:Lawog;

.field final synthetic c:Lawsl;


# direct methods
.method public constructor <init>(Lawsl;Lawmu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawsk;->c:Lawsl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawsk;->a:Lawmu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawsk;->b:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lawsk;->c:Lawsl;

    .line 12
    .line 13
    iget-object v0, v0, Lawsl;->c:Lawpb;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lawop;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object v0, v2, p1

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lawsk;->a:Lawmu;

    .line 39
    .line 40
    invoke-interface {p0, v1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lawsk;->c:Lawsl;

    .line 2
    .line 3
    iget-object v0, v0, Lawsl;->e:Lawow;

    .line 4
    .line 5
    invoke-interface {v0}, Lawow;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lawsk;->b:Lawog;

    .line 17
    .line 18
    invoke-interface {p0}, Lawog;->dispose()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawsk;->b:Lawog;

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
    :try_start_0
    iget-object v0, p0, Lawsk;->c:Lawsl;

    .line 2
    .line 3
    iget-object v0, v0, Lawsl;->b:Lawpb;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lawsk;->b:Lawog;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lawsk;->b:Lawog;

    .line 17
    .line 18
    iget-object p1, p0, Lawsk;->a:Lawmu;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lawog;->dispose()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lawpj;->a:Lawpj;

    .line 32
    .line 33
    iput-object p1, p0, Lawsk;->b:Lawog;

    .line 34
    .line 35
    iget-object p0, p0, Lawsk;->a:Lawmu;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lawpk;->f(Ljava/lang/Throwable;Lawmu;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawsk;->b:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lawsk;->c:Lawsl;

    .line 8
    .line 9
    iget-object v0, v0, Lawsl;->d:Lawow;

    .line 10
    .line 11
    invoke-interface {v0}, Lawow;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lawsk;->a:Lawmu;

    .line 15
    .line 16
    invoke-interface {p0}, Lawmu;->lw()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lawsk;->a:Lawmu;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method
