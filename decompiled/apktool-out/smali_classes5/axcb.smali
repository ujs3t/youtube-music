.class final Laxcb;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x52a56ffc3eeb9b77L


# instance fields
.field final a:Lawnf;

.field final b:Laxcc;

.field final c:Lawnh;

.field final d:Laxca;


# direct methods
.method public constructor <init>(Lawnf;Lawnh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcb;->a:Lawnf;

    .line 5
    .line 6
    new-instance v0, Laxcc;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Laxcc;-><init>(Laxcb;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laxcb;->b:Laxcc;

    .line 12
    .line 13
    iput-object p2, p0, Laxcb;->c:Lawnh;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Laxca;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Laxca;-><init>(Lawnf;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    iput-object p2, p0, Laxcb;->d:Laxca;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcb;->b:Laxcc;

    .line 2
    .line 3
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawpj;->a:Lawpj;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laxcb;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laxcb;->a:Lawnf;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laxcb;->c:Lawnh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laxcb;->a:Lawnf;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Laxcb;->d:Laxca;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lawnh;->H(Lawnf;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxcb;->b:Laxcc;

    .line 5
    .line 6
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxcb;->d:Laxca;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxcb;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lawog;

    .line 6
    .line 7
    invoke-static {p0}, Lawpj;->d(Lawog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcb;->b:Laxcc;

    .line 2
    .line 3
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawpj;->a:Lawpj;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laxcb;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laxcb;->a:Lawnf;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcb;->b:Laxcc;

    .line 2
    .line 3
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawpj;->a:Lawpj;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laxcb;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laxcb;->a:Lawnf;

    .line 15
    .line 16
    invoke-interface {p0}, Lawnf;->lw()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
