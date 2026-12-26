.class final Lawxu;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# static fields
.field static final a:[Lawxt;

.field static final b:[Lawxt;

.field private static final serialVersionUID:J = -0x2cec618a478db7eL


# instance fields
.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:I

.field final e:Ljava/util/concurrent/atomic/AtomicReference;

.field final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final g:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile h:Ljava/lang/Object;

.field i:I

.field volatile j:Lawqn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawxt;

    .line 3
    .line 4
    sput-object v1, Lawxu;->a:[Lawxt;

    .line 5
    .line 6
    new-array v0, v0, [Lawxt;

    .line 7
    .line 8
    sput-object v0, Lawxu;->b:[Lawxt;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 2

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
    iput-object v0, p0, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    sget-object v1, Lawxu;->a:[Lawxt;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p1, p0, Lawxu;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lawxu;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput p2, p0, Lawxu;->d:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawxu;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laxnf;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lawxu;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lawxu;->d()V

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
    iget v0, p0, Lawxu;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawxu;->j:Lawqn;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lawoq;

    .line 14
    .line 15
    const-string v0, "Prefetch queue is full?!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lawxu;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lawxu;->d()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method final d()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lawxu;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    iget-object v2, v1, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, [Lawxt;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v4

    .line 19
    :goto_0
    iget-object v0, v1, Lawxu;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, v1, Lawxu;->j:Lawqn;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v6}, Lawqn;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v8, v4

    .line 34
    :goto_1
    invoke-virtual {v1, v0, v8}, Lawxu;->g(Ljava/lang/Object;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_11

    .line 39
    .line 40
    if-nez v8, :cond_10

    .line 41
    .line 42
    array-length v8, v3

    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const-wide v12, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_2
    const-wide/high16 v21, -0x8000000000000000L

    .line 51
    .line 52
    if-ge v0, v8, :cond_2

    .line 53
    .line 54
    aget-object v7, v3, v0

    .line 55
    .line 56
    invoke-virtual {v7}, Lawxt;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    cmp-long v14, v16, v21

    .line 61
    .line 62
    if-eqz v14, :cond_1

    .line 63
    .line 64
    iget-wide v14, v7, Lawxt;->c:J

    .line 65
    .line 66
    sub-long v14, v16, v14

    .line 67
    .line 68
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-wide v25, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/16 v9, 0x1

    .line 84
    .line 85
    if-ne v8, v11, :cond_5

    .line 86
    .line 87
    iget-object v0, v1, Lawxu;->h:Ljava/lang/Object;

    .line 88
    .line 89
    :try_start_0
    invoke-interface {v6}, Lawqn;->lv()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_4

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v6, v0

    .line 96
    invoke-static {v6}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Laywm;

    .line 106
    .line 107
    invoke-interface {v0}, Laywm;->ls()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Laxnf;

    .line 111
    .line 112
    invoke-direct {v0, v6}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Lawxu;->h:Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    :goto_4
    if-nez v7, :cond_3

    .line 119
    .line 120
    move v7, v4

    .line 121
    goto :goto_5

    .line 122
    :cond_3
    const/4 v7, 0x0

    .line 123
    :goto_5
    invoke-virtual {v1, v0, v7}, Lawxu;->g(Ljava/lang/Object;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_11

    .line 128
    .line 129
    iget v0, v1, Lawxu;->i:I

    .line 130
    .line 131
    if-eq v0, v4, :cond_4

    .line 132
    .line 133
    iget-object v0, v1, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Laywm;

    .line 140
    .line 141
    invoke-interface {v0, v9, v10}, Laywm;->lx(J)V

    .line 142
    .line 143
    .line 144
    :cond_4
    move v15, v4

    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_5
    move-wide/from16 v18, v9

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    :goto_6
    int-to-long v9, v11

    .line 152
    cmp-long v20, v9, v12

    .line 153
    .line 154
    if-gez v20, :cond_c

    .line 155
    .line 156
    iget-object v14, v1, Lawxu;->h:Ljava/lang/Object;

    .line 157
    .line 158
    :try_start_1
    invoke-interface {v6}, Lawqn;->lv()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_7

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v7, v0

    .line 165
    invoke-static {v7}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Laywm;

    .line 175
    .line 176
    invoke-interface {v0}, Laywm;->ls()V

    .line 177
    .line 178
    .line 179
    new-instance v14, Laxnf;

    .line 180
    .line 181
    invoke-direct {v14, v7}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    iput-object v14, v1, Lawxu;->h:Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    :goto_7
    if-nez v7, :cond_6

    .line 188
    .line 189
    move v0, v4

    .line 190
    goto :goto_8

    .line 191
    :cond_6
    const/4 v0, 0x0

    .line 192
    :goto_8
    invoke-virtual {v1, v14, v0}, Lawxu;->g(Ljava/lang/Object;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-nez v14, :cond_11

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_9
    if-ge v9, v8, :cond_9

    .line 203
    .line 204
    aget-object v14, v3, v9

    .line 205
    .line 206
    invoke-virtual {v14}, Lawxt;->get()J

    .line 207
    .line 208
    .line 209
    move-result-wide v23

    .line 210
    cmp-long v15, v23, v21

    .line 211
    .line 212
    if-eqz v15, :cond_8

    .line 213
    .line 214
    cmp-long v15, v23, v25

    .line 215
    .line 216
    move/from16 v23, v5

    .line 217
    .line 218
    if-eqz v15, :cond_7

    .line 219
    .line 220
    iget-wide v4, v14, Lawxt;->c:J

    .line 221
    .line 222
    add-long v4, v4, v18

    .line 223
    .line 224
    iput-wide v4, v14, Lawxt;->c:J

    .line 225
    .line 226
    :cond_7
    iget-object v4, v14, Lawxt;->a:Laywl;

    .line 227
    .line 228
    invoke-interface {v4, v7}, Laywl;->c(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_8
    move/from16 v23, v5

    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    move/from16 v5, v23

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_9
    move/from16 v23, v5

    .line 241
    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, [Lawxt;

    .line 249
    .line 250
    if-nez v10, :cond_a

    .line 251
    .line 252
    if-ne v4, v3, :cond_a

    .line 253
    .line 254
    move/from16 v5, v23

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    if-eqz v11, :cond_b

    .line 259
    .line 260
    iget v0, v1, Lawxu;->i:I

    .line 261
    .line 262
    const/4 v15, 0x1

    .line 263
    if-eq v0, v15, :cond_b

    .line 264
    .line 265
    iget-object v0, v1, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Laywm;

    .line 272
    .line 273
    int-to-long v5, v11

    .line 274
    invoke-interface {v0, v5, v6}, Laywm;->lx(J)V

    .line 275
    .line 276
    .line 277
    :cond_b
    move-object v3, v4

    .line 278
    move/from16 v5, v23

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    goto :goto_d

    .line 282
    :cond_c
    move/from16 v23, v5

    .line 283
    .line 284
    if-eqz v11, :cond_d

    .line 285
    .line 286
    iget v4, v1, Lawxu;->i:I

    .line 287
    .line 288
    const/4 v15, 0x1

    .line 289
    if-eq v4, v15, :cond_e

    .line 290
    .line 291
    iget-object v4, v1, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Laywm;

    .line 298
    .line 299
    invoke-interface {v4, v9, v10}, Laywm;->lx(J)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_d
    const/4 v15, 0x1

    .line 304
    :cond_e
    :goto_b
    const-wide/16 v4, 0x0

    .line 305
    .line 306
    cmp-long v4, v12, v4

    .line 307
    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    move/from16 v5, v23

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_f
    move/from16 v5, v23

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_10
    move v15, v4

    .line 319
    :goto_c
    neg-int v0, v5

    .line 320
    invoke-virtual {v1, v0}, Lawxu;->addAndGet(I)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_11

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, [Lawxt;

    .line 331
    .line 332
    :goto_d
    move v4, v15

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lawxu;->b:[Lawxt;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lawxt;

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lawxu;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p0, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawxu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->g(Ljava/util/concurrent/atomic/AtomicReference;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lawqk;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lawqk;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-interface {v0, v1}, Lawqk;->lu(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iput v2, p0, Lawxu;->i:I

    .line 25
    .line 26
    iput-object v0, p0, Lawxu;->j:Lawqn;

    .line 27
    .line 28
    sget-object p1, Laxnh;->a:Laxnh;

    .line 29
    .line 30
    iput-object p1, p0, Lawxu;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lawxu;->d()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iput v2, p0, Lawxu;->i:I

    .line 40
    .line 41
    iput-object v0, p0, Lawxu;->j:Lawqn;

    .line 42
    .line 43
    iget p0, p0, Lawxu;->d:I

    .line 44
    .line 45
    int-to-long v0, p0

    .line 46
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, Lawxu;->d:I

    .line 51
    .line 52
    new-instance v1, Laxlb;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lawxu;->j:Lawqn;

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method final f(Lawxt;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lawxt;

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
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :cond_1
    if-ltz v4, :cond_3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v2, v6, :cond_2

    .line 33
    .line 34
    sget-object v6, Lawxu;->a:[Lawxt;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v6, v2, -0x1

    .line 38
    .line 39
    new-array v6, v6, [Lawxt;

    .line 40
    .line 41
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v4, 0x1

    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    add-int/2addr v2, v5

    .line 48
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-static {v0, v1, v6}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method final g(Ljava/lang/Object;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Laxnh;->d(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lawxu;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {p1, p0, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    sget-object p1, Lawxu;->b:[Lawxt;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [Lawxt;

    .line 28
    .line 29
    array-length p1, p0

    .line 30
    :goto_0
    if-ge v0, p1, :cond_2

    .line 31
    .line 32
    aget-object p2, p0, v0

    .line 33
    .line 34
    iget-object p2, p2, Lawxt;->a:Laywl;

    .line 35
    .line 36
    invoke-interface {p2}, Laywl;->lw()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Laxnh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lawxu;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-static {p2, p0, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    sget-object p2, Lawxu;->b:[Lawxt;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Lawxt;

    .line 60
    .line 61
    array-length p2, p0

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    :goto_1
    if-ge v0, p2, :cond_2

    .line 65
    .line 66
    aget-object v1, p0, v0

    .line 67
    .line 68
    iget-object v1, v1, Lawxt;->a:Laywl;

    .line 69
    .line 70
    invoke-interface {v1, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move v0, v3

    .line 80
    :cond_3
    return v0
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawxu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lawxu;->b:[Lawxt;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawxu;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laxnh;->a:Laxnh;

    .line 6
    .line 7
    iput-object v0, p0, Lawxu;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lawxu;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
