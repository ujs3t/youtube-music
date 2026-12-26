.class public final Lawyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laywk;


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
    iput-object p1, p0, Lawyk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final as(Laywl;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lawyk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawyl;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v2, Lawym;

    .line 12
    .line 13
    invoke-direct {v2}, Lawym;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lawyl;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lawyl;-><init>(Lawyg;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance p0, Lawyh;

    .line 37
    .line 38
    invoke-direct {p0, v1, p1}, Lawyh;-><init>(Lawyl;Laywl;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, v1, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Lawyh;

    .line 51
    .line 52
    sget-object v2, Lawyl;->b:[Lawyh;

    .line 53
    .line 54
    if-eq v0, v2, :cond_1

    .line 55
    .line 56
    array-length v2, v0

    .line 57
    add-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    new-array v3, v3, [Lawyh;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    aput-object p0, v3, v2

    .line 66
    .line 67
    invoke-static {p1, v0, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lawyh;->iQ()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lawyl;->f(Lawyh;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v1}, Lawyl;->d()V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lawyl;->i:Lawyg;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lawyg;->b(Lawyh;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void

    .line 92
    :cond_3
    goto :goto_1
.end method
