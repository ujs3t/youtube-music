.class public final Lawwh;
.super Laxmq;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field static final a:Ljava/lang/Object;

.field private static final serialVersionUID:J = -0x332f71b8460722ceL


# instance fields
.field final b:Laywl;

.field final c:Lawpf;

.field final d:I

.field final e:Ljava/util/Map;

.field final f:Laxlc;

.field g:Laywm;

.field final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final i:Ljava/util/concurrent/atomic/AtomicLong;

.field final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field k:Ljava/lang/Throwable;

.field volatile l:Z

.field m:Z

.field n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawwh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laywl;Lawpf;ILjava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laxmq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawwh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawwh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lawwh;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-object p1, p0, Lawwh;->b:Laywl;

    .line 27
    .line 28
    iput-object p2, p0, Lawwh;->c:Lawpf;

    .line 29
    .line 30
    iput p3, p0, Lawwh;->d:I

    .line 31
    .line 32
    iput-object p4, p0, Lawwh;->e:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p1, Laxlc;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Laxlc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lawwh;->f:Laxlc;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawwh;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lawwh;->m:Z

    .line 11
    .line 12
    iget-object v1, p0, Lawwh;->e:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lawov;

    .line 33
    .line 34
    iget-object v3, v3, Lawov;->b:Lawwi;

    .line 35
    .line 36
    iput-object p1, v3, Lawwi;->f:Ljava/lang/Throwable;

    .line 37
    .line 38
    iput-boolean v0, v3, Lawwi;->e:Z

    .line 39
    .line 40
    invoke-virtual {v3}, Lawwi;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lawwh;->k:Ljava/lang/Throwable;

    .line 48
    .line 49
    iput-boolean v0, p0, Lawwh;->l:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lawwh;->f()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawwh;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lawwh;->f:Laxlc;

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lawwh;->c:Lawpf;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lawwh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Lawwh;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lawov;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lawwh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget v4, p0, Lawwh;->d:I

    .line 38
    .line 39
    sget v5, Lawov;->c:I

    .line 40
    .line 41
    new-instance v5, Lawwi;

    .line 42
    .line 43
    invoke-direct {v5, v4, p0, v1}, Lawwi;-><init>(ILawwh;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lawov;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lawov;-><init>(Lawwi;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lawwh;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    iget-object v2, v4, Lawov;->b:Lawwi;

    .line 66
    .line 67
    iget-object v3, v2, Lawwi;->b:Laxlc;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Laxlc;->j(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lawwi;->b()V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Laxlc;->j(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lawwh;->f()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lawwh;->g:Laywm;

    .line 89
    .line 90
    invoke-interface {v0}, Laywm;->ls()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lawwh;->b(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lawwh;->g:Laywm;

    .line 102
    .line 103
    invoke-interface {v0}, Laywm;->ls()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lawwh;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawwh;->f:Laxlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxlc;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawwh;->g:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawwh;->g:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawwh;->b:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lawwh;->d:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method final f()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lawwh;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Lawwh;->n:Z

    .line 8
    .line 9
    iget-object v1, p0, Lawwh;->f:Laxlc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lawwh;->b:Laywl;

    .line 15
    .line 16
    :goto_0
    iget-object v3, p0, Lawwh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Laxlc;->d()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v3, p0, Lawwh;->l:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lawwh;->k:Ljava/lang/Throwable;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Laxlc;->d()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v4}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    invoke-interface {v0, v4}, Laywl;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lawwh;->k:Ljava/lang/Throwable;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_2
    invoke-interface {v0}, Laywl;->lw()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    neg-int v2, v2

    .line 62
    invoke-virtual {p0, v2}, Lawwh;->addAndGet(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_a

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lawwh;->b:Laywl;

    .line 70
    .line 71
    move v3, v2

    .line 72
    :goto_1
    iget-object v4, p0, Lawwh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    move-wide v9, v7

    .line 81
    :goto_2
    cmp-long v11, v9, v5

    .line 82
    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    iget-boolean v12, p0, Lawwh;->l:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Laxlc;->lv()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Lawov;

    .line 92
    .line 93
    if-nez v13, :cond_5

    .line 94
    .line 95
    move v14, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v14, 0x0

    .line 98
    :goto_3
    invoke-virtual {p0, v12, v14, v0, v1}, Lawwh;->g(ZZLaywl;Laxlc;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_a

    .line 103
    .line 104
    if-nez v14, :cond_6

    .line 105
    .line 106
    invoke-interface {v0, v13}, Laywl;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v11, 0x1

    .line 110
    .line 111
    add-long/2addr v9, v11

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    if-nez v11, :cond_7

    .line 114
    .line 115
    iget-boolean v11, p0, Lawwh;->l:Z

    .line 116
    .line 117
    invoke-virtual {v1}, Laxlc;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {p0, v11, v12, v0, v1}, Lawwh;->g(ZZLaywl;Laxlc;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_a

    .line 126
    .line 127
    :cond_7
    cmp-long v7, v9, v7

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    const-wide v7, 0x7fffffffffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v5, v5, v7

    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    neg-long v5, v9

    .line 141
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-object v4, p0, Lawwh;->g:Laywm;

    .line 145
    .line 146
    invoke-interface {v4, v9, v10}, Laywm;->lx(J)V

    .line 147
    .line 148
    .line 149
    :cond_9
    neg-int v3, v3

    .line 150
    invoke-virtual {p0, v3}, Lawwh;->addAndGet(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_b

    .line 155
    .line 156
    :cond_a
    :goto_4
    return-void

    .line 157
    :cond_b
    goto :goto_1
.end method

.method final g(ZZLaywl;Laxlc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lawwh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Laxlc;->d()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lawwh;->k:Ljava/lang/Throwable;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4}, Laxlc;->d()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Laywl;->lw()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawwh;->f:Laxlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxlc;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ls()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawwh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawwh;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lawwh;->g:Laywm;

    .line 20
    .line 21
    invoke-interface {p0}, Laywm;->ls()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final lu(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lawwh;->n:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final bridge synthetic lv()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lawwh;->f:Laxlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxlc;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawov;

    .line 8
    .line 9
    return-object p0
.end method

.method public final lw()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawwh;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lawwh;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lawov;

    .line 27
    .line 28
    iget-object v2, v2, Lawov;->b:Lawwi;

    .line 29
    .line 30
    iput-boolean v3, v2, Lawwi;->e:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Lawwi;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lawwh;->m:Z

    .line 40
    .line 41
    iput-boolean v3, p0, Lawwh;->l:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lawwh;->f()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawwh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawwh;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
