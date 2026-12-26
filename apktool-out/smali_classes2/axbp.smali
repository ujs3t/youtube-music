.class final Laxbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# instance fields
.field final a:Lawnf;

.field final b:Laxbq;

.field c:Lawog;


# direct methods
.method public constructor <init>(Lawnf;Laxbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbp;->a:Lawnf;

    .line 5
    .line 6
    iput-object p2, p0, Laxbp;->b:Laxbq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxbp;->c:Lawog;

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
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Laxbp;->c(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method final c(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Laxbp;->b:Laxbq;

    .line 2
    .line 3
    iget-object v0, v0, Laxbq;->c:Lawpb;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lawop;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    aput-object v0, v2, p1

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lawpj;->a:Lawpj;

    .line 29
    .line 30
    iput-object p1, p0, Laxbp;->c:Lawog;

    .line 31
    .line 32
    iget-object p0, p0, Laxbp;->a:Lawnf;

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxbp;->c:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawpj;->a:Lawpj;

    .line 7
    .line 8
    iput-object v0, p0, Laxbp;->c:Lawog;

    .line 9
    .line 10
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxbp;->c:Lawog;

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
    iget-object v0, p0, Laxbp;->c:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Laxbp;->b:Laxbq;

    .line 8
    .line 9
    iget-object v0, v0, Laxbq;->b:Lawpb;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lawpj;->a:Lawpj;

    .line 15
    .line 16
    iput-object v0, p0, Laxbp;->c:Lawog;

    .line 17
    .line 18
    iget-object p0, p0, Laxbp;->a:Lawnf;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laxbp;->c(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxbp;->c:Lawog;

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
    iput-object p1, p0, Laxbp;->c:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxbp;->a:Lawnf;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnf;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxbp;->c:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Laxbp;->b:Laxbq;

    .line 8
    .line 9
    iget-object v0, v0, Laxbq;->d:Lawow;

    .line 10
    .line 11
    invoke-interface {v0}, Lawow;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lawpj;->a:Lawpj;

    .line 15
    .line 16
    iput-object v0, p0, Laxbp;->c:Lawog;

    .line 17
    .line 18
    iget-object p0, p0, Laxbp;->a:Lawnf;

    .line 19
    .line 20
    invoke-interface {p0}, Lawnf;->lw()V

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
    invoke-virtual {p0, v0}, Laxbp;->c(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method
