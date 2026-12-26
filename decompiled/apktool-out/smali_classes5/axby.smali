.class final Laxby;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x3fe4688d997527b3L


# instance fields
.field final a:Lawnw;

.field final b:Lawny;


# direct methods
.method public constructor <init>(Lawnw;Lawny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxby;->a:Lawnw;

    .line 5
    .line 6
    iput-object p2, p0, Laxby;->b:Lawny;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxby;->a:Lawnw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxby;->get()Ljava/lang/Object;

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
    .locals 0

    .line 1
    iget-object p0, p0, Laxby;->a:Lawnw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laxby;->a:Lawnw;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lawnw;->lt(Lawog;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxby;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lawog;

    .line 6
    .line 7
    sget-object v1, Lawpj;->a:Lawpj;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Laxby;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Laxby;->b:Lawny;

    .line 19
    .line 20
    iget-object v1, p0, Laxby;->a:Lawnw;

    .line 21
    .line 22
    new-instance v2, Laxbx;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v1, p0, v3}, Laxbx;-><init>(Lawnw;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lawny;->H(Lawnw;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
