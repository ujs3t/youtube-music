.class public Laxmv;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x1e62bfbf4b5b12feL


# instance fields
.field f:Laywm;

.field g:J

.field final h:Ljava/util/concurrent/atomic/AtomicReference;

.field final i:Ljava/util/concurrent/atomic/AtomicLong;

.field final j:Ljava/util/concurrent/atomic/AtomicLong;

.field volatile k:Z

.field protected l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxmv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laxmv;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laxmv;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxmv;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxmv;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    move-object v7, v1

    .line 8
    move-wide v5, v2

    .line 9
    :goto_0
    iget-object v8, v0, Laxmv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    check-cast v9, Laywm;

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Laywm;

    .line 24
    .line 25
    :cond_0
    iget-object v8, v0, Laxmv;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    cmp-long v12, v10, v2

    .line 32
    .line 33
    if-eqz v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    :cond_1
    iget-object v8, v0, Laxmv;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    cmp-long v14, v12, v2

    .line 46
    .line 47
    if-eqz v14, :cond_2

    .line 48
    .line 49
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    :cond_2
    iget-object v8, v0, Laxmv;->f:Laywm;

    .line 54
    .line 55
    iget-boolean v14, v0, Laxmv;->k:Z

    .line 56
    .line 57
    if-eqz v14, :cond_4

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v8}, Laywm;->ls()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Laxmv;->f:Laywm;

    .line 65
    .line 66
    :cond_3
    if-eqz v9, :cond_b

    .line 67
    .line 68
    invoke-interface {v9}, Laywm;->ls()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-wide v14, v0, Laxmv;->g:J

    .line 73
    .line 74
    const-wide v16, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v18, v14, v16

    .line 80
    .line 81
    if-eqz v18, :cond_7

    .line 82
    .line 83
    add-long/2addr v14, v10

    .line 84
    cmp-long v18, v14, v2

    .line 85
    .line 86
    if-gez v18, :cond_5

    .line 87
    .line 88
    move-wide/from16 v14, v16

    .line 89
    .line 90
    :cond_5
    cmp-long v18, v14, v16

    .line 91
    .line 92
    if-eqz v18, :cond_6

    .line 93
    .line 94
    sub-long/2addr v14, v12

    .line 95
    cmp-long v12, v14, v2

    .line 96
    .line 97
    if-gez v12, :cond_6

    .line 98
    .line 99
    invoke-static {v14, v15}, Laxmw;->b(J)V

    .line 100
    .line 101
    .line 102
    move-wide v14, v2

    .line 103
    :cond_6
    iput-wide v14, v0, Laxmv;->g:J

    .line 104
    .line 105
    :cond_7
    if-eqz v9, :cond_9

    .line 106
    .line 107
    iput-object v9, v0, Laxmv;->f:Laywm;

    .line 108
    .line 109
    cmp-long v8, v14, v2

    .line 110
    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    add-long/2addr v5, v14

    .line 114
    cmp-long v7, v5, v2

    .line 115
    .line 116
    if-gez v7, :cond_8

    .line 117
    .line 118
    move-wide/from16 v5, v16

    .line 119
    .line 120
    :cond_8
    move-object v7, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-eqz v8, :cond_b

    .line 123
    .line 124
    cmp-long v9, v10, v2

    .line 125
    .line 126
    if-eqz v9, :cond_b

    .line 127
    .line 128
    add-long/2addr v5, v10

    .line 129
    cmp-long v7, v5, v2

    .line 130
    .line 131
    if-gez v7, :cond_a

    .line 132
    .line 133
    move-wide/from16 v5, v16

    .line 134
    .line 135
    :cond_a
    move-object v7, v8

    .line 136
    :cond_b
    :goto_1
    neg-int v4, v4

    .line 137
    invoke-virtual {v0, v4}, Laxmv;->addAndGet(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_d

    .line 142
    .line 143
    cmp-long v0, v5, v2

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-interface {v7, v5, v6}, Laywm;->lx(J)V

    .line 148
    .line 149
    .line 150
    :cond_c
    return-void

    .line 151
    :cond_d
    goto/16 :goto_0
.end method

.method public final g(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laxmv;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Laxmv;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Laxmv;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-wide v0, p0, Laxmv;->g:J

    .line 20
    .line 21
    const-wide v2, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sub-long/2addr v0, p1

    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    cmp-long v2, v0, p1

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v1}, Laxmw;->b(J)V

    .line 38
    .line 39
    .line 40
    move-wide v0, p1

    .line 41
    :cond_0
    iput-wide v0, p0, Laxmv;->g:J

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Laxmv;->decrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Laxmv;->f()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Laxmv;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Laxmv;->d()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Laywm;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laxmv;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Laywm;->ls()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Laxmv;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Laxmv;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput-object p1, p0, Laxmv;->f:Laywm;

    .line 24
    .line 25
    iget-wide v0, p0, Laxmv;->g:J

    .line 26
    .line 27
    invoke-virtual {p0}, Laxmv;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Laxmv;->f()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p0, v0, v2

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Laxmv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Laywm;

    .line 53
    .line 54
    invoke-virtual {p0}, Laxmv;->d()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxmv;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxmv;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxmv;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Laxmv;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Laxmv;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Laxmv;->compareAndSet(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-wide v2, p0, Laxmv;->g:J

    .line 26
    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    add-long/2addr v2, p1

    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v0, v2, v6

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    move-wide v2, v4

    .line 44
    :cond_0
    iput-wide v2, p0, Laxmv;->g:J

    .line 45
    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Laxmv;->l:Z

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Laxmv;->f:Laywm;

    .line 53
    .line 54
    invoke-virtual {p0}, Laxmv;->decrementAndGet()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Laxmv;->f()V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0, p1, p2}, Laywm;->lx(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Laxmv;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Laxmv;->d()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
