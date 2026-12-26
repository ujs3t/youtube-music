.class public final Lawvo;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field static final a:[Lawvn;

.field static final b:[Lawvn;

.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field final c:Laywl;

.field final d:Lawpf;

.field final e:I

.field final f:I

.field volatile g:Lawqm;

.field volatile h:Z

.field final i:Laxmz;

.field volatile j:Z

.field final k:Ljava/util/concurrent/atomic/AtomicReference;

.field final l:Ljava/util/concurrent/atomic/AtomicLong;

.field m:Laywm;

.field n:J

.field o:J

.field p:I

.field q:I

.field final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawvn;

    .line 3
    .line 4
    sput-object v1, Lawvo;->a:[Lawvn;

    .line 5
    .line 6
    new-array v0, v0, [Lawvn;

    .line 7
    .line 8
    sput-object v0, Lawvo;->b:[Lawvn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laywl;Lawpf;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxmz;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawvo;->i:Laxmz;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawvo;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lawvo;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    iput-object p1, p0, Lawvo;->c:Laywl;

    .line 26
    .line 27
    iput-object p2, p0, Lawvo;->d:Lawpf;

    .line 28
    .line 29
    iput p3, p0, Lawvo;->e:I

    .line 30
    .line 31
    iput p4, p0, Lawvo;->f:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    shr-int/2addr p3, p1

    .line 35
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lawvo;->r:I

    .line 40
    .line 41
    sget-object p0, Lawvo;->a:[Lawvn;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawvo;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lawvo;->i:Laxmz;

    .line 10
    .line 11
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lawvo;->h:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lawvo;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lawvo;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lawvo;->d:Lawpf;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Laywk;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_7

    .line 32
    .line 33
    invoke-virtual {p0}, Lawvo;->get()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "Scalar queue full?!"

    .line 38
    .line 39
    if-nez v3, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lawvo;->compareAndSet(II)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    iget-object v3, p0, Lawvo;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object v7, p0, Lawvo;->g:Lawqm;

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    cmp-long v8, v5, v8

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-interface {v7}, Lawqn;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    :cond_0
    iget-object v4, p0, Lawvo;->c:Laywl;

    .line 70
    .line 71
    invoke-interface {v4, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide v7, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p1, v5, v7

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 84
    .line 85
    .line 86
    :cond_1
    iget p1, p0, Lawvo;->e:I

    .line 87
    .line 88
    if-eq p1, v0, :cond_4

    .line 89
    .line 90
    iget-boolean p1, p0, Lawvo;->j:Z

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget p1, p0, Lawvo;->q:I

    .line 95
    .line 96
    add-int/2addr p1, v2

    .line 97
    iput p1, p0, Lawvo;->q:I

    .line 98
    .line 99
    iget v0, p0, Lawvo;->r:I

    .line 100
    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    iput v1, p0, Lawvo;->q:I

    .line 104
    .line 105
    iget-object p1, p0, Lawvo;->m:Laywm;

    .line 106
    .line 107
    int-to-long v0, v0

    .line 108
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-nez v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lawvo;->d()Lawqn;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_3
    invoke-interface {v7, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lawvo;->b(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lawvo;->decrementAndGet()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {p0}, Lawvo;->d()Lawqn;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lawvo;->b(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {p0}, Lawvo;->getAndIncrement()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    :goto_1
    invoke-virtual {p0}, Lawvo;->h()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget p1, p0, Lawvo;->e:I

    .line 170
    .line 171
    if-eq p1, v0, :cond_b

    .line 172
    .line 173
    iget-boolean p1, p0, Lawvo;->j:Z

    .line 174
    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    iget p1, p0, Lawvo;->q:I

    .line 178
    .line 179
    add-int/2addr p1, v2

    .line 180
    iput p1, p0, Lawvo;->q:I

    .line 181
    .line 182
    iget v0, p0, Lawvo;->r:I

    .line 183
    .line 184
    if-ne p1, v0, :cond_b

    .line 185
    .line 186
    iput v1, p0, Lawvo;->q:I

    .line 187
    .line 188
    iget-object p0, p0, Lawvo;->m:Laywm;

    .line 189
    .line 190
    int-to-long v0, v0

    .line 191
    invoke-interface {p0, v0, v1}, Laywm;->lx(J)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lawvo;->i:Laxmz;

    .line 200
    .line 201
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lawvo;->g()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance v0, Lawvn;

    .line 209
    .line 210
    iget-wide v2, p0, Lawvo;->n:J

    .line 211
    .line 212
    const-wide/16 v4, 0x1

    .line 213
    .line 214
    add-long/2addr v4, v2

    .line 215
    iput-wide v4, p0, Lawvo;->n:J

    .line 216
    .line 217
    invoke-direct {v0, p0, v2, v3}, Lawvn;-><init>(Lawvo;J)V

    .line 218
    .line 219
    .line 220
    :goto_2
    iget-object v2, p0, Lawvo;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, [Lawvn;

    .line 227
    .line 228
    sget-object v4, Lawvo;->b:[Lawvn;

    .line 229
    .line 230
    if-ne v3, v4, :cond_9

    .line 231
    .line 232
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    array-length v4, v3

    .line 237
    add-int/lit8 v5, v4, 0x1

    .line 238
    .line 239
    new-array v5, v5, [Lawvn;

    .line 240
    .line 241
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    aput-object v0, v5, v4

    .line 245
    .line 246
    invoke-static {v2, v3, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    invoke-interface {p1, v0}, Laywk;->as(Laywl;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    goto :goto_2

    .line 257
    :catchall_1
    move-exception p1

    .line 258
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lawvo;->m:Laywm;

    .line 262
    .line 263
    invoke-interface {v0}, Laywm;->ls()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lawvo;->b(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_3
    return-void
.end method

.method final d()Lawqn;
    .locals 2

    .line 1
    iget-object v0, p0, Lawvo;->g:Lawqm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lawvo;->e:I

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lawvo;->f:I

    .line 13
    .line 14
    new-instance v0, Laxlc;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Laxlc;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laxlb;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Laxlb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, Lawvo;->g:Lawqm;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawvo;->m:Laywm;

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
    iput-object p1, p0, Lawvo;->m:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawvo;->c:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lawvo;->j:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Lawvo;->e:I

    .line 21
    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-long v0, p0

    .line 37
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawvo;->g:Lawqm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawqn;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawvo;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lawvo;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final h()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    :goto_0
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_17

    .line 9
    .line 10
    iget-object v4, v1, Lawvo;->c:Laywl;

    .line 11
    .line 12
    iget-object v0, v1, Lawvo;->g:Lawqm;

    .line 13
    .line 14
    iget-object v5, v1, Lawvo;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    const-wide v19, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v10, v6, v19

    .line 26
    .line 27
    if-nez v10, :cond_0

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v10, 0x0

    .line 32
    :goto_1
    const-wide/16 v15, 0x1

    .line 33
    .line 34
    const-wide/16 v17, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move-wide/from16 v8, v17

    .line 39
    .line 40
    move-wide v11, v8

    .line 41
    const/4 v13, 0x0

    .line 42
    const-wide/16 v21, -0x1

    .line 43
    .line 44
    :goto_2
    cmp-long v23, v6, v17

    .line 45
    .line 46
    if-eqz v23, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lawqm;->lv()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v23

    .line 56
    if-nez v23, :cond_17

    .line 57
    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    invoke-interface {v4, v13}, Laywl;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-long/2addr v11, v15

    .line 64
    add-long/2addr v8, v15

    .line 65
    add-long v6, v6, v21

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_1
    cmp-long v23, v8, v17

    .line 69
    .line 70
    if-eqz v23, :cond_3

    .line 71
    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    const-wide v6, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    neg-long v6, v8

    .line 81
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    :cond_3
    :goto_3
    cmp-long v8, v6, v17

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    move-wide/from16 v8, v17

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    :goto_4
    goto :goto_2

    .line 95
    :cond_4
    const-wide/16 v21, -0x1

    .line 96
    .line 97
    move-wide/from16 v11, v17

    .line 98
    .line 99
    :cond_5
    iget-boolean v0, v1, Lawvo;->h:Z

    .line 100
    .line 101
    iget-object v8, v1, Lawvo;->g:Lawqm;

    .line 102
    .line 103
    iget-object v9, v1, Lawvo;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, [Lawvn;

    .line 110
    .line 111
    array-length v13, v9

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    invoke-interface {v8}, Lawqm;->i()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    :cond_6
    if-nez v13, :cond_8

    .line 123
    .line 124
    iget-object v0, v1, Lawvo;->i:Laxmz;

    .line 125
    .line 126
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Laxnd;->a:Ljava/lang/Throwable;

    .line 131
    .line 132
    if-eq v0, v1, :cond_17

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    invoke-interface {v4}, Laywl;->lw()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-interface {v4, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    if-eqz v13, :cond_15

    .line 145
    .line 146
    move-wide/from16 v23, v15

    .line 147
    .line 148
    iget-wide v14, v1, Lawvo;->o:J

    .line 149
    .line 150
    const/16 v29, 0x1

    .line 151
    .line 152
    iget v2, v1, Lawvo;->p:I

    .line 153
    .line 154
    if-le v13, v2, :cond_9

    .line 155
    .line 156
    aget-object v0, v9, v2

    .line 157
    .line 158
    move-object/from16 v25, v9

    .line 159
    .line 160
    iget-wide v8, v0, Lawvn;->a:J

    .line 161
    .line 162
    cmp-long v0, v8, v14

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move-object/from16 v25, v9

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_5
    if-ge v0, v13, :cond_b

    .line 173
    .line 174
    aget-object v8, v25, v2

    .line 175
    .line 176
    iget-wide v8, v8, Lawvn;->a:J

    .line 177
    .line 178
    cmp-long v8, v8, v14

    .line 179
    .line 180
    if-eqz v8, :cond_b

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    if-ne v2, v13, :cond_a

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    iput v2, v1, Lawvo;->p:I

    .line 191
    .line 192
    aget-object v0, v25, v2

    .line 193
    .line 194
    iget-wide v8, v0, Lawvn;->a:J

    .line 195
    .line 196
    iput-wide v8, v1, Lawvo;->o:J

    .line 197
    .line 198
    :cond_c
    const/4 v0, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_6
    if-ge v8, v13, :cond_14

    .line 201
    .line 202
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_17

    .line 207
    .line 208
    aget-object v9, v25, v2

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    :goto_7
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-nez v15, :cond_17

    .line 216
    .line 217
    iget-object v15, v9, Lawvn;->f:Lawqn;

    .line 218
    .line 219
    move-wide/from16 v26, v6

    .line 220
    .line 221
    if-eqz v15, :cond_10

    .line 222
    .line 223
    move-wide/from16 v6, v17

    .line 224
    .line 225
    :goto_8
    cmp-long v28, v26, v17

    .line 226
    .line 227
    if-eqz v28, :cond_d

    .line 228
    .line 229
    :try_start_0
    invoke-interface {v15}, Lawqn;->lv()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    if-eqz v14, :cond_d

    .line 234
    .line 235
    invoke-interface {v4, v14}, Laywl;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 239
    .line 240
    .line 241
    move-result v28

    .line 242
    if-nez v28, :cond_17

    .line 243
    .line 244
    add-long v26, v26, v21

    .line 245
    .line 246
    add-long v6, v6, v23

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 254
    .line 255
    .line 256
    iget-object v6, v1, Lawvo;->i:Laxmz;

    .line 257
    .line 258
    invoke-static {v6, v0}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lawvo;->m:Laywm;

    .line 262
    .line 263
    invoke-interface {v0}, Laywm;->ls()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_17

    .line 271
    .line 272
    invoke-virtual {v1, v9}, Lawvo;->i(Lawvn;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    move/from16 v0, v29

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_d
    cmp-long v15, v6, v17

    .line 281
    .line 282
    move-object/from16 v28, v14

    .line 283
    .line 284
    if-eqz v15, :cond_f

    .line 285
    .line 286
    if-nez v10, :cond_e

    .line 287
    .line 288
    neg-long v14, v6

    .line 289
    invoke-virtual {v5, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v26

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    const-wide v26, 0x7fffffffffffffffL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-virtual {v9, v6, v7}, Lawvn;->d(J)V

    .line 300
    .line 301
    .line 302
    :cond_f
    cmp-long v6, v26, v17

    .line 303
    .line 304
    if-eqz v6, :cond_10

    .line 305
    .line 306
    if-eqz v28, :cond_10

    .line 307
    .line 308
    move-wide/from16 v6, v26

    .line 309
    .line 310
    move-object/from16 v14, v28

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_10
    iget-boolean v6, v9, Lawvn;->e:Z

    .line 314
    .line 315
    iget-object v7, v9, Lawvn;->f:Lawqn;

    .line 316
    .line 317
    if-eqz v6, :cond_12

    .line 318
    .line 319
    if-eqz v7, :cond_11

    .line 320
    .line 321
    invoke-interface {v7}, Lawqn;->i()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_12

    .line 326
    .line 327
    :cond_11
    invoke-virtual {v1, v9}, Lawvo;->i(Lawvn;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lawvo;->j()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_17

    .line 335
    .line 336
    add-long v11, v11, v23

    .line 337
    .line 338
    move/from16 v0, v29

    .line 339
    .line 340
    :cond_12
    cmp-long v6, v26, v17

    .line 341
    .line 342
    if-eqz v6, :cond_14

    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    if-ne v2, v13, :cond_13

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    :cond_13
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    move-wide/from16 v6, v26

    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_14
    iput v2, v1, Lawvo;->p:I

    .line 356
    .line 357
    aget-object v2, v25, v2

    .line 358
    .line 359
    iget-wide v4, v2, Lawvn;->a:J

    .line 360
    .line 361
    iput-wide v4, v1, Lawvo;->o:J

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_15
    const/4 v0, 0x0

    .line 365
    :goto_b
    cmp-long v2, v11, v17

    .line 366
    .line 367
    if-eqz v2, :cond_16

    .line 368
    .line 369
    iget-boolean v2, v1, Lawvo;->j:Z

    .line 370
    .line 371
    if-nez v2, :cond_16

    .line 372
    .line 373
    iget-object v2, v1, Lawvo;->m:Laywm;

    .line 374
    .line 375
    invoke-interface {v2, v11, v12}, Laywm;->lx(J)V

    .line 376
    .line 377
    .line 378
    :cond_16
    if-nez v0, :cond_18

    .line 379
    .line 380
    neg-int v0, v3

    .line 381
    invoke-virtual {v1, v0}, Lawvo;->addAndGet(I)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_18

    .line 386
    .line 387
    :cond_17
    return-void

    .line 388
    :cond_18
    goto/16 :goto_0
.end method

.method final i(Lawvn;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lawvo;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lawvn;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_1
    const/4 v5, -0x1

    .line 15
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    aget-object v6, v1, v4

    .line 18
    .line 19
    if-eq v6, p1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :cond_1
    if-ltz v4, :cond_3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v2, v6, :cond_2

    .line 29
    .line 30
    sget-object v6, Lawvo;->a:[Lawvn;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/lit8 v6, v2, -0x1

    .line 34
    .line 35
    new-array v6, v6, [Lawvn;

    .line 36
    .line 37
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v4, 0x1

    .line 41
    .line 42
    sub-int/2addr v2, v4

    .line 43
    add-int/2addr v2, v5

    .line 44
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {v0, v1, v6}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method final j()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawvo;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lawvo;->f()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lawvo;->i:Laxmz;

    .line 11
    .line 12
    invoke-virtual {v0}, Laxmz;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lawvo;->f()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Laxnd;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lawvo;->c:Laywl;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final ls()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawvo;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawvo;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawvo;->m:Laywm;

    .line 9
    .line 10
    invoke-interface {v0}, Laywm;->ls()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lawvo;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Lawvn;

    .line 20
    .line 21
    sget-object v2, Lawvo;->b:[Lawvn;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Lawvn;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-static {v3}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lawvo;->i:Laxmz;

    .line 46
    .line 47
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v1, Laxnd;->a:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lawvo;->getAndIncrement()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lawvo;->g:Lawqm;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Lawqn;->d()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawvo;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawvo;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawvo;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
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
    iget-object v0, p0, Lawvo;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawvo;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
