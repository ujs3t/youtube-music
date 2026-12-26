.class final Lawvn;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field final a:J

.field final b:Lawvo;

.field final c:I

.field final d:I

.field volatile e:Z

.field volatile f:Lawqn;

.field g:J

.field h:I


# direct methods
.method public constructor <init>(Lawvo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lawvn;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lawvn;->b:Lawvo;

    .line 7
    .line 8
    iget p1, p1, Lawvo;->f:I

    .line 9
    .line 10
    iput p1, p0, Lawvn;->d:I

    .line 11
    .line 12
    shr-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lawvn;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laxmw;->a:Laxmw;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawvn;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawvn;->b:Lawvo;

    .line 7
    .line 8
    iget-object v1, v0, Lawvo;->i:Laxmz;

    .line 9
    .line 10
    invoke-static {v1, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lawvn;->e:Z

    .line 18
    .line 19
    iget-object p0, v0, Lawvo;->m:Laywm;

    .line 20
    .line 21
    invoke-interface {p0}, Laywm;->ls()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lawvo;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    sget-object p1, Lawvo;->b:[Lawvn;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Lawvn;

    .line 33
    .line 34
    array-length p1, p0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, p1, :cond_0

    .line 37
    .line 38
    aget-object v2, p0, v1

    .line 39
    .line 40
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lawvo;->g()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lawvn;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lawvn;->b:Lawvo;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v0, v2, :cond_9

    .line 7
    .line 8
    invoke-virtual {v1}, Lawvo;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "Inner queue full?!"

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v0, v3}, Lawvo;->compareAndSet(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, v1, Lawvo;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v5, p0, Lawvn;->f:Lawqn;

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v6, v3, v6

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v5}, Lawqn;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    :cond_0
    iget-object v2, v1, Lawvo;->c:Laywl;

    .line 47
    .line 48
    invoke-interface {v2, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide v5, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 61
    .line 62
    .line 63
    :cond_1
    const-wide/16 v2, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3}, Lawvn;->d(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-nez v5, :cond_3

    .line 70
    .line 71
    iget-object v5, p0, Lawvn;->f:Lawqn;

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    iget v0, v1, Lawvo;->f:I

    .line 76
    .line 77
    new-instance v5, Laxlb;

    .line 78
    .line 79
    invoke-direct {v5, v0}, Laxlb;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Lawvn;->f:Lawqn;

    .line 83
    .line 84
    :cond_3
    invoke-interface {v5, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    new-instance p0, Lawoq;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lawvo;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lawvo;->decrementAndGet()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_8

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object v0, p0, Lawvn;->f:Lawqn;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget v3, v1, Lawvo;->f:I

    .line 111
    .line 112
    new-instance v0, Laxlb;

    .line 113
    .line 114
    invoke-direct {v0, v3}, Laxlb;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lawvn;->f:Lawqn;

    .line 118
    .line 119
    :cond_6
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_7

    .line 124
    .line 125
    new-instance p0, Lawoq;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lawvo;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-virtual {v1}, Lawvo;->getAndIncrement()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_a

    .line 139
    .line 140
    :cond_8
    invoke-virtual {v1}, Lawvo;->h()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v1}, Lawvo;->g()V

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_1
    return-void
.end method

.method final d(J)V
    .locals 2

    .line 1
    iget v0, p0, Lawvn;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Lawvn;->g:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iget p1, p0, Lawvn;->c:I

    .line 10
    .line 11
    int-to-long p1, p1

    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lawvn;->g:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lawvn;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laywm;

    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, Laywm;->lx(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-wide v0, p0, Lawvn;->g:J

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Laxmw;->g(Ljava/util/concurrent/atomic/AtomicReference;Laywm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lawqk;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lawqk;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-interface {v0, v1}, Lawqk;->lu(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iput v2, p0, Lawvn;->h:I

    .line 23
    .line 24
    iput-object v0, p0, Lawvn;->f:Lawqn;

    .line 25
    .line 26
    iput-boolean v2, p0, Lawvn;->e:Z

    .line 27
    .line 28
    iget-object p0, p0, Lawvn;->b:Lawvo;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawvo;->g()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iput v2, p0, Lawvn;->h:I

    .line 38
    .line 39
    iput-object v0, p0, Lawvn;->f:Lawqn;

    .line 40
    .line 41
    :cond_1
    iget p0, p0, Lawvn;->d:I

    .line 42
    .line 43
    int-to-long v0, p0

    .line 44
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawvn;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laxmw;->a:Laxmw;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawvn;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lawvn;->b:Lawvo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lawvo;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
