.class final Lawre;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawmu;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x38ec1727c243e8a6L


# instance fields
.field final a:Lawmu;

.field final b:Lawmw;


# direct methods
.method public constructor <init>(Lawmu;Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawre;->a:Lawmu;

    .line 5
    .line 6
    iput-object p2, p0, Lawre;->b:Lawmw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawre;->a:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, Lawre;->get()Ljava/lang/Object;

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
    iget-object p1, p0, Lawre;->a:Lawmu;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawre;->a:Lawmu;

    .line 2
    .line 3
    new-instance v1, Lawrd;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lawrd;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lawmu;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lawre;->b:Lawmw;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawmw;->ly(Lawmu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
