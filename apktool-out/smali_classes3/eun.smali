.class final Leun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Letp;
.implements Lesm;


# instance fields
.field private final a:Leto;

.field private final b:Letq;

.field private c:I

.field private d:I

.field private e:Lerz;

.field private f:Ljava/util/List;

.field private g:I

.field private h:Ljava/io/File;

.field private i:Leuo;

.field private volatile j:Lhez;


# direct methods
.method public constructor <init>(Letq;Leto;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Leun;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Leun;->b:Letq;

    .line 8
    .line 9
    iput-object p2, p0, Leun;->a:Leto;

    .line 10
    .line 11
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    iget v0, p0, Leun;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Leun;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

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


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leun;->j:Lhez;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lesn;->hk()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v1, p0, Leun;->e:Lerz;

    .line 2
    .line 3
    iget-object v0, p0, Leun;->j:Lhez;

    .line 4
    .line 5
    iget-object v3, v0, Lhez;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v5, p0, Leun;->i:Leuo;

    .line 8
    .line 9
    iget-object v0, p0, Leun;->a:Leto;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    move-object v2, p1

    .line 13
    invoke-interface/range {v0 .. v5}, Leto;->d(Lerz;Ljava/lang/Object;Lesn;ILerz;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leun;->b:Letq;

    .line 4
    .line 5
    invoke-virtual {v1}, Letq;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_a

    .line 15
    .line 16
    iget-object v3, v1, Letq;->c:Leqh;

    .line 17
    .line 18
    invoke-virtual {v3}, Leqh;->b()Lmsb;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v5, v1, Letq;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v1, Letq;->h:Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v1, v1, Letq;->i:Ljava/lang/Class;

    .line 31
    .line 32
    iget-object v7, v3, Lmsb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v7

    .line 35
    check-cast v8, Lgdp;

    .line 36
    .line 37
    iget-object v8, v8, Lgdp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lfek;

    .line 47
    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    new-instance v8, Lfek;

    .line 51
    .line 52
    invoke-direct {v8, v5, v6, v1}, Lfek;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v8, v5, v6, v1}, Lfek;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v10, v7

    .line 60
    check-cast v10, Lgdp;

    .line 61
    .line 62
    iget-object v10, v10, Lgdp;->a:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v10

    .line 65
    :try_start_0
    move-object v11, v10

    .line 66
    check-cast v11, Lahd;

    .line 67
    .line 68
    invoke-virtual {v11, v8}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Ljava/util/List;

    .line 73
    .line 74
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    check-cast v7, Lgdp;

    .line 76
    .line 77
    iget-object v7, v7, Lgdp;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-nez v11, :cond_4

    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v3, Lmsb;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lpk;

    .line 94
    .line 95
    invoke-virtual {v7, v5}, Lpk;->V(Ljava/lang/Class;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/Class;

    .line 114
    .line 115
    iget-object v10, v3, Lmsb;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lgdp;

    .line 118
    .line 119
    invoke-virtual {v10, v8, v6}, Lgdp;->h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/Class;

    .line 138
    .line 139
    iget-object v12, v3, Lmsb;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lbgk;

    .line 142
    .line 143
    invoke-virtual {v12, v10, v1}, Lbgk;->t(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_1

    .line 152
    .line 153
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_1

    .line 158
    .line 159
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_1
    goto :goto_2

    .line 163
    :cond_2
    goto :goto_1

    .line 164
    :cond_3
    iget-object v3, v3, Lmsb;->d:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v3, Lgdp;

    .line 171
    .line 172
    iget-object v3, v3, Lgdp;->a:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v3

    .line 175
    :try_start_1
    new-instance v8, Lfek;

    .line 176
    .line 177
    invoke-direct {v8, v5, v6, v1}, Lfek;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v3

    .line 181
    check-cast v1, Lahd;

    .line 182
    .line 183
    invoke-virtual {v1, v8, v7}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    monitor-exit v3

    .line 187
    goto :goto_4

    .line 188
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw v0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    :goto_5
    iget-object v1, v0, Leun;->f:Ljava/util/List;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-direct {v0}, Leun;->d()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    iput-object v9, v0, Leun;->j:Lhez;

    .line 210
    .line 211
    :goto_6
    if-nez v4, :cond_a

    .line 212
    .line 213
    invoke-direct {v0}, Leun;->d()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-object v1, v0, Leun;->f:Ljava/util/List;

    .line 220
    .line 221
    iget v2, v0, Leun;->g:I

    .line 222
    .line 223
    add-int/lit8 v5, v2, 0x1

    .line 224
    .line 225
    iput v5, v0, Leun;->g:I

    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lexd;

    .line 232
    .line 233
    iget-object v2, v0, Leun;->h:Ljava/io/File;

    .line 234
    .line 235
    iget-object v5, v0, Leun;->b:Letq;

    .line 236
    .line 237
    iget v6, v5, Letq;->f:I

    .line 238
    .line 239
    iget v7, v5, Letq;->g:I

    .line 240
    .line 241
    iget-object v8, v5, Letq;->k:Lese;

    .line 242
    .line 243
    invoke-interface {v1, v2, v6, v7, v8}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v0, Leun;->j:Lhez;

    .line 248
    .line 249
    iget-object v1, v0, Leun;->j:Lhez;

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    iget-object v1, v0, Leun;->j:Lhez;

    .line 254
    .line 255
    iget-object v1, v1, Lhez;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v1}, Lesn;->a()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v5, v1}, Letq;->g(Ljava/lang/Class;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget-object v1, v0, Leun;->j:Lhez;

    .line 268
    .line 269
    iget-object v1, v1, Lhez;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object v2, v5, Letq;->o:Leqk;

    .line 272
    .line 273
    invoke-interface {v1, v2, v0}, Lesn;->f(Leqk;Lesm;)V

    .line 274
    .line 275
    .line 276
    move v4, v3

    .line 277
    :cond_5
    goto :goto_6

    .line 278
    :cond_6
    iget v1, v0, Leun;->d:I

    .line 279
    .line 280
    add-int/2addr v1, v3

    .line 281
    iput v1, v0, Leun;->d:I

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-lt v1, v5, :cond_7

    .line 288
    .line 289
    iget v1, v0, Leun;->c:I

    .line 290
    .line 291
    add-int/2addr v1, v3

    .line 292
    iput v1, v0, Leun;->c:I

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-ge v1, v3, :cond_a

    .line 299
    .line 300
    iput v4, v0, Leun;->d:I

    .line 301
    .line 302
    :cond_7
    iget v1, v0, Leun;->c:I

    .line 303
    .line 304
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    check-cast v14, Lerz;

    .line 309
    .line 310
    iget v1, v0, Leun;->d:I

    .line 311
    .line 312
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Class;

    .line 317
    .line 318
    iget-object v3, v0, Leun;->b:Letq;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Letq;->a(Ljava/lang/Class;)Lesi;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    new-instance v12, Leuo;

    .line 325
    .line 326
    invoke-virtual {v3}, Letq;->h()Levc;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    iget-object v15, v3, Letq;->e:Lerz;

    .line 331
    .line 332
    iget v5, v3, Letq;->f:I

    .line 333
    .line 334
    iget v6, v3, Letq;->g:I

    .line 335
    .line 336
    iget-object v7, v3, Letq;->k:Lese;

    .line 337
    .line 338
    move-object/from16 v19, v1

    .line 339
    .line 340
    move/from16 v16, v5

    .line 341
    .line 342
    move/from16 v17, v6

    .line 343
    .line 344
    move-object/from16 v20, v7

    .line 345
    .line 346
    invoke-direct/range {v12 .. v20}, Leuo;-><init>(Levc;Lerz;Lerz;IILesi;Ljava/lang/Class;Lese;)V

    .line 347
    .line 348
    .line 349
    iput-object v12, v0, Leun;->i:Leuo;

    .line 350
    .line 351
    invoke-virtual {v3}, Letq;->c()Levl;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v5, v0, Leun;->i:Leuo;

    .line 356
    .line 357
    invoke-interface {v1, v5}, Levl;->a(Lerz;)Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Leun;->h:Ljava/io/File;

    .line 362
    .line 363
    if-eqz v1, :cond_8

    .line 364
    .line 365
    iput-object v14, v0, Leun;->e:Lerz;

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Letq;->f(Ljava/io/File;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Leun;->f:Ljava/util/List;

    .line 372
    .line 373
    iput v4, v0, Leun;->g:I

    .line 374
    .line 375
    :cond_8
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_9
    const-class v1, Ljava/io/File;

    .line 378
    .line 379
    iget-object v0, v0, Leun;->b:Letq;

    .line 380
    .line 381
    iget-object v2, v0, Letq;->i:Ljava/lang/Class;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_a

    .line 388
    .line 389
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    iget-object v2, v0, Letq;->d:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-object v0, v0, Letq;->i:Ljava/lang/Class;

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v4, "Failed to find any load path from "

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v2, " to "

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :goto_7
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 437
    throw v0

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    goto :goto_7

    .line 440
    :cond_a
    return v4
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leun;->i:Leuo;

    .line 2
    .line 3
    iget-object v1, p0, Leun;->j:Lhez;

    .line 4
    .line 5
    iget-object v1, v1, Lhez;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leun;->a:Leto;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-interface {p0, v0, p1, v1, v2}, Leto;->b(Lerz;Ljava/lang/Exception;Lesn;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
