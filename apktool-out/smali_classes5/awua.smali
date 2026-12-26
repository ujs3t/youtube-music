.class final Lawua;
.super Lawtz;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x21aef8f9f7f1cbc3L


# instance fields
.field final c:Laxlc;

.field d:Ljava/lang/Throwable;

.field volatile e:Z

.field final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Laywl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawtz;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laxlc;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Laxlc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lawua;->c:Laxlc;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lawua;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawua;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawua;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawua;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lawtz;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawua;->c:Laxlc;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Laxlc;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lawua;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawua;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawua;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lawua;->c:Laxlc;

    .line 10
    .line 11
    invoke-virtual {p0}, Laxlc;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawua;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lawtz;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lawua;->d:Ljava/lang/Throwable;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lawua;->e:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lawua;->l()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method final l()V
    .locals 12

    .line 1
    iget-object v0, p0, Lawua;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lawua;->a:Laywl;

    .line 10
    .line 11
    iget-object v2, p0, Lawua;->c:Laxlc;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lawua;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    move-wide v8, v6

    .line 21
    :goto_1
    cmp-long v10, v8, v4

    .line 22
    .line 23
    if-eqz v10, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lawtz;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Laxlc;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-boolean v10, p0, Lawua;->e:Z

    .line 36
    .line 37
    invoke-virtual {v2}, Laxlc;->lv()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v10, :cond_2

    .line 42
    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lawua;->d:Ljava/lang/Throwable;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lawtz;->j(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {p0}, Lawtz;->g()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz v11, :cond_7

    .line 58
    .line 59
    :cond_3
    invoke-interface {v1, v11}, Laywl;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v10, 0x1

    .line 63
    .line 64
    add-long/2addr v8, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p0}, Lawtz;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Laxlc;->d()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-boolean v4, p0, Lawua;->e:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Laxlc;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lawua;->d:Ljava/lang/Throwable;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lawtz;->j(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {p0}, Lawtz;->g()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    cmp-long v4, v8, v6

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    invoke-static {p0, v8, v9}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 103
    .line 104
    .line 105
    :cond_8
    neg-int v3, v3

    .line 106
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_a

    .line 111
    .line 112
    :cond_9
    :goto_2
    return-void

    .line 113
    :cond_a
    goto :goto_0
.end method
