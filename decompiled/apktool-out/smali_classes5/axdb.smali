.class final Laxdb;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnf;


# static fields
.field private static final serialVersionUID:J = -0x2a58ff0addf51744L


# instance fields
.field final a:Laxdc;


# direct methods
.method public constructor <init>(Laxdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdb;->a:Laxdc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laxdb;->a:Laxdc;

    .line 2
    .line 3
    iget-object v0, p0, Laxdc;->c:Laxmz;

    .line 4
    .line 5
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p0, Laxdc;->k:I

    .line 12
    .line 13
    iget-object p1, p0, Laxdc;->f:Lawog;

    .line 14
    .line 15
    invoke-interface {p1}, Lawog;->dispose()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Laxdc;->j:I

    .line 20
    .line 21
    invoke-virtual {p0}, Laxdc;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxdb;->a:Laxdc;

    .line 2
    .line 3
    iput-object p1, p0, Laxdc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    iput p1, p0, Laxdc;->j:I

    .line 7
    .line 8
    invoke-virtual {p0}, Laxdc;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxdb;->a:Laxdc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Laxdc;->j:I

    .line 5
    .line 6
    invoke-virtual {p0}, Laxdc;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
