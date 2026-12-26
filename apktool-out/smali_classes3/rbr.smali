.class public final Lrbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final f:Lzvo;


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Lbnj;

.field public final c:Ljava/util/Map;

.field public d:Z

.field public final e:Lcxv;

.field private final g:Lqxx;

.field private final h:Landroid/os/HandlerThread;

.field private final i:Lblz;

.field private final j:Lblz;

.field private final k:I

.field private l:J

.field private m:Lrcb;

.field private n:J

.field private o:J

.field private p:Lahne;

.field private q:Lbly;

.field private r:Ljava/nio/ByteBuffer;

.field private s:Ljava/nio/ByteBuffer;

.field private t:J

.field private u:Landroid/media/AudioFormat;

.field private v:J

.field private w:Z

.field private x:Lrbq;

.field private y:Lrbq;

.field private final z:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rbr"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrbr;->f:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbmw;ILqff;Lblz;Lqxx;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrbr;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lrbq;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrbr;->x:Lrbq;

    .line 17
    .line 18
    new-instance v0, Lrbq;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrbr;->y:Lrbq;

    .line 24
    .line 25
    iput-object p5, p0, Lrbr;->g:Lqxx;

    .line 26
    .line 27
    iput-object p4, p0, Lrbr;->i:Lblz;

    .line 28
    .line 29
    new-instance v0, Lblz;

    .line 30
    .line 31
    iget v1, p4, Lblz;->b:I

    .line 32
    .line 33
    iget p4, p4, Lblz;->c:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v0, v1, p4, v2}, Lblz;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lrbr;->j:Lblz;

    .line 40
    .line 41
    check-cast p5, Lqxv;

    .line 42
    .line 43
    iget-boolean p4, p5, Lqxv;->e:Z

    .line 44
    .line 45
    const/4 p5, 0x1

    .line 46
    xor-int/2addr p4, p5

    .line 47
    new-instance v0, Lcxv;

    .line 48
    .line 49
    invoke-direct {v0, p4}, Lcxv;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lrbr;->e:Lcxv;

    .line 53
    .line 54
    iput p2, p0, Lrbr;->k:I

    .line 55
    .line 56
    iput-object p3, p0, Lrbr;->z:Lqff;

    .line 57
    .line 58
    invoke-direct {p0}, Lrbr;->i()V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/os/HandlerThread;

    .line 62
    .line 63
    const-string p3, "ME:AudioPlayback"

    .line 64
    .line 65
    const/16 p4, -0x10

    .line 66
    .line 67
    invoke-direct {p2, p3, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lrbr;->h:Landroid/os/HandlerThread;

    .line 71
    .line 72
    new-instance p3, Lrhg;

    .line 73
    .line 74
    invoke-direct {p3, p5}, Lrhg;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lrbr;->a:Landroid/os/Looper;

    .line 88
    .line 89
    invoke-interface {p1, p2, p0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lrbr;->b:Lbnj;

    .line 94
    .line 95
    return-void
.end method

.method private final d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrbr;->b:Lbnj;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-interface {v1, v4}, Lbnj;->c(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-boolean v5, v0, Lrbr;->w:Z

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v15, 0x0

    .line 17
    if-nez v5, :cond_c

    .line 18
    .line 19
    iget-object v5, v0, Lrbr;->e:Lcxv;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcxv;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    iget-object v8, v0, Lrbr;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-direct {v0}, Lrbr;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v5, v0, Lrbr;->q:Lbly;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Lbly;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v5, v0, Lrbr;->q:Lbly;

    .line 52
    .line 53
    invoke-virtual {v5}, Lbly;->e()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Lrbr;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    :cond_0
    iget-object v5, v0, Lrbr;->m:Lrcb;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Lrcb;->c()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Lrcb;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iput-boolean v6, v0, Lrbr;->w:Z

    .line 77
    .line 78
    move/from16 v16, v6

    .line 79
    .line 80
    move/from16 v17, v15

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    invoke-direct {v0}, Lrbr;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-object v8, v0, Lrbr;->q:Lbly;

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8}, Lbly;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-direct {v0}, Lrbr;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    :cond_2
    move/from16 v16, v6

    .line 107
    .line 108
    move v6, v15

    .line 109
    move/from16 v17, v6

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v5}, Lcxv;->b()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lcxv;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    sget-object v8, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-wide v8, v5, Lcxv;->i:J

    .line 126
    .line 127
    iget-object v10, v5, Lcxv;->b:Landroid/util/SparseArray;

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_5

    .line 134
    .line 135
    iget-wide v11, v5, Lcxv;->j:J

    .line 136
    .line 137
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    :cond_5
    move v11, v15

    .line 142
    :goto_1
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-ge v11, v12, :cond_6

    .line 147
    .line 148
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lcxu;

    .line 153
    .line 154
    iget-wide v12, v12, Lcxu;->a:J

    .line 155
    .line 156
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget-wide v10, v5, Lcxv;->h:J

    .line 164
    .line 165
    cmp-long v10, v8, v10

    .line 166
    .line 167
    if-gtz v10, :cond_7

    .line 168
    .line 169
    sget-object v8, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    :goto_2
    move/from16 v16, v6

    .line 172
    .line 173
    move/from16 v17, v15

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget-object v10, v5, Lcxv;->l:[Labza;

    .line 177
    .line 178
    aget-object v10, v10, v15

    .line 179
    .line 180
    iget-wide v11, v10, Labza;->b:J

    .line 181
    .line 182
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    iget-object v8, v10, Labza;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move/from16 v16, v6

    .line 195
    .line 196
    iget-wide v6, v5, Lcxv;->h:J

    .line 197
    .line 198
    iget-wide v9, v10, Labza;->a:J

    .line 199
    .line 200
    sub-long/2addr v6, v9

    .line 201
    move/from16 v17, v15

    .line 202
    .line 203
    iget-object v15, v5, Lcxv;->d:Lblz;

    .line 204
    .line 205
    iget v15, v15, Lblz;->e:I

    .line 206
    .line 207
    long-to-int v6, v6

    .line 208
    mul-int/2addr v6, v15

    .line 209
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sub-long v9, v13, v9

    .line 214
    .line 215
    iget-object v7, v5, Lcxv;->d:Lblz;

    .line 216
    .line 217
    iget v7, v7, Lblz;->e:I

    .line 218
    .line 219
    long-to-int v9, v9

    .line 220
    mul-int/2addr v9, v7

    .line 221
    invoke-virtual {v6, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    cmp-long v6, v13, v11

    .line 237
    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    iget-object v6, v5, Lcxv;->l:[Labza;

    .line 241
    .line 242
    aget-object v7, v6, v16

    .line 243
    .line 244
    aput-object v7, v6, v17

    .line 245
    .line 246
    iget-wide v9, v7, Labza;->b:J

    .line 247
    .line 248
    invoke-virtual {v5, v9, v10}, Lcxv;->h(J)Labza;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    aput-object v7, v6, v16

    .line 253
    .line 254
    :cond_8
    iput-wide v13, v5, Lcxv;->h:J

    .line 255
    .line 256
    invoke-virtual {v5}, Lcxv;->f()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 260
    .line 261
    .line 262
    sget v6, Lbsq;->a:I

    .line 263
    .line 264
    invoke-virtual {v5}, Lcxv;->c()V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_9

    .line 272
    .line 273
    move/from16 v6, v17

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    iget-wide v5, v0, Lrbr;->o:J

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    int-to-long v9, v7

    .line 283
    add-long/2addr v5, v9

    .line 284
    iput-wide v5, v0, Lrbr;->o:J

    .line 285
    .line 286
    iget-object v7, v0, Lrbr;->j:Lblz;

    .line 287
    .line 288
    iget v9, v7, Lblz;->e:I

    .line 289
    .line 290
    int-to-long v9, v9

    .line 291
    div-long/2addr v5, v9

    .line 292
    iget-object v9, v0, Lrbr;->y:Lrbq;

    .line 293
    .line 294
    iget-wide v10, v0, Lrbr;->n:J

    .line 295
    .line 296
    const-wide/32 v12, 0xf4240

    .line 297
    .line 298
    .line 299
    mul-long/2addr v5, v12

    .line 300
    iget v7, v7, Lblz;->b:I

    .line 301
    .line 302
    int-to-long v12, v7

    .line 303
    div-long/2addr v5, v12

    .line 304
    add-long/2addr v10, v5

    .line 305
    iput-wide v10, v9, Lrbq;->f:J

    .line 306
    .line 307
    iget-object v5, v0, Lrbr;->q:Lbly;

    .line 308
    .line 309
    if-eqz v5, :cond_b

    .line 310
    .line 311
    invoke-virtual {v5}, Lbly;->h()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_b

    .line 316
    .line 317
    iget-object v5, v0, Lrbr;->r:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    if-nez v5, :cond_a

    .line 320
    .line 321
    move/from16 v5, v16

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move/from16 v5, v17

    .line 325
    .line 326
    :goto_4
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 327
    .line 328
    .line 329
    iput-object v8, v0, Lrbr;->r:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    invoke-direct {v0}, Lrbr;->g()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    invoke-direct {v0, v8}, Lrbr;->f(Ljava/nio/ByteBuffer;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0}, Lrbr;->h()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :goto_5
    if-eqz v6, :cond_d

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_c
    move/from16 v16, v6

    .line 348
    .line 349
    move/from16 v17, v15

    .line 350
    .line 351
    :cond_d
    iget-object v5, v0, Lrbr;->y:Lrbq;

    .line 352
    .line 353
    iget-wide v6, v0, Lrbr;->t:J

    .line 354
    .line 355
    iput-wide v6, v5, Lrbq;->c:J

    .line 356
    .line 357
    iget-boolean v6, v0, Lrbr;->w:Z

    .line 358
    .line 359
    iput-boolean v6, v5, Lrbq;->d:Z

    .line 360
    .line 361
    iget-object v6, v0, Lrbr;->e:Lcxv;

    .line 362
    .line 363
    invoke-virtual {v6}, Lcxv;->g()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_e

    .line 368
    .line 369
    iget-object v6, v0, Lrbr;->c:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-nez v6, :cond_e

    .line 376
    .line 377
    move/from16 v6, v16

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    move/from16 v6, v17

    .line 381
    .line 382
    :goto_6
    iput-boolean v6, v5, Lrbq;->e:Z

    .line 383
    .line 384
    iget-boolean v0, v0, Lrbr;->w:Z

    .line 385
    .line 386
    if-nez v0, :cond_f

    .line 387
    .line 388
    const-wide/16 v5, 0xa

    .line 389
    .line 390
    add-long/2addr v2, v5

    .line 391
    invoke-interface {v1, v4, v2, v3}, Lbnj;->i(IJ)V

    .line 392
    .line 393
    .line 394
    :cond_f
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lrbr;->y:Lrbq;

    .line 2
    .line 3
    iget v1, v0, Lrbq;->a:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lrbq;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lrbr;->x:Lrbq;

    .line 8
    .line 9
    iget-boolean v4, v3, Lrbq;->e:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v7, v0, Lrbq;->f:J

    .line 16
    .line 17
    iget-wide v9, v3, Lrbq;->f:J

    .line 18
    .line 19
    cmp-long v7, v7, v9

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    move v7, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v6

    .line 26
    :goto_0
    iget-wide v8, v0, Lrbq;->c:J

    .line 27
    .line 28
    iget-wide v10, v3, Lrbq;->c:J

    .line 29
    .line 30
    cmp-long v12, v8, v10

    .line 31
    .line 32
    if-ltz v12, :cond_1

    .line 33
    .line 34
    sub-long/2addr v8, v10

    .line 35
    const-wide/32 v10, 0x186a0

    .line 36
    .line 37
    .line 38
    cmp-long v8, v8, v10

    .line 39
    .line 40
    if-gez v8, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    :cond_1
    iget-boolean v6, v0, Lrbq;->d:Z

    .line 44
    .line 45
    iget-boolean v3, v3, Lrbq;->d:Z

    .line 46
    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    if-ne v2, v4, :cond_2

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    if-eq v6, v3, :cond_3

    .line 56
    .line 57
    :cond_2
    iput-object v0, p0, Lrbr;->x:Lrbq;

    .line 58
    .line 59
    new-instance v0, Lrbq;

    .line 60
    .line 61
    iget-object v1, p0, Lrbr;->x:Lrbq;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lrbq;-><init>(Lrbq;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lrbr;->y:Lrbq;

    .line 67
    .line 68
    iget-object v0, p0, Lrbr;->z:Lqff;

    .line 69
    .line 70
    iget-object p0, p0, Lrbr;->x:Lrbq;

    .line 71
    .line 72
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lrbo;

    .line 76
    .line 77
    iget-object v1, v1, Lrbo;->c:Lbnj;

    .line 78
    .line 79
    new-instance v2, Lqpy;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v2, v0, p0, v3}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private final f(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-wide v0, p0, Lrbr;->v:J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v2, p1

    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lrbr;->v:J

    .line 22
    .line 23
    return-void
.end method

.method private final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrbr;->q:Lbly;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lbly;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    :goto_1
    iget-object v3, p0, Lrbr;->r:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lbly;->f(Ljava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lrbr;->r:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, p0, Lrbr;->r:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lbly;->b()Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v3}, Lrbr;->f(Ljava/nio/ByteBuffer;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lrbr;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lbly;->b()Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    goto :goto_1

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :cond_4
    return v1
.end method

.method private final h()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lrbr;->m:Lrcb;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-wide v3, p0, Lrbr;->t:J

    .line 12
    .line 13
    iget-object v5, p0, Lrbr;->u:Landroid/media/AudioFormat;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v0, v3, v4, v5}, Lrcb;->jv(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iget-wide v2, p0, Lrbr;->v:J

    .line 35
    .line 36
    iget-object v0, p0, Lrbr;->i:Lblz;

    .line 37
    .line 38
    iget v4, v0, Lblz;->e:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    div-long/2addr v2, v4

    .line 42
    iget-wide v4, p0, Lrbr;->n:J

    .line 43
    .line 44
    const-wide/32 v6, 0xf4240

    .line 45
    .line 46
    .line 47
    mul-long/2addr v2, v6

    .line 48
    iget v0, v0, Lblz;->b:I

    .line 49
    .line 50
    int-to-long v6, v0

    .line 51
    div-long/2addr v2, v6

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, p0, Lrbr;->t:J

    .line 54
    .line 55
    :cond_1
    :goto_0
    return v1
.end method

.method private final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrbr;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrbr;->e:Lcxv;

    .line 7
    .line 8
    iget-object v1, v0, Lcxv;->b:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcxv;->c:I

    .line 15
    .line 16
    sget-object v2, Lblz;->a:Lblz;

    .line 17
    .line 18
    iput-object v2, v0, Lcxv;->d:Lblz;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Lcxv;->e:I

    .line 22
    .line 23
    new-array v2, v1, [Labza;

    .line 24
    .line 25
    iput-object v2, v0, Lcxv;->l:[Labza;

    .line 26
    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v2, v0, Lcxv;->f:J

    .line 33
    .line 34
    const-wide/16 v4, -0x1

    .line 35
    .line 36
    iput-wide v4, v0, Lcxv;->g:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    iput-wide v4, v0, Lcxv;->h:J

    .line 41
    .line 42
    const-wide v6, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v6, v0, Lcxv;->i:J

    .line 48
    .line 49
    iput-wide v6, v0, Lcxv;->j:J

    .line 50
    .line 51
    iput-boolean v1, v0, Lcxv;->k:Z

    .line 52
    .line 53
    sget v0, Lbsq;->a:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lrbr;->m:Lrcb;

    .line 57
    .line 58
    iput-wide v2, p0, Lrbr;->n:J

    .line 59
    .line 60
    iput-wide v4, p0, Lrbr;->o:J

    .line 61
    .line 62
    iput-object v0, p0, Lrbr;->q:Lbly;

    .line 63
    .line 64
    iput-object v0, p0, Lrbr;->r:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object v0, p0, Lrbr;->s:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iput-wide v2, p0, Lrbr;->t:J

    .line 69
    .line 70
    iput-object v0, p0, Lrbr;->u:Landroid/media/AudioFormat;

    .line 71
    .line 72
    iput-wide v4, p0, Lrbr;->v:J

    .line 73
    .line 74
    iput-boolean v1, p0, Lrbr;->w:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrbr;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrbr;->b:Lbnj;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-interface {v0, v1}, Lbnj;->k(I)Lhfc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lhfc;->o()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lrbr;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public final b(Lqxy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrbr;->b:Lbnj;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-interface {p0, v0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lhfc;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrbr;->c:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lrbr;->l:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lrbr;->n:J

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object p0, p0, Lrbr;->e:Lcxv;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcxv;->b()V

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcxv;->f:J

    .line 43
    .line 44
    cmp-long v2, v0, v2

    .line 45
    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    const-string v3, "End time must be at least the configured start time."

    .line 52
    .line 53
    invoke-static {v2, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcxv;->f:J

    .line 57
    .line 58
    sub-long/2addr v0, v2

    .line 59
    iget-object v2, p0, Lcxv;->d:Lblz;

    .line 60
    .line 61
    iget v2, v2, Lblz;->b:I

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lboj;->x(JI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcxv;->i:J

    .line 68
    .line 69
    invoke-virtual {p0}, Lcxv;->f()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrbr;->h:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v2

    .line 10
    :pswitch_0
    invoke-direct {p0}, Lrbr;->d()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lqxy;

    .line 18
    .line 19
    iget-object v0, p0, Lrbr;->y:Lrbq;

    .line 20
    .line 21
    iget v1, v0, Lrbq;->a:I

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, v0, Lrbq;->a:I

    .line 25
    .line 26
    iget-object v0, p0, Lrbr;->g:Lqxx;

    .line 27
    .line 28
    check-cast v0, Lqxv;

    .line 29
    .line 30
    iget-boolean v0, v0, Lqxv;->al:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lqxy;->f()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lqzy;->jo()Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lrbr;->l:J

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :pswitch_2
    iget-object p1, p0, Lrbr;->y:Lrbq;

    .line 52
    .line 53
    iget v0, p1, Lrbq;->a:I

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    iput v0, p1, Lrbq;->a:I

    .line 57
    .line 58
    iget-object p1, p0, Lrbr;->b:Lbnj;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lbnj;->c(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lrbr;->i()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_3
    iget-object p1, p0, Lrbr;->y:Lrbq;

    .line 69
    .line 70
    iget v0, p1, Lrbq;->a:I

    .line 71
    .line 72
    add-int/2addr v0, v3

    .line 73
    iput v0, p1, Lrbq;->a:I

    .line 74
    .line 75
    iget-object p1, p0, Lrbr;->m:Lrcb;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    invoke-interface {p1}, Lrcb;->e()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lrbr;->d()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :pswitch_4
    iget-object p1, p0, Lrbr;->y:Lrbq;

    .line 88
    .line 89
    iget v0, p1, Lrbq;->a:I

    .line 90
    .line 91
    add-int/2addr v0, v3

    .line 92
    iput v0, p1, Lrbq;->a:I

    .line 93
    .line 94
    iget-object p1, p0, Lrbr;->m:Lrcb;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Lrcb;->d()V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lrbr;->b:Lbnj;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Lbnj;->c(I)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Layqh;

    .line 111
    .line 112
    iget-wide v0, p1, Layqh;->a:J

    .line 113
    .line 114
    iget-object p1, p1, Layqh;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v4, p0, Lrbr;->y:Lrbq;

    .line 117
    .line 118
    iget v5, v4, Lrbq;->a:I

    .line 119
    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v4, Lrbq;->a:I

    .line 122
    .line 123
    iput-wide v0, p0, Lrbr;->n:J

    .line 124
    .line 125
    iput-wide v0, p0, Lrbr;->t:J

    .line 126
    .line 127
    iput-object p1, p0, Lrbr;->m:Lrcb;

    .line 128
    .line 129
    iput-wide v0, v4, Lrbq;->c:J

    .line 130
    .line 131
    iget-boolean p1, p0, Lrbr;->w:Z

    .line 132
    .line 133
    iput-boolean p1, v4, Lrbq;->d:Z

    .line 134
    .line 135
    iput-boolean v2, v4, Lrbq;->e:Z

    .line 136
    .line 137
    iput-wide v0, v4, Lrbq;->f:J

    .line 138
    .line 139
    :try_start_0
    iget-object p1, p0, Lrbr;->m:Lrcb;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lrcb;->b()V
    :try_end_0
    .catch Lqyh; {:try_start_0 .. :try_end_0} :catch_2

    .line 145
    .line 146
    .line 147
    :try_start_1
    iget-object p1, p0, Lrbr;->e:Lcxv;

    .line 148
    .line 149
    iget-object v0, p0, Lrbr;->j:Lblz;

    .line 150
    .line 151
    iget v1, p0, Lrbr;->k:I

    .line 152
    .line 153
    iget-wide v4, p0, Lrbr;->n:J

    .line 154
    .line 155
    iget-object v6, p1, Lcxv;->d:Lblz;

    .line 156
    .line 157
    sget-object v7, Lblz;->a:Lblz;

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Lblz;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const-string v7, "Audio mixer already configured."

    .line 164
    .line 165
    invoke-static {v6, v7}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-lez v1, :cond_2

    .line 169
    .line 170
    move v6, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move v6, v2

    .line 173
    :goto_1
    invoke-static {v6}, Lahxw;->bu(Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Laeg;->e(Lblz;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    iput-object v0, p1, Lcxv;->d:Lblz;

    .line 183
    .line 184
    iget v0, v0, Lblz;->b:I

    .line 185
    .line 186
    mul-int/2addr v1, v0

    .line 187
    div-int/lit16 v1, v1, 0x3e8

    .line 188
    .line 189
    iput v1, p1, Lcxv;->e:I

    .line 190
    .line 191
    iput-wide v4, p1, Lcxv;->f:J

    .line 192
    .line 193
    sget v0, Lbsq;->a:I

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    new-array v1, v0, [Labza;

    .line 197
    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    invoke-virtual {p1, v4, v5}, Lcxv;->h(J)Labza;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    aput-object v4, v1, v2

    .line 205
    .line 206
    iget v4, p1, Lcxv;->e:I

    .line 207
    .line 208
    int-to-long v4, v4

    .line 209
    invoke-virtual {p1, v4, v5}, Lcxv;->h(J)Labza;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    aput-object v4, v1, v3

    .line 214
    .line 215
    iput-object v1, p1, Lcxv;->l:[Labza;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcxv;->f()V
    :try_end_1
    .catch Lbmb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lqyh; {:try_start_1 .. :try_end_1} :catch_2

    .line 218
    .line 219
    .line 220
    :try_start_2
    new-instance p1, Lahmz;

    .line 221
    .line 222
    const/4 v1, 0x4

    .line 223
    invoke-direct {p1, v1}, Lahmu;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lrbr;->g:Lqxx;

    .line 227
    .line 228
    check-cast v1, Lqxv;

    .line 229
    .line 230
    iget-boolean v1, v1, Lqxv;->e:Z

    .line 231
    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    new-instance v1, Lrby;

    .line 235
    .line 236
    invoke-direct {v1}, Lrby;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    iget-object v1, p0, Lrbr;->i:Lblz;

    .line 243
    .line 244
    iget v1, v1, Lblz;->d:I

    .line 245
    .line 246
    iget-object v4, p0, Lrbr;->j:Lblz;

    .line 247
    .line 248
    iget v5, v4, Lblz;->d:I

    .line 249
    .line 250
    if-eq v1, v5, :cond_5

    .line 251
    .line 252
    if-ne v1, v0, :cond_4

    .line 253
    .line 254
    new-instance v0, Lbmj;

    .line 255
    .line 256
    invoke-direct {v0}, Lbmd;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    new-instance p1, Lqyh;

    .line 264
    .line 265
    const-string v0, "Output audio encoding is not supported."

    .line 266
    .line 267
    invoke-direct {p1, v0}, Lqyh;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Lrbr;->p:Lahne;

    .line 276
    .line 277
    new-instance p1, Lbly;

    .line 278
    .line 279
    iget-object v0, p0, Lrbr;->p:Lahne;

    .line 280
    .line 281
    invoke-direct {p1, v0}, Lbly;-><init>(Lahne;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lrbr;->q:Lbly;
    :try_end_2
    .catch Lqyh; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    .line 286
    :try_start_3
    invoke-virtual {p1, v4}, Lbly;->a(Lblz;)Lblz;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object v0, p0, Lrbr;->q:Lbly;

    .line 291
    .line 292
    invoke-virtual {v0}, Lbly;->c()V
    :try_end_3
    .catch Lbmb; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lqyh; {:try_start_3 .. :try_end_3} :catch_2

    .line 293
    .line 294
    .line 295
    :try_start_4
    iget-object v0, p0, Lrbr;->i:Lblz;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lblz;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_6

    .line 302
    .line 303
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 304
    .line 305
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget v1, v0, Lblz;->b:I

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget v1, v0, Lblz;->c:I

    .line 315
    .line 316
    invoke-static {v1}, Lboj;->h(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget v0, v0, Lblz;->d:I

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Lrbr;->u:Landroid/media/AudioFormat;

    .line 335
    .line 336
    invoke-virtual {p0}, Lrbr;->c()V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0}, Lrbr;->d()V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_6
    new-instance p1, Lqyh;

    .line 344
    .line 345
    const-string v0, "Audio processing output format does not match requested output format."

    .line 346
    .line 347
    invoke-direct {p1, v0}, Lqyh;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :catch_0
    move-exception p1

    .line 352
    new-instance v0, Lqyh;

    .line 353
    .line 354
    const-string v1, "Audio format not supported by audio processing pipeline"

    .line 355
    .line 356
    invoke-direct {v0, v1, p1}, Lqyh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v0
    :try_end_4
    .catch Lqyh; {:try_start_4 .. :try_end_4} :catch_2

    .line 360
    :cond_7
    :try_start_5
    new-instance p1, Lbmb;

    .line 361
    .line 362
    const-string v1, "Can not mix to this AudioFormat."

    .line 363
    .line 364
    invoke-direct {p1, v1, v0}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 365
    .line 366
    .line 367
    throw p1
    :try_end_5
    .catch Lbmb; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lqyh; {:try_start_5 .. :try_end_5} :catch_2

    .line 368
    :catch_1
    move-exception p1

    .line 369
    :try_start_6
    new-instance v0, Lqyh;

    .line 370
    .line 371
    const-string v1, "Audio format not supported by audio mixer."

    .line 372
    .line 373
    invoke-direct {v0, v1, p1}, Lqyh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_6
    .catch Lqyh; {:try_start_6 .. :try_end_6} :catch_2

    .line 377
    :catch_2
    move-exception p1

    .line 378
    sget-object v0, Lrbr;->f:Lzvo;

    .line 379
    .line 380
    new-instance v1, Lrff;

    .line 381
    .line 382
    sget-object v4, Lrfg;->e:Lrfg;

    .line 383
    .line 384
    invoke-direct {v1, v0, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 385
    .line 386
    .line 387
    iput-object p1, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 388
    .line 389
    invoke-virtual {v1}, Lrff;->c()V

    .line 390
    .line 391
    .line 392
    new-array v0, v2, [Ljava/lang/Object;

    .line 393
    .line 394
    const-string v2, "Internal error"

    .line 395
    .line 396
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lrbr;->y:Lrbq;

    .line 400
    .line 401
    iput-object p1, v0, Lrbq;->b:Lqyh;

    .line 402
    .line 403
    invoke-direct {p0}, Lrbr;->e()V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0}, Lrbr;->i()V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Luad;

    .line 413
    .line 414
    iget-wide v0, p1, Luad;->a:J

    .line 415
    .line 416
    iget-object p1, p0, Lrbr;->c:Ljava/util/Map;

    .line 417
    .line 418
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    add-int/2addr v1, v3

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_8
    :goto_3
    invoke-direct {p0}, Lrbr;->e()V

    .line 445
    .line 446
    .line 447
    move v2, v3

    .line 448
    return v2

    .line 449
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
