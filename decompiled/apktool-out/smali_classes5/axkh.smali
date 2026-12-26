.class final Laxkh;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnw;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x49c1089e3ffdd225L


# instance fields
.field final a:Lawnw;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Lawnw;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkh;->a:Lawnw;

    .line 5
    .line 6
    iput-object p2, p0, Laxkh;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Laxkh;->b:Lawpf;

    .line 3
    .line 4
    check-cast v1, Lawpz;

    .line 5
    .line 6
    iget-object v1, v1, Lawpz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lawny;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object p1, p0, Laxkh;->a:Lawnw;

    .line 11
    .line 12
    new-instance v2, Laxbx;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0}, Laxbx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lawnw;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lawny;->H(Lawnw;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laxkh;->a:Lawnw;

    .line 26
    .line 27
    new-instance v2, Lawop;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p1, v3, v4

    .line 34
    .line 35
    aput-object v1, v3, v0

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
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
    invoke-virtual {p0}, Laxkh;->get()Ljava/lang/Object;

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
    iget-object p0, p0, Laxkh;->a:Lawnw;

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
    iget-object p1, p0, Laxkh;->a:Lawnw;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lawnw;->lt(Lawog;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
