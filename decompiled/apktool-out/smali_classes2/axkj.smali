.class final Laxkj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lawnw;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field final a:Lawnw;

.field final b:Lawpn;

.field final c:Lawny;


# direct methods
.method public constructor <init>(Lawnw;Lawny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkj;->a:Lawnw;

    .line 5
    .line 6
    iput-object p2, p0, Laxkj;->c:Lawny;

    .line 7
    .line 8
    new-instance p1, Lawpn;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laxkj;->b:Lawpn;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxkj;->a:Lawnw;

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
    iget-object p0, p0, Laxkj;->b:Lawpn;

    .line 5
    .line 6
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxkj;->get()Ljava/lang/Object;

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
    iget-object p0, p0, Laxkj;->a:Lawnw;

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
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxkj;->c:Lawny;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lawny;->H(Lawnw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
