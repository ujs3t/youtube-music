.class final Lawrj;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawmu;


# static fields
.field private static final serialVersionUID:J = -0x6e8ac9652ad7cd50L


# instance fields
.field final a:Lawmu;

.field final b:[Lawmw;

.field c:I

.field final d:Lawpn;


# direct methods
.method public constructor <init>(Lawmu;[Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrj;->a:Lawmu;

    .line 5
    .line 6
    iput-object p2, p0, Lawrj;->b:[Lawmw;

    .line 7
    .line 8
    new-instance p1, Lawpn;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lawrj;->d:Lawpn;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawrj;->a:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawrj;->d:Lawpn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawpn;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lawrj;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lawrj;->b:[Lawmw;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Lawpn;->iQ()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lawrj;->c:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    iput v3, p0, Lawrj;->c:I

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lawrj;->a:Lawmu;

    .line 34
    .line 35
    invoke-interface {p0}, Lawmu;->lw()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget-object v2, v1, v2

    .line 40
    .line 41
    invoke-interface {v2, p0}, Lawmw;->ly(Lawmu;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lawrj;->decrementAndGet()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawrj;->d:Lawpn;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawrj;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
