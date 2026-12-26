.class final Laxiu;
.super Laxit;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x4fa158f1d44428dbL


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxiu;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxiu;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxiu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laxiu;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxiu;->c:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxiu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laxiu;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Laxis;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Laxiu;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Queue full?!"

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v0, v2}, Laxiu;->compareAndSet(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Laxiu;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Laxiu;->a:Laywl;

    .line 30
    .line 31
    invoke-interface {v1, p2}, Laywl;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide v6, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p2, v1, v6

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-wide v0, p1, Laxis;->d:J

    .line 51
    .line 52
    const-wide/16 v2, 0x1

    .line 53
    .line 54
    add-long/2addr v0, v2

    .line 55
    iget p2, p1, Laxis;->c:I

    .line 56
    .line 57
    int-to-long v2, p2

    .line 58
    cmp-long p2, v0, v2

    .line 59
    .line 60
    if-ltz p2, :cond_1

    .line 61
    .line 62
    iput-wide v4, p1, Laxis;->d:J

    .line 63
    .line 64
    invoke-virtual {p1}, Laxis;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Laywm;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-wide v0, p1, Laxis;->d:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Laxis;->d()Lawqm;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p2}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Laxiu;->c:Laxmz;

    .line 91
    .line 92
    new-instance p2, Lawoq;

    .line 93
    .line 94
    invoke-direct {p2, v1}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Laxiu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Laxiu;->h()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    invoke-virtual {p0}, Laxiu;->decrementAndGet()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p1}, Laxis;->d()Lawqm;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, p2}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Laxiu;->c:Laxmz;

    .line 133
    .line 134
    new-instance p2, Lawoq;

    .line 135
    .line 136
    invoke-direct {p2, v1}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Laxiu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0}, Laxiu;->getAndIncrement()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Laxiu;->h()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    return-void
.end method

.method final h()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laxiu;->b:[Laxis;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x1

    .line 7
    :goto_0
    iget-object v5, v0, Laxiu;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v22

    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    :goto_1
    iget-object v12, v0, Laxiu;->a:Laywl;

    .line 16
    .line 17
    cmp-long v13, v10, v22

    .line 18
    .line 19
    if-eqz v13, :cond_7

    .line 20
    .line 21
    iget-boolean v13, v0, Laxiu;->e:Z

    .line 22
    .line 23
    if-eqz v13, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Laxit;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v13, v0, Laxiu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    :goto_2
    if-ge v15, v2, :cond_3

    .line 39
    .line 40
    aget-object v3, v1, v15

    .line 41
    .line 42
    iget-object v14, v3, Laxis;->e:Lawqm;

    .line 43
    .line 44
    if-eqz v14, :cond_2

    .line 45
    .line 46
    invoke-interface {v14}, Lawqm;->lv()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-interface {v12, v14}, Laywl;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v8, v3, Laxis;->d:J

    .line 56
    .line 57
    const-wide/16 v20, 0x1

    .line 58
    .line 59
    add-long v8, v8, v20

    .line 60
    .line 61
    iget v14, v3, Laxis;->c:I

    .line 62
    .line 63
    int-to-long v6, v14

    .line 64
    cmp-long v6, v8, v6

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    iput-wide v6, v3, Laxis;->d:J

    .line 71
    .line 72
    invoke-virtual {v3}, Laxis;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Laywm;

    .line 77
    .line 78
    invoke-interface {v3, v8, v9}, Laywm;->lx(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    iput-wide v8, v3, Laxis;->d:J

    .line 83
    .line 84
    :goto_3
    add-long v10, v10, v20

    .line 85
    .line 86
    cmp-long v3, v10, v22

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-nez v13, :cond_5

    .line 96
    .line 97
    if-eqz v16, :cond_6

    .line 98
    .line 99
    iget-object v0, v0, Laxiu;->c:Laxmz;

    .line 100
    .line 101
    invoke-virtual {v0}, Laxmz;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Throwable;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v12, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_4
    invoke-interface {v12}, Laywl;->lw()V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_5
    if-nez v16, :cond_7

    .line 122
    .line 123
    :cond_6
    goto :goto_1

    .line 124
    :cond_7
    cmp-long v3, v10, v22

    .line 125
    .line 126
    if-nez v3, :cond_c

    .line 127
    .line 128
    iget-boolean v3, v0, Laxiu;->e:Z

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Laxit;->a()V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    iget-object v3, v0, Laxiu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v6, 0x0

    .line 143
    :goto_4
    if-ge v6, v2, :cond_a

    .line 144
    .line 145
    aget-object v7, v1, v6

    .line 146
    .line 147
    iget-object v7, v7, Laxis;->e:Lawqm;

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    invoke-interface {v7}, Lawqn;->i()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_9

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    const/16 v17, 0x1

    .line 164
    .line 165
    :goto_5
    if-nez v3, :cond_c

    .line 166
    .line 167
    if-eqz v17, :cond_c

    .line 168
    .line 169
    iget-object v0, v0, Laxiu;->c:Laxmz;

    .line 170
    .line 171
    invoke-virtual {v0}, Laxmz;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Throwable;

    .line 176
    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v12, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    invoke-interface {v12}, Laywl;->lw()V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    const-wide/16 v18, 0x0

    .line 192
    .line 193
    cmp-long v3, v10, v18

    .line 194
    .line 195
    if-eqz v3, :cond_d

    .line 196
    .line 197
    const-wide v6, 0x7fffffffffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    cmp-long v3, v22, v6

    .line 203
    .line 204
    if-eqz v3, :cond_d

    .line 205
    .line 206
    neg-long v6, v10

    .line 207
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 208
    .line 209
    .line 210
    :cond_d
    invoke-virtual {v0}, Laxiu;->get()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ne v3, v4, :cond_e

    .line 215
    .line 216
    neg-int v3, v4

    .line 217
    invoke-virtual {v0, v3}, Laxiu;->addAndGet(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_f

    .line 222
    .line 223
    :goto_6
    return-void

    .line 224
    :cond_e
    move v4, v3

    .line 225
    :cond_f
    goto/16 :goto_0
.end method
