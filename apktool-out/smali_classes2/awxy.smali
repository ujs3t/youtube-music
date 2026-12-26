.class public final Lawxy;
.super Lawou;
.source "PG"

# interfaces
.implements Lawpm;


# instance fields
.field final b:Laywk;

.field final c:I

.field final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Laywk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawou;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxy;->b:Laywk;

    .line 5
    .line 6
    iput p2, p0, Lawxy;->c:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lawxy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lawxy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawxx;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lawxy;->c:I

    .line 12
    .line 13
    new-instance v1, Lawxx;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lawxx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lawxw;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lawxw;-><init>(Laywl;Lawxx;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, v1, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Lawxw;

    .line 41
    .line 42
    sget-object v3, Lawxx;->b:[Lawxw;

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object p0, v1, Lawxx;->k:Ljava/lang/Throwable;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p1}, Laywl;->lw()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    array-length v3, v2

    .line 59
    add-int/lit8 v4, v3, 0x1

    .line 60
    .line 61
    new-array v4, v4, [Lawxw;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    aput-object p0, v4, v3

    .line 68
    .line 69
    invoke-static {v0, v2, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lawxw;->a()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lawxx;->f(Lawxw;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v1}, Lawxx;->d()V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void

    .line 89
    :cond_4
    goto :goto_1
.end method

.method public final e(Lawpb;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lawxy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawxx;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lawxx;->iQ()Z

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
    iget v2, p0, Lawxy;->c:I

    .line 20
    .line 21
    new-instance v3, Lawxx;

    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Lawxx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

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
    iget-object v0, v3, Lawxx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lawxy;->b:Laywk;

    .line 55
    .line 56
    invoke-interface {p0, v3}, Laywk;->as(Laywl;)V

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

.method public final lA(Lawog;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lawxy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    check-cast p1, Lawxx;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
