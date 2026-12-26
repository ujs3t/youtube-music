.class public final Laigk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Laige;

.field public final c:Laihq;


# direct methods
.method public constructor <init>(Laihq;Laige;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Laigl;->a:Laigl;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laigk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p1, p0, Laigk;->c:Laihq;

    .line 14
    .line 15
    iput-object p2, p0, Laigk;->b:Laige;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method final a(Laige;)V
    .locals 2

    .line 1
    sget-object v0, Laigl;->a:Laigl;

    .line 2
    .line 3
    sget-object v1, Laigl;->b:Laigl;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Laigk;->b(Laigl;Laigl;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laigk;->b:Laige;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, p0, v0}, Laige;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Laigl;Laigl;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Laigk;->c(Laigl;Laigl;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Expected status to be %s, but it was %s"

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2}, Lahxw;->bJ(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final c(Laigl;Laigl;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laigk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final d()Laihq;
    .locals 6

    .line 1
    sget-object v0, Laigl;->a:Laigl;

    .line 2
    .line 3
    sget-object v1, Laigl;->c:Laigl;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Laigk;->c(Laigl;Laigl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laigm;->a:Laihw;

    .line 12
    .line 13
    invoke-virtual {v0}, Laihw;->a()Ljava/util/logging/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 18
    .line 19
    const-string v3, "finishToFuture"

    .line 20
    .line 21
    const-string v4, "will close {0}"

    .line 22
    .line 23
    const-string v2, "com.google.common.util.concurrent.ClosingFuture$State"

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v5, Laigk;->c:Laihq;

    .line 30
    .line 31
    new-instance v0, Laavj;

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    invoke-direct {v0, v5, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v0, v1}, Laifh;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v5, p0

    .line 47
    iget-object p0, v5, Laigk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laigl;

    .line 54
    .line 55
    invoke-virtual {p0}, Laigl;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eq p0, v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p0, v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq p0, v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    if-eq p0, v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    if-eq p0, v0, :cond_1

    .line 75
    .line 76
    :goto_0
    iget-object p0, v5, Laigk;->c:Laihq;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Cannot call finishToFuture() after calling finishToValueAndCloser()"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "Cannot call finishToFuture() twice"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "Cannot call finishToFuture() after deriving another step"

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lahhr;

    .line 2
    .line 3
    const-string v1, "ClosingFuture"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahhr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laigk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const-string v2, "status"

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laigk;->c:Laihq;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lahhr;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
