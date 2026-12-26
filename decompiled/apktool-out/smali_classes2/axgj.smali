.class public final Laxgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnn;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final am(Lawnp;)V
    .locals 6

    .line 1
    new-instance v0, Laxgh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxgh;-><init>(Lawnp;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Laxgj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Laxgi;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Laxgi;->iQ()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Laxgi;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Laxgi;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    :goto_1
    iget-object p1, v2, Laxgi;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Laxgh;

    .line 45
    .line 46
    sget-object v3, Laxgi;->b:[Laxgh;

    .line 47
    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    add-int/lit8 v4, v3, 0x1

    .line 52
    .line 53
    new-array v4, v4, [Laxgh;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    aput-object v0, v4, v3

    .line 60
    .line 61
    invoke-static {p1, v1, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, p0, v2}, Laxgh;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Laxgi;->e(Laxgh;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    goto :goto_1

    .line 79
    :cond_3
    goto :goto_0
.end method
