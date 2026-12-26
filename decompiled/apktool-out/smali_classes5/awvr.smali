.class final Lawvr;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field final a:Laywl;

.field final b:I

.field final c:Ljava/util/concurrent/atomic/AtomicLong;

.field final d:Lawof;

.field final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field final f:Laxmz;

.field final g:Lawpf;

.field final h:Ljava/util/concurrent/atomic/AtomicReference;

.field i:Laywm;

.field volatile j:Z


# direct methods
.method public constructor <init>(Laywl;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawvr;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawvr;->g:Lawpf;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lawvr;->b:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lawvr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    new-instance p1, Lawof;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lawvr;->d:Lawof;

    .line 26
    .line 27
    new-instance p1, Laxmz;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lawvr;->f:Laxmz;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lawvr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawvr;->f:Laxmz;

    .line 7
    .line 8
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lawvr;->d:Lawof;

    .line 15
    .line 16
    invoke-virtual {p1}, Lawof;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lawvr;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lawvr;->g:Lawpf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lawvq;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lawvq;-><init>(Lawvr;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lawvr;->j:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lawvr;->d:Lawof;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lawnh;->H(Lawnf;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lawvr;->i:Laywm;

    .line 38
    .line 39
    invoke-interface {v0}, Laywm;->ls()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lawvr;->b(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method final d()Laxlc;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lawvr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laxlc;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Laxlc;

    .line 12
    .line 13
    sget v2, Lawmz;->a:I

    .line 14
    .line 15
    invoke-direct {v1, v2}, Laxlc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    goto :goto_0
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawvr;->i:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lawvr;->i:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawvr;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lawvr;->b:I

    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-long v0, p0

    .line 33
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawvr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxlc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laxlc;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawvr;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lawvr;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final h()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    iget-object v3, v0, Lawvr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    move-wide v8, v6

    .line 13
    :goto_1
    iget-object v10, v0, Lawvr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iget-object v11, v0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iget-object v12, v0, Lawvr;->a:Laywl;

    .line 18
    .line 19
    cmp-long v13, v8, v4

    .line 20
    .line 21
    if-eqz v13, :cond_6

    .line 22
    .line 23
    iget-boolean v14, v0, Lawvr;->j:Z

    .line 24
    .line 25
    if-eqz v14, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lawvr;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v14, v0, Lawvr;->f:Laxmz;

    .line 32
    .line 33
    invoke-virtual {v14}, Laxmz;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    check-cast v15, Ljava/lang/Throwable;

    .line 38
    .line 39
    if-eqz v15, :cond_1

    .line 40
    .line 41
    invoke-static {v14}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lawvr;->f()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v12, v1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    check-cast v16, Laxlc;

    .line 61
    .line 62
    if-eqz v16, :cond_2

    .line 63
    .line 64
    invoke-virtual/range {v16 .. v16}, Laxlc;->lv()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-nez v15, :cond_4

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v14}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v12, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-interface {v12}, Laywl;->lw()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    if-eqz v1, :cond_6

    .line 89
    .line 90
    :cond_5
    invoke-interface {v12, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v10, 0x1

    .line 94
    .line 95
    add-long/2addr v8, v10

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    if-nez v13, :cond_b

    .line 98
    .line 99
    iget-boolean v1, v0, Lawvr;->j:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Lawvr;->f()V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object v1, v0, Lawvr;->f:Laxmz;

    .line 108
    .line 109
    invoke-virtual {v1}, Laxmz;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Throwable;

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    invoke-static {v1}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Lawvr;->f()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v12, v1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Laxlc;

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    invoke-virtual {v5}, Laxlc;->i()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_9

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    const/4 v5, 0x1

    .line 149
    :goto_3
    if-nez v4, :cond_b

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    invoke-static {v1}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-interface {v12, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    invoke-interface {v12}, Laywl;->lw()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    cmp-long v1, v8, v6

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    invoke-static {v3, v8, v9}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 172
    .line 173
    .line 174
    iget v1, v0, Lawvr;->b:I

    .line 175
    .line 176
    const v3, 0x7fffffff

    .line 177
    .line 178
    .line 179
    if-eq v1, v3, :cond_c

    .line 180
    .line 181
    iget-object v1, v0, Lawvr;->i:Laywm;

    .line 182
    .line 183
    invoke-interface {v1, v8, v9}, Laywm;->lx(J)V

    .line 184
    .line 185
    .line 186
    :cond_c
    neg-int v1, v2

    .line 187
    invoke-virtual {v0, v1}, Lawvr;->addAndGet(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_d

    .line 192
    .line 193
    :goto_4
    return-void

    .line 194
    :cond_d
    goto/16 :goto_0
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawvr;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawvr;->i:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lawvr;->d:Lawof;

    .line 10
    .line 11
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lawvr;->g()V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lawvr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawvr;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
