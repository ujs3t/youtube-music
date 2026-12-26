.class public final Laxdq;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x7023f1bcc236905eL


# instance fields
.field final a:Lawnp;

.field final b:I

.field final c:I

.field public final d:Laxmz;

.field final e:Ljava/util/ArrayDeque;

.field f:Lawqn;

.field public g:Lawog;

.field volatile h:Z

.field i:I

.field volatile j:Z

.field k:Lawqy;

.field l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lawnp;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdq;->a:Lawnp;

    .line 5
    .line 6
    iput p2, p0, Laxdq;->b:I

    .line 7
    .line 8
    iput p3, p0, Laxdq;->c:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Laxdq;->m:I

    .line 12
    .line 13
    new-instance p1, Laxmz;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laxdq;->d:Laxmz;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laxdq;->e:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdq;->d:Laxmz;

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
    iput-boolean p1, p0, Laxdq;->h:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Laxdq;->f()V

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
    .locals 1

    .line 1
    iget v0, p0, Laxdq;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxdq;->f:Lawqn;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Laxdq;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxdq;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxdq;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxdq;->g:Lawog;

    .line 9
    .line 10
    invoke-interface {v0}, Lawog;->dispose()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laxdq;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Laxdq;->f:Lawqn;

    .line 20
    .line 21
    invoke-interface {v0}, Lawqn;->d()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Laxdq;->e()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Laxdq;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdq;->k:Lawqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Laxdq;->e:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lawqy;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Laxdq;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    iget-object v0, p0, Laxdq;->f:Lawqn;

    .line 8
    .line 9
    iget-object v1, p0, Laxdq;->e:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v2, p0, Laxdq;->a:Lawnp;

    .line 12
    .line 13
    iget v3, p0, Laxdq;->m:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    move v5, v4

    .line 17
    :goto_0
    iget v6, p0, Laxdq;->l:I

    .line 18
    .line 19
    :goto_1
    iget v7, p0, Laxdq;->b:I

    .line 20
    .line 21
    if-eq v6, v7, :cond_3

    .line 22
    .line 23
    iget-boolean v7, p0, Laxdq;->j:Z

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lawqn;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Laxdq;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Laxdq;->d:Laxmz;

    .line 37
    .line 38
    invoke-virtual {v7}, Laxmz;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/Throwable;

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move v7, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-interface {v0}, Lawqn;->d()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Laxdq;->e()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Laxdq;->d:Laxmz;

    .line 55
    .line 56
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    move v7, v3

    .line 65
    :goto_2
    :try_start_0
    invoke-interface {v0}, Lawqn;->lv()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    check-cast v8, Lawnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    iget v7, p0, Laxdq;->c:I

    .line 74
    .line 75
    new-instance v9, Lawqy;

    .line 76
    .line 77
    invoke-direct {v9, p0, v7}, Lawqy;-><init>(Laxdq;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-interface {v8, v9}, Lawnn;->am(Lawnp;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Laxdq;->g:Lawog;

    .line 94
    .line 95
    invoke-interface {v3}, Lawog;->dispose()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lawqn;->d()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Laxdq;->e()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Laxdq;->d:Laxmz;

    .line 105
    .line 106
    invoke-static {p0, v1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    move v7, v3

    .line 118
    :cond_4
    iput v6, p0, Laxdq;->l:I

    .line 119
    .line 120
    iget-boolean v6, p0, Laxdq;->j:Z

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Lawqn;->d()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Laxdq;->e()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    if-ne v7, v4, :cond_7

    .line 132
    .line 133
    iget-object v6, p0, Laxdq;->d:Laxmz;

    .line 134
    .line 135
    invoke-virtual {v6}, Laxmz;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    move v7, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-interface {v0}, Lawqn;->d()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Laxdq;->e()V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Laxdq;->d:Laxmz;

    .line 152
    .line 153
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    :goto_3
    iget-object v6, p0, Laxdq;->k:Lawqy;

    .line 162
    .line 163
    if-nez v6, :cond_c

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    if-ne v7, v6, :cond_8

    .line 167
    .line 168
    iget-object v6, p0, Laxdq;->d:Laxmz;

    .line 169
    .line 170
    invoke-virtual {v6}, Laxmz;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Throwable;

    .line 175
    .line 176
    if-eqz v6, :cond_8

    .line 177
    .line 178
    invoke-interface {v0}, Lawqn;->d()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Laxdq;->e()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Laxdq;->d:Laxmz;

    .line 185
    .line 186
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    iget-boolean v8, p0, Laxdq;->h:Z

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lawqy;

    .line 201
    .line 202
    if-eqz v8, :cond_a

    .line 203
    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    iget-object v1, p0, Laxdq;->d:Laxmz;

    .line 207
    .line 208
    invoke-virtual {v1}, Laxmz;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Throwable;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-interface {v0}, Lawqn;->d()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Laxdq;->e()V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    invoke-interface {v2}, Lawnp;->lw()V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    if-eqz v6, :cond_c

    .line 235
    .line 236
    :cond_b
    iput-object v6, p0, Laxdq;->k:Lawqy;

    .line 237
    .line 238
    :cond_c
    if-eqz v6, :cond_11

    .line 239
    .line 240
    iget-object v8, v6, Lawqy;->b:Lawqn;

    .line 241
    .line 242
    :goto_4
    iget-boolean v9, p0, Laxdq;->j:Z

    .line 243
    .line 244
    if-nez v9, :cond_10

    .line 245
    .line 246
    iget-boolean v9, v6, Lawqy;->c:Z

    .line 247
    .line 248
    if-ne v7, v4, :cond_d

    .line 249
    .line 250
    iget-object v10, p0, Laxdq;->d:Laxmz;

    .line 251
    .line 252
    invoke-virtual {v10}, Laxmz;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Ljava/lang/Throwable;

    .line 257
    .line 258
    if-eqz v10, :cond_d

    .line 259
    .line 260
    invoke-interface {v0}, Lawqn;->d()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Laxdq;->e()V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Laxdq;->d:Laxmz;

    .line 267
    .line 268
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    const/4 v10, 0x0

    .line 277
    :try_start_1
    invoke-interface {v8}, Lawqn;->lv()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 281
    if-eqz v9, :cond_e

    .line 282
    .line 283
    if-nez v11, :cond_f

    .line 284
    .line 285
    iput-object v10, p0, Laxdq;->k:Lawqy;

    .line 286
    .line 287
    iget v6, p0, Laxdq;->l:I

    .line 288
    .line 289
    add-int/lit8 v6, v6, -0x1

    .line 290
    .line 291
    iput v6, p0, Laxdq;->l:I

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    if-eqz v11, :cond_11

    .line 295
    .line 296
    :cond_f
    invoke-interface {v2, v11}, Lawnp;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catchall_1
    move-exception v6

    .line 301
    invoke-static {v6}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    iget-object v7, p0, Laxdq;->d:Laxmz;

    .line 305
    .line 306
    invoke-static {v7, v6}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 307
    .line 308
    .line 309
    iput-object v10, p0, Laxdq;->k:Lawqy;

    .line 310
    .line 311
    iget v6, p0, Laxdq;->l:I

    .line 312
    .line 313
    add-int/lit8 v6, v6, -0x1

    .line 314
    .line 315
    iput v6, p0, Laxdq;->l:I

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_10
    invoke-interface {v0}, Lawqn;->d()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Laxdq;->e()V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_11
    neg-int v5, v5

    .line 326
    invoke-virtual {p0, v5}, Laxdq;->addAndGet(I)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-nez v5, :cond_13

    .line 331
    .line 332
    :cond_12
    :goto_5
    return-void

    .line 333
    :cond_13
    :goto_6
    goto/16 :goto_0
.end method

.method public final g(Lawqy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lawqy;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laxdq;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxdq;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxdq;->g:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Laxdq;->g:Lawog;

    .line 10
    .line 11
    instance-of v0, p1, Lawqi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lawqi;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Lawqi;->lu(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v1, p0, Laxdq;->i:I

    .line 26
    .line 27
    iput-object p1, p0, Laxdq;->f:Lawqn;

    .line 28
    .line 29
    iput-boolean v1, p0, Laxdq;->h:Z

    .line 30
    .line 31
    iget-object p1, p0, Laxdq;->a:Lawnp;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laxdq;->f()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v1, p0, Laxdq;->i:I

    .line 44
    .line 45
    iput-object p1, p0, Laxdq;->f:Lawqn;

    .line 46
    .line 47
    iget-object p1, p0, Laxdq;->a:Lawnp;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p1, p0, Laxdq;->c:I

    .line 54
    .line 55
    new-instance v0, Laxlc;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Laxlc;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Laxdq;->f:Lawqn;

    .line 61
    .line 62
    iget-object p1, p0, Laxdq;->a:Lawnp;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxdq;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxdq;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
