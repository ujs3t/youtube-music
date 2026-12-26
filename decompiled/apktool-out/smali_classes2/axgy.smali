.class final Laxgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnn;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Laxgs;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Laxgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Laxgy;->b:Laxgs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final am(Lawnp;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Laxgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laxgx;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Laxgy;->b:Laxgs;

    .line 12
    .line 13
    invoke-interface {v1}, Laxgs;->a()Laxgv;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v1, Laxgx;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Laxgx;-><init>(Laxgv;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Laxgt;

    .line 30
    .line 31
    invoke-direct {p0, v1, p1}, Laxgt;-><init>(Laxgx;Lawnp;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p1, v1, Laxgx;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Laxgt;

    .line 44
    .line 45
    sget-object v2, Laxgx;->b:[Laxgt;

    .line 46
    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    new-array v3, v3, [Laxgt;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    aput-object p0, v3, v2

    .line 59
    .line 60
    invoke-static {p1, v0, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :cond_1
    iget-boolean p1, p0, Laxgt;->d:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Laxgx;->e(Laxgt;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object p1, v1, Laxgx;->c:Laxgv;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Laxgv;->e(Laxgt;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_3
    goto :goto_1
.end method
