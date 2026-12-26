.class public final Layay;
.super Laygr;
.source "PG"


# instance fields
.field private final c:Layap;

.field private final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLayay;Layap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Laygr;-><init>(JLaygr;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Layay;->c:Layap;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    .line 8
    sget p2, Layar;->b:I

    .line 9
    .line 10
    shl-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    sget p0, Layar;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Layay;->c(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1}, Layay;->h(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Layap;
    .locals 0

    .line 1
    iget-object p0, p0, Layay;->c:Layap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(IZ)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Layay;->f()Layap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-wide v0, p0, Layay;->b:J

    .line 8
    .line 9
    sget v2, Layar;->b:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    int-to-long v4, p1

    .line 13
    mul-long/2addr v0, v2

    .line 14
    add-long/2addr v0, v4

    .line 15
    invoke-virtual {p2, v0, v1}, Layap;->s(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Laygr;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    shl-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    iget-object v2, p0, Layay;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    invoke-virtual {v2, v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    goto :goto_0
.end method

.method public final k(I)V
    .locals 4

    .line 1
    sget v0, Layar;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Layay;->c(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0, p1}, Layay;->d(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Layae;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    instance-of v2, v0, Laybi;

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    sget-object v2, Layar;->j:Laygu;

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Layar;->k:Laygu;

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    sget-object v2, Layar;->g:Laygu;

    .line 36
    .line 37
    if-eq v0, v2, :cond_6

    .line 38
    .line 39
    sget-object v2, Layar;->f:Laygu;

    .line 40
    .line 41
    if-eq v0, v2, :cond_6

    .line 42
    .line 43
    sget-object p0, Layar;->i:Laygu;

    .line 44
    .line 45
    if-eq v0, p0, :cond_5

    .line 46
    .line 47
    sget-object p0, Layar;->d:Laygu;

    .line 48
    .line 49
    if-eq v0, p0, :cond_5

    .line 50
    .line 51
    sget-object p0, Layar;->l:Laygu;

    .line 52
    .line 53
    if-eq v0, p0, :cond_5

    .line 54
    .line 55
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "unexpected state: "

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-virtual {p0, p1, v3}, Layay;->h(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Layay;->f()Layap;

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-object v2, Layar;->j:Laygu;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object v2, Layar;->k:Laygu;

    .line 89
    .line 90
    :goto_2
    invoke-virtual {p0, p1, v0, v2}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3}, Layay;->h(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    xor-int/lit8 v0, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Layay;->g(IZ)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Layay;->f()Layap;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    return-void

    .line 110
    :cond_6
    goto :goto_1
.end method
