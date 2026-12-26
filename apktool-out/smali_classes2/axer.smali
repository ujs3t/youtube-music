.class final Laxer;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawog;
.implements Lawnp;


# static fields
.field static final a:[Laxeq;

.field static final b:[Laxeq;

.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field final c:Lawnp;

.field final d:Lawpf;

.field final e:Z

.field final f:I

.field final g:I

.field volatile h:Lawqm;

.field volatile i:Z

.field final j:Laxmz;

.field volatile k:Z

.field final l:Ljava/util/concurrent/atomic/AtomicReference;

.field m:Lawog;

.field n:J

.field o:J

.field p:I

.field q:Ljava/util/Queue;

.field r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Laxeq;

    .line 3
    .line 4
    sput-object v1, Laxer;->a:[Laxeq;

    .line 5
    .line 6
    new-array v0, v0, [Laxeq;

    .line 7
    .line 8
    sput-object v0, Laxer;->b:[Laxeq;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawnp;Lawpf;ZII)V
    .locals 1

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
    iput-object v0, p0, Laxer;->j:Laxmz;

    .line 10
    .line 11
    iput-object p1, p0, Laxer;->c:Lawnp;

    .line 12
    .line 13
    iput-object p2, p0, Laxer;->d:Lawpf;

    .line 14
    .line 15
    iput-boolean p3, p0, Laxer;->e:Z

    .line 16
    .line 17
    iput p4, p0, Laxer;->f:I

    .line 18
    .line 19
    iput p5, p0, Laxer;->g:I

    .line 20
    .line 21
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p4, p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Laxer;->q:Ljava/util/Queue;

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    sget-object p2, Laxer;->a:[Laxeq;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Laxer;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxer;->i:Z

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
    iget-object v0, p0, Laxer;->j:Laxmz;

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
    iput-boolean p1, p0, Laxer;->i:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Laxer;->e()V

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxer;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Laxer;->d:Lawpf;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lawnn;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    iget v0, p0, Laxer;->f:I

    .line 17
    .line 18
    const v1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_1
    iget v0, p0, Laxer;->r:I

    .line 25
    .line 26
    iget v1, p0, Laxer;->f:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Laxer;->q:Ljava/util/Queue;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Laxer;->r:I

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Laxer;->h(Lawnn;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Laxer;->m:Lawog;

    .line 56
    .line 57
    invoke-interface {v0}, Lawog;->dispose()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Laxer;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxer;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxer;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxer;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laxer;->j:Laxmz;

    .line 15
    .line 16
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object v0, Laxnd;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxer;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxer;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final f()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, Laxer;->i()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    iget-object v1, p0, Laxer;->c:Lawnp;

    .line 9
    .line 10
    iget-object v2, p0, Laxer;->h:Lawqm;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Laxer;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_11

    .line 19
    .line 20
    invoke-interface {v2}, Lawqm;->lv()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v3}, Lawnp;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-boolean v2, p0, Laxer;->i:Z

    .line 31
    .line 32
    iget-object v3, p0, Laxer;->h:Lawqm;

    .line 33
    .line 34
    iget-object v4, p0, Laxer;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, [Laxeq;

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    iget v6, p0, Laxer;->f:I

    .line 44
    .line 45
    const v7, 0x7fffffff

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    monitor-enter p0

    .line 52
    :try_start_0
    iget-object v6, p0, Laxer;->q:Ljava/util/Queue;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Queue;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    monitor-exit p0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v6, v8

    .line 65
    :goto_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, Lawqm;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :cond_2
    if-nez v5, :cond_4

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Laxer;->j:Laxmz;

    .line 80
    .line 81
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v0, Laxnd;->a:Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eq p0, v0, :cond_11

    .line 88
    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    invoke-interface {v1}, Lawnp;->lw()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-interface {v1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    if-eqz v5, :cond_e

    .line 100
    .line 101
    iget-wide v2, p0, Laxer;->o:J

    .line 102
    .line 103
    iget v6, p0, Laxer;->p:I

    .line 104
    .line 105
    if-le v5, v6, :cond_5

    .line 106
    .line 107
    aget-object v9, v4, v6

    .line 108
    .line 109
    iget-wide v9, v9, Laxeq;->a:J

    .line 110
    .line 111
    cmp-long v9, v9, v2

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    move v9, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v6, v8

    .line 118
    move v9, v6

    .line 119
    :goto_4
    if-ge v9, v5, :cond_7

    .line 120
    .line 121
    aget-object v10, v4, v6

    .line 122
    .line 123
    iget-wide v10, v10, Laxeq;->a:J

    .line 124
    .line 125
    cmp-long v10, v10, v2

    .line 126
    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    if-ne v6, v5, :cond_6

    .line 132
    .line 133
    move v6, v8

    .line 134
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    iput v6, p0, Laxer;->p:I

    .line 138
    .line 139
    aget-object v2, v4, v6

    .line 140
    .line 141
    iget-wide v2, v2, Laxeq;->a:J

    .line 142
    .line 143
    iput-wide v2, p0, Laxer;->o:J

    .line 144
    .line 145
    :cond_8
    move v2, v8

    .line 146
    move v3, v2

    .line 147
    :goto_5
    if-ge v2, v5, :cond_d

    .line 148
    .line 149
    invoke-virtual {p0}, Laxer;->i()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_11

    .line 154
    .line 155
    aget-object v9, v4, v6

    .line 156
    .line 157
    iget-object v10, v9, Laxeq;->d:Lawqn;

    .line 158
    .line 159
    if-eqz v10, :cond_9

    .line 160
    .line 161
    :goto_6
    :try_start_1
    invoke-interface {v10}, Lawqn;->lv()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    invoke-interface {v1, v11}, Lawnp;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Laxer;->i()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_11

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_1
    move-exception v10

    .line 178
    invoke-static {v10}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 182
    .line 183
    .line 184
    iget-object v11, p0, Laxer;->j:Laxmz;

    .line 185
    .line 186
    invoke-static {v11, v10}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Laxer;->i()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_11

    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    invoke-virtual {p0, v9}, Laxer;->g(Laxeq;)V

    .line 200
    .line 201
    .line 202
    if-ne v6, v5, :cond_c

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    iget-boolean v10, v9, Laxeq;->c:Z

    .line 206
    .line 207
    iget-object v11, v9, Laxeq;->d:Lawqn;

    .line 208
    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    if-eqz v11, :cond_a

    .line 212
    .line 213
    invoke-interface {v11}, Lawqn;->i()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    :cond_a
    invoke-virtual {p0, v9}, Laxer;->g(Laxeq;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Laxer;->i()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_11

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    if-ne v6, v5, :cond_c

    .line 233
    .line 234
    :goto_7
    move v6, v8

    .line 235
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    iput v6, p0, Laxer;->p:I

    .line 239
    .line 240
    aget-object v1, v4, v6

    .line 241
    .line 242
    iget-wide v1, v1, Laxeq;->a:J

    .line 243
    .line 244
    iput-wide v1, p0, Laxer;->o:J

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    move v3, v8

    .line 248
    :goto_8
    if-eqz v3, :cond_10

    .line 249
    .line 250
    iget v1, p0, Laxer;->f:I

    .line 251
    .line 252
    if-eq v1, v7, :cond_12

    .line 253
    .line 254
    :goto_9
    if-eqz v3, :cond_12

    .line 255
    .line 256
    monitor-enter p0

    .line 257
    :try_start_2
    iget-object v1, p0, Laxer;->q:Ljava/util/Queue;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lawnn;

    .line 264
    .line 265
    add-int/lit8 v3, v3, -0x1

    .line 266
    .line 267
    if-nez v1, :cond_f

    .line 268
    .line 269
    iget v1, p0, Laxer;->r:I

    .line 270
    .line 271
    add-int/lit8 v1, v1, -0x1

    .line 272
    .line 273
    iput v1, p0, Laxer;->r:I

    .line 274
    .line 275
    monitor-exit p0

    .line 276
    goto :goto_a

    .line 277
    :cond_f
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    invoke-virtual {p0, v1}, Laxer;->h(Lawnn;)V

    .line 279
    .line 280
    .line 281
    :goto_a
    goto :goto_9

    .line 282
    :goto_b
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 283
    throw v0

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    goto :goto_b

    .line 286
    :cond_10
    neg-int v0, v0

    .line 287
    invoke-virtual {p0, v0}, Laxer;->addAndGet(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_12

    .line 292
    .line 293
    :cond_11
    return-void

    .line 294
    :cond_12
    goto/16 :goto_0
.end method

.method final g(Laxeq;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Laxer;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Laxeq;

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
    sget-object v6, Laxer;->a:[Laxeq;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/lit8 v6, v2, -0x1

    .line 34
    .line 35
    new-array v6, v6, [Laxeq;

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

.method final h(Lawnn;)V
    .locals 6

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Laxer;->get()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Laxer;->compareAndSet(II)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Laxer;->c:Lawnp;

    .line 31
    .line 32
    invoke-interface {v3, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laxer;->decrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v3, p0, Laxer;->h:Lawqm;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget v4, p0, Laxer;->f:I

    .line 47
    .line 48
    if-ne v4, v0, :cond_1

    .line 49
    .line 50
    iget v4, p0, Laxer;->g:I

    .line 51
    .line 52
    new-instance v3, Laxlc;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Laxlc;-><init>(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v3, Laxlb;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Laxlb;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iput-object v3, p0, Laxer;->h:Lawqm;

    .line 64
    .line 65
    :cond_2
    invoke-interface {v3, p1}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v3, "Scalar queue full?!"

    .line 74
    .line 75
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Laxer;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {p0}, Laxer;->getAndIncrement()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    :goto_2
    invoke-virtual {p0}, Laxer;->f()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Laxer;->j:Laxmz;

    .line 97
    .line 98
    invoke-static {v3, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Laxer;->e()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_3
    iget p1, p0, Laxer;->f:I

    .line 105
    .line 106
    if-eq p1, v0, :cond_9

    .line 107
    .line 108
    monitor-enter p0

    .line 109
    :try_start_1
    iget-object p1, p0, Laxer;->q:Ljava/util/Queue;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lawnn;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    iget v0, p0, Laxer;->r:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    iput v0, p0, Laxer;->r:I

    .line 124
    .line 125
    move v1, v2

    .line 126
    :cond_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-virtual {p0}, Laxer;->e()V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    throw p1

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    new-instance v0, Laxeq;

    .line 139
    .line 140
    iget-wide v2, p0, Laxer;->n:J

    .line 141
    .line 142
    const-wide/16 v4, 0x1

    .line 143
    .line 144
    add-long/2addr v4, v2

    .line 145
    iput-wide v4, p0, Laxer;->n:J

    .line 146
    .line 147
    invoke-direct {v0, p0, v2, v3}, Laxeq;-><init>(Laxer;J)V

    .line 148
    .line 149
    .line 150
    :goto_5
    iget-object v2, p0, Laxer;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, [Laxeq;

    .line 157
    .line 158
    sget-object v4, Laxer;->b:[Laxeq;

    .line 159
    .line 160
    if-ne v3, v4, :cond_8

    .line 161
    .line 162
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    array-length v4, v3

    .line 167
    add-int/lit8 v5, v4, 0x1

    .line 168
    .line 169
    new-array v5, v5, [Laxeq;

    .line 170
    .line 171
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    aput-object v0, v5, v4

    .line 175
    .line 176
    invoke-static {v2, v3, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lawnn;->am(Lawnp;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_6
    return-void

    .line 186
    :cond_a
    goto :goto_5
.end method

.method final i()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Laxer;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laxer;->j:Laxmz;

    .line 7
    .line 8
    invoke-virtual {v0}, Laxmz;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-boolean v3, p0, Laxer;->e:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Laxer;->j()Z

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Laxnd;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Laxer;->c:Lawnp;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxer;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Laxer;->m:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxer;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Laxeq;

    .line 13
    .line 14
    sget-object v1, Laxer;->b:[Laxeq;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Laxeq;

    .line 24
    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    array-length v0, p0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_0

    .line 29
    .line 30
    aget-object v1, p0, v2

    .line 31
    .line 32
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    :cond_1
    return v2
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxer;->m:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxer;->m:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxer;->c:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxer;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxer;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxer;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
