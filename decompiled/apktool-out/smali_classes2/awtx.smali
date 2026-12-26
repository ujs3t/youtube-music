.class public final Lawtx;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x3b0ddc635a9c154fL


# instance fields
.field final a:Laywl;

.field final b:Lawpf;

.field final c:I

.field final d:I

.field final e:Laxmz;

.field final f:Ljava/util/concurrent/atomic/AtomicLong;

.field final g:Laxlc;

.field h:Laywm;

.field volatile i:Z

.field volatile j:Z

.field volatile k:Laxmk;

.field final l:I


# direct methods
.method public constructor <init>(Laywl;Lawpf;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawtx;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawtx;->b:Lawpf;

    .line 7
    .line 8
    iput p3, p0, Lawtx;->c:I

    .line 9
    .line 10
    iput p4, p0, Lawtx;->d:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lawtx;->l:I

    .line 14
    .line 15
    new-instance p1, Laxlc;

    .line 16
    .line 17
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p1, p2}, Laxlc;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lawtx;->g:Laxlc;

    .line 25
    .line 26
    new-instance p1, Laxmz;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lawtx;->e:Laxmz;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lawtx;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawtx;->e:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lawtx;->j:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lawtx;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lawtx;->b:Lawpf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laywk;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lawtx;->d:I

    .line 13
    .line 14
    new-instance v1, Laxmk;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Laxmk;-><init>(Lawtx;I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lawtx;->i:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lawtx;->g:Laxlc;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Laxlc;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Laywk;->as(Laywl;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lawtx;->i:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lawtx;->g()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lawtx;->h:Laywm;

    .line 47
    .line 48
    invoke-interface {v0}, Laywm;->ls()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lawtx;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawtx;->k:Laxmk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lawtx;->k:Laxmk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lawtx;->g:Laxlc;

    .line 12
    .line 13
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laxmk;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawtx;->h:Laywm;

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
    iput-object p1, p0, Lawtx;->h:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawtx;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lawtx;->c:I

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
    goto :goto_0

    .line 29
    :cond_0
    int-to-long v0, p0

    .line 30
    :goto_0
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lawtx;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    iget-object v2, v1, Lawtx;->k:Laxmk;

    .line 10
    .line 11
    iget-object v3, v1, Lawtx;->a:Laywl;

    .line 12
    .line 13
    iget v0, v1, Lawtx;->l:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    move v5, v4

    .line 17
    :goto_0
    iget-object v6, v1, Lawtx;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-object v9, v1, Lawtx;->e:Laxmz;

    .line 26
    .line 27
    invoke-virtual {v9}, Laxmz;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lawtx;->d()V

    .line 36
    .line 37
    .line 38
    invoke-static {v9}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v3, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-boolean v10, v1, Lawtx;->j:Z

    .line 47
    .line 48
    iget-object v2, v1, Lawtx;->g:Laxlc;

    .line 49
    .line 50
    invoke-virtual {v2}, Laxlc;->lv()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Laxmk;

    .line 55
    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {v9}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v3, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-interface {v3}, Laywl;->lw()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iput-object v2, v1, Lawtx;->k:Laxmk;

    .line 77
    .line 78
    :cond_3
    if-eqz v2, :cond_e

    .line 79
    .line 80
    iget-object v12, v2, Laxmk;->c:Lawqn;

    .line 81
    .line 82
    if-eqz v12, :cond_e

    .line 83
    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    :goto_1
    cmp-long v15, v13, v7

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-eqz v15, :cond_a

    .line 90
    .line 91
    iget-boolean v9, v1, Lawtx;->i:Z

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lawtx;->d()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    iget-object v9, v1, Lawtx;->e:Laxmz;

    .line 102
    .line 103
    invoke-virtual {v9}, Laxmz;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/Throwable;

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    iput-object v11, v1, Lawtx;->k:Laxmk;

    .line 112
    .line 113
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lawtx;->d()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lawtx;->e:Laxmz;

    .line 120
    .line 121
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v3, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iget-boolean v9, v2, Laxmk;->d:Z

    .line 130
    .line 131
    :try_start_0
    invoke-interface {v12}, Lawqn;->lv()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    if-nez v10, :cond_6

    .line 138
    .line 139
    iput-object v11, v1, Lawtx;->k:Laxmk;

    .line 140
    .line 141
    iget-object v2, v1, Lawtx;->h:Laywm;

    .line 142
    .line 143
    const-wide/16 v9, 0x1

    .line 144
    .line 145
    invoke-interface {v2, v9, v10}, Laywm;->lx(J)V

    .line 146
    .line 147
    .line 148
    move/from16 v16, v4

    .line 149
    .line 150
    move/from16 v21, v5

    .line 151
    .line 152
    move-object v2, v11

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const-wide/16 v19, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    const-wide/16 v19, 0x1

    .line 158
    .line 159
    if-eqz v10, :cond_a

    .line 160
    .line 161
    :goto_2
    invoke-interface {v3, v10}, Laywl;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    add-long v13, v13, v19

    .line 165
    .line 166
    iget v9, v2, Laxmk;->f:I

    .line 167
    .line 168
    if-eq v9, v4, :cond_9

    .line 169
    .line 170
    iget-wide v9, v2, Laxmk;->e:J

    .line 171
    .line 172
    add-long v9, v9, v19

    .line 173
    .line 174
    iget v11, v2, Laxmk;->b:I

    .line 175
    .line 176
    move/from16 v21, v5

    .line 177
    .line 178
    int-to-long v4, v11

    .line 179
    cmp-long v4, v9, v4

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    iput-wide v4, v2, Laxmk;->e:J

    .line 186
    .line 187
    invoke-virtual {v2}, Laxmk;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Laywm;

    .line 192
    .line 193
    invoke-interface {v4, v9, v10}, Laywm;->lx(J)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    iput-wide v9, v2, Laxmk;->e:J

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move/from16 v21, v5

    .line 201
    .line 202
    :goto_3
    move/from16 v5, v21

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iput-object v11, v1, Lawtx;->k:Laxmk;

    .line 211
    .line 212
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lawtx;->d()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move/from16 v21, v5

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    :goto_4
    if-nez v15, :cond_d

    .line 227
    .line 228
    iget-boolean v4, v1, Lawtx;->i:Z

    .line 229
    .line 230
    if-eqz v4, :cond_b

    .line 231
    .line 232
    invoke-virtual {v1}, Lawtx;->d()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    const/4 v4, 0x1

    .line 237
    if-ne v0, v4, :cond_c

    .line 238
    .line 239
    iget-object v5, v1, Lawtx;->e:Laxmz;

    .line 240
    .line 241
    invoke-virtual {v5}, Laxmz;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Throwable;

    .line 246
    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    iput-object v11, v1, Lawtx;->k:Laxmk;

    .line 250
    .line 251
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lawtx;->d()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lawtx;->e:Laxmz;

    .line 258
    .line 259
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v3, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    iget-boolean v5, v2, Laxmk;->d:Z

    .line 268
    .line 269
    invoke-interface {v12}, Lawqn;->i()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v5, :cond_f

    .line 274
    .line 275
    if-eqz v10, :cond_f

    .line 276
    .line 277
    iput-object v11, v1, Lawtx;->k:Laxmk;

    .line 278
    .line 279
    iget-object v2, v1, Lawtx;->h:Laywm;

    .line 280
    .line 281
    const-wide/16 v9, 0x1

    .line 282
    .line 283
    invoke-interface {v2, v9, v10}, Laywm;->lx(J)V

    .line 284
    .line 285
    .line 286
    move/from16 v16, v4

    .line 287
    .line 288
    move-object v2, v11

    .line 289
    goto :goto_5

    .line 290
    :cond_d
    const/4 v4, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_e
    move/from16 v21, v5

    .line 293
    .line 294
    const-wide/16 v13, 0x0

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    :cond_f
    :goto_5
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    cmp-long v5, v13, v17

    .line 301
    .line 302
    if-eqz v5, :cond_10

    .line 303
    .line 304
    const-wide v10, 0x7fffffffffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    cmp-long v5, v7, v10

    .line 310
    .line 311
    if-eqz v5, :cond_10

    .line 312
    .line 313
    neg-long v7, v13

    .line 314
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 315
    .line 316
    .line 317
    :cond_10
    move/from16 v5, v21

    .line 318
    .line 319
    if-nez v16, :cond_12

    .line 320
    .line 321
    neg-int v5, v5

    .line 322
    invoke-virtual {v1, v5}, Lawtx;->addAndGet(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-nez v5, :cond_12

    .line 327
    .line 328
    :cond_11
    :goto_6
    return-void

    .line 329
    :cond_12
    goto/16 :goto_0
.end method

.method final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawtx;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Lawtx;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lawtx;->decrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final h(Laxmk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laxmk;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawtx;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Laxmk;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawtx;->e:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p2}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laxmk;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lawtx;->h:Laywm;

    .line 13
    .line 14
    invoke-interface {p1}, Laywm;->ls()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lawtx;->f()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawtx;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawtx;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawtx;->h:Laywm;

    .line 9
    .line 10
    invoke-interface {v0}, Laywm;->ls()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lawtx;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawtx;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawtx;->f()V

    .line 5
    .line 6
    .line 7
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
    iget-object v0, p0, Lawtx;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawtx;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
