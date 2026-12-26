.class public final Lawxv;
.super Lawou;
.source "PG"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lawmz;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:I

.field final e:Laywk;


# direct methods
.method public constructor <init>(Laywk;Lawmz;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawou;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxv;->e:Laywk;

    .line 5
    .line 6
    iput-object p2, p0, Lawxv;->b:Lawmz;

    .line 7
    .line 8
    iput-object p3, p0, Lawxv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput p4, p0, Lawxv;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawxv;->e:Laywk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywk;->as(Laywl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lawpb;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lawxv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawxu;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lawxu;->iQ()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v2, p0, Lawxv;->d:I

    .line 20
    .line 21
    new-instance v3, Lawxu;

    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Lawxu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    iget-object v0, v3, Lawxu;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move v2, v1

    .line 49
    :cond_1
    :try_start_0
    invoke-interface {p1, v3}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lawxv;->b:Lawmz;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lawmz;->ar(Lawnc;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_3
    goto :goto_0
.end method
