.class public final Lawxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laywk;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput p2, p0, Lawxs;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final as(Laywl;)V
    .locals 6

    .line 1
    new-instance v0, Lawxt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawxt;-><init>(Laywl;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Lawxs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lawxu;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lawxu;->iQ()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget v2, p0, Lawxs;->b:I

    .line 28
    .line 29
    new-instance v3, Lawxu;

    .line 30
    .line 31
    invoke-direct {v3, p1, v2}, Lawxu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :goto_1
    iget-object p1, v3, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, [Lawxt;

    .line 47
    .line 48
    sget-object v2, Lawxu;->b:[Lawxt;

    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    add-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    new-array v4, v4, [Lawxt;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v1, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    aput-object v0, v4, v2

    .line 62
    .line 63
    invoke-static {p1, v1, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lawxt;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    const-wide/high16 v1, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long p0, p0, v1

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lawxu;->f(Lawxt;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iput-object v3, v0, Lawxt;->b:Lawxu;

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v3}, Lawxu;->d()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    goto :goto_1

    .line 90
    :cond_3
    goto :goto_0
.end method
