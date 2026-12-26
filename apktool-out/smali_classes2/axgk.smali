.class public final Laxgk;
.super Laxnk;
.source "PG"


# instance fields
.field public final a:Lawnn;

.field final b:Ljava/util/concurrent/atomic/AtomicReference;

.field final c:Lawnn;


# direct methods
.method public constructor <init>(Lawnn;Lawnn;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxnk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgk;->c:Lawnn;

    .line 5
    .line 6
    iput-object p2, p0, Laxgk;->a:Lawnn;

    .line 7
    .line 8
    iput-object p3, p0, Laxgk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lawpb;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Laxgk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laxgi;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Laxgi;->iQ()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Laxgi;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Laxgi;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_1
    iget-object v0, v2, Laxgi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v3, v1

    .line 47
    :cond_1
    :try_start_0
    invoke-interface {p1, v2}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Laxgk;->a:Lawnn;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Lawnn;->am(Lawnp;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    goto :goto_0
.end method

.method protected final e(Lawnp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxgk;->c:Lawnn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnn;->am(Lawnp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
