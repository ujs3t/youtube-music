.class final Laxbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# instance fields
.field final a:Lawnf;

.field final b:Lawpf;

.field c:Lawog;


# direct methods
.method public constructor <init>(Lawnf;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbj;->a:Lawnf;

    .line 5
    .line 6
    iput-object p2, p0, Laxbj;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbj;->a:Lawnf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxbj;->c:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    iput-object v1, p0, Laxbj;->c:Lawog;

    .line 6
    .line 7
    invoke-interface {v0}, Lawog;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxbj;->c:Lawog;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laxbj;->b:Lawpf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laxbj;->a:Lawnf;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laxbj;->a:Lawnf;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxbj;->c:Lawog;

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
    iput-object p1, p0, Laxbj;->c:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxbj;->a:Lawnf;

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
    .locals 0

    .line 1
    iget-object p0, p0, Laxbj;->a:Lawnf;

    .line 2
    .line 3
    invoke-interface {p0}, Lawnf;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
