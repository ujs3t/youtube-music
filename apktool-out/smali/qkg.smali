.class public final Lqkg;
.super Lqkn;
.source "PG"

# interfaces
.implements Lqhi;
.implements Lqit;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lqks;

.field private final c:Lqkd;

.field private final d:Lqkf;

.field private final e:Landroid/util/ArrayMap;

.field private final f:Lqis;

.field private final g:Laxpa;

.field private final h:Lqko;

.field private final i:Lahhs;

.field private final j:Ldia;


# direct methods
.method public constructor <init>(Laiwu;Landroid/content/Context;Ldia;Lavrw;Lqkd;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Looi;Laxpa;Lqko;Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqkn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqkg;->e:Landroid/util/ArrayMap;

    .line 10
    .line 11
    invoke-virtual {p1, p8, p4, p7}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lqkg;->f:Lqis;

    .line 16
    .line 17
    iput-object p2, p0, Lqkg;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lqkg;->j:Ldia;

    .line 20
    .line 21
    iput-object p6, p0, Lqkg;->g:Laxpa;

    .line 22
    .line 23
    iput-object p5, p0, Lqkg;->c:Lqkd;

    .line 24
    .line 25
    new-instance p1, Lqkf;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0, p10}, Lqkf;-><init>(Landroid/content/Context;Landroid/util/ArrayMap;Laxpa;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqkg;->d:Lqkf;

    .line 31
    .line 32
    new-instance p2, Lqks;

    .line 33
    .line 34
    iget-object p3, p9, Looi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p4, p9, Looi;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Laiia;

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p3, p1}, Lqks;-><init>(Lavrw;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lqkg;->b:Lqks;

    .line 58
    .line 59
    iput-object p11, p0, Lqkg;->h:Lqko;

    .line 60
    .line 61
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 p2, 0x1f

    .line 64
    .line 65
    if-ge p1, p2, :cond_0

    .line 66
    .line 67
    sget-object p12, Lahgb;->a:Lahgb;

    .line 68
    .line 69
    :cond_0
    iput-object p12, p0, Lqkg;->i:Lahhs;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lqki;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget-object v0, p0, Lqkg;->f:Lqis;

    .line 2
    .line 3
    iget-object v0, v0, Lqis;->c:Lqmx;

    .line 4
    .line 5
    iget-boolean v1, v0, Lqmx;->b:Z

    .line 6
    .line 7
    iget-object v0, v0, Lqmx;->a:Lqna;

    .line 8
    .line 9
    if-eqz v1, :cond_14

    .line 10
    .line 11
    iget-boolean v0, v0, Lqna;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    iget-object v0, p0, Lqkg;->e:Landroid/util/ArrayMap;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p1, Lqki;->a:Lqkp;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lqkh;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lqkg;->b:Lqks;

    .line 33
    .line 34
    invoke-virtual {v2}, Lqks;->j()V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object p0, p1, Lqki;->a:Lqkp;

    .line 41
    .line 42
    new-instance p1, Lqhf;

    .line 43
    .line 44
    iget-object p0, p0, Lqkp;->a:Lqfo;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lqhf;-><init>(Lqfo;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object v0, p0, Lqkg;->h:Lqko;

    .line 53
    .line 54
    iget-object v2, p1, Lqki;->a:Lqkp;

    .line 55
    .line 56
    invoke-virtual {v2}, Lqkp;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v5, 0x1d

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-lt v4, v5, :cond_3

    .line 67
    .line 68
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const-string v4, "FT#end"

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    invoke-static {v3, v4, v8, v9}, Lqko;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    new-array v8, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v3, v8, v6

    .line 86
    .line 87
    const-string v9, "J<%s>"

    .line 88
    .line 89
    invoke-static {v4, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lqko;->b:Laxpa;

    .line 93
    .line 94
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lqkr;

    .line 99
    .line 100
    iget-object v4, v4, Lqkr;->c:Lajlq;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lqkq;

    .line 117
    .line 118
    iget v9, v8, Lqkq;->b:I

    .line 119
    .line 120
    invoke-static {v9}, La;->cg(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_2

    .line 125
    .line 126
    move v9, v7

    .line 127
    :cond_2
    add-int/lit8 v9, v9, -0x1

    .line 128
    .line 129
    packed-switch v9, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    iget-object v8, v8, Lqkq;->c:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_0
    iget v9, v1, Lqkh;->n:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_1
    iget v9, v1, Lqkh;->l:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_2
    iget v9, v1, Lqkh;->k:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    iget v9, v1, Lqkh;->j:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    iget v9, v1, Lqkh;->i:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    iget v9, v1, Lqkh;->g:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    move v9, v6

    .line 154
    :goto_1
    iget-object v8, v8, Lqkq;->c:Ljava/lang/String;

    .line 155
    .line 156
    const-string v10, "%EVENT_NAME%"

    .line 157
    .line 158
    invoke-virtual {v8, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    int-to-long v9, v9

    .line 163
    invoke-static {v8, v9, v10}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;J)V

    .line 164
    .line 165
    .line 166
    :goto_2
    goto :goto_0

    .line 167
    :cond_3
    iget v3, v1, Lqkh;->i:I

    .line 168
    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_4
    iget-boolean v3, p1, Lqki;->g:Z

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    new-instance v3, Lqmu;

    .line 179
    .line 180
    invoke-direct {v3, v0, p1, v1, v7}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lqko;->a:Laiia;

    .line 184
    .line 185
    invoke-static {v3, v0}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-virtual {v0, p1, v1}, Lqko;->a(Lqki;Lqkh;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object v0, v1, Lqkh;->c:Lmif;

    .line 193
    .line 194
    iget-wide v3, v1, Lqkh;->d:J

    .line 195
    .line 196
    invoke-interface {v0}, Lmif;->b()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    sub-long/2addr v8, v3

    .line 201
    sget-object v0, Laylb;->a:Laylb;

    .line 202
    .line 203
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lajkt;

    .line 208
    .line 209
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v3, Laylb;

    .line 215
    .line 216
    iget v4, v3, Laylb;->b:I

    .line 217
    .line 218
    or-int/lit8 v4, v4, 0x10

    .line 219
    .line 220
    iput v4, v3, Laylb;->b:I

    .line 221
    .line 222
    long-to-int v4, v8

    .line 223
    add-int/2addr v4, v7

    .line 224
    iput v4, v3, Laylb;->g:I

    .line 225
    .line 226
    iget v3, v1, Lqkh;->g:I

    .line 227
    .line 228
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v4, Laylb;

    .line 234
    .line 235
    iget v8, v4, Laylb;->b:I

    .line 236
    .line 237
    or-int/2addr v8, v7

    .line 238
    iput v8, v4, Laylb;->b:I

    .line 239
    .line 240
    iput v3, v4, Laylb;->c:I

    .line 241
    .line 242
    iget v3, v1, Lqkh;->i:I

    .line 243
    .line 244
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v4, Laylb;

    .line 250
    .line 251
    iget v8, v4, Laylb;->b:I

    .line 252
    .line 253
    or-int/lit8 v8, v8, 0x2

    .line 254
    .line 255
    iput v8, v4, Laylb;->b:I

    .line 256
    .line 257
    iput v3, v4, Laylb;->d:I

    .line 258
    .line 259
    iget v3, v1, Lqkh;->j:I

    .line 260
    .line 261
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v4, Laylb;

    .line 267
    .line 268
    iget v8, v4, Laylb;->b:I

    .line 269
    .line 270
    or-int/lit8 v8, v8, 0x4

    .line 271
    .line 272
    iput v8, v4, Laylb;->b:I

    .line 273
    .line 274
    iput v3, v4, Laylb;->e:I

    .line 275
    .line 276
    iget v3, v1, Lqkh;->l:I

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v4, Laylb;

    .line 284
    .line 285
    iget v8, v4, Laylb;->b:I

    .line 286
    .line 287
    or-int/lit8 v8, v8, 0x20

    .line 288
    .line 289
    iput v8, v4, Laylb;->b:I

    .line 290
    .line 291
    iput v3, v4, Laylb;->h:I

    .line 292
    .line 293
    iget v3, v1, Lqkh;->n:I

    .line 294
    .line 295
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v4, Laylb;

    .line 301
    .line 302
    iget v8, v4, Laylb;->b:I

    .line 303
    .line 304
    or-int/lit8 v8, v8, 0x40

    .line 305
    .line 306
    iput v8, v4, Laylb;->b:I

    .line 307
    .line 308
    iput v3, v4, Laylb;->i:I

    .line 309
    .line 310
    iget v3, v1, Lqkh;->k:I

    .line 311
    .line 312
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v4, Laylb;

    .line 318
    .line 319
    iget v8, v4, Laylb;->b:I

    .line 320
    .line 321
    or-int/lit8 v8, v8, 0x8

    .line 322
    .line 323
    iput v8, v4, Laylb;->b:I

    .line 324
    .line 325
    iput v3, v4, Laylb;->f:I

    .line 326
    .line 327
    iget-boolean v3, v1, Lqkh;->p:Z

    .line 328
    .line 329
    if-eqz v3, :cond_6

    .line 330
    .line 331
    iget-boolean v3, v1, Lqkh;->q:Z

    .line 332
    .line 333
    if-nez v3, :cond_6

    .line 334
    .line 335
    iget-wide v3, v1, Lqkh;->r:J

    .line 336
    .line 337
    const-wide/32 v8, 0xf4240

    .line 338
    .line 339
    .line 340
    div-long/2addr v3, v8

    .line 341
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Lajkt;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v8, Laylb;

    .line 347
    .line 348
    iget v9, v8, Laylb;->b:I

    .line 349
    .line 350
    or-int/lit16 v9, v9, 0x1000

    .line 351
    .line 352
    iput v9, v8, Laylb;->b:I

    .line 353
    .line 354
    long-to-int v3, v3

    .line 355
    iput v3, v8, Laylb;->q:I

    .line 356
    .line 357
    :cond_6
    iget v3, v1, Lqkh;->o:I

    .line 358
    .line 359
    const/high16 v4, -0x80000000

    .line 360
    .line 361
    if-eq v3, v4, :cond_c

    .line 362
    .line 363
    iget-object v4, v1, Lqkh;->f:[I

    .line 364
    .line 365
    sget-object v8, Lqkh;->b:[I

    .line 366
    .line 367
    sget-object v9, Laylf;->a:Laylf;

    .line 368
    .line 369
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    check-cast v9, Ljya;

    .line 374
    .line 375
    move v10, v6

    .line 376
    :goto_4
    const/16 v11, 0x34

    .line 377
    .line 378
    if-ge v10, v11, :cond_a

    .line 379
    .line 380
    aget v11, v8, v10

    .line 381
    .line 382
    if-le v11, v3, :cond_7

    .line 383
    .line 384
    invoke-virtual {v9, v6}, Ljya;->o(I)V

    .line 385
    .line 386
    .line 387
    add-int/2addr v3, v7

    .line 388
    invoke-virtual {v9, v3}, Ljya;->n(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Laylf;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_7
    aget v11, v4, v10

    .line 399
    .line 400
    if-gtz v11, :cond_8

    .line 401
    .line 402
    if-lez v10, :cond_9

    .line 403
    .line 404
    add-int/lit8 v12, v10, -0x1

    .line 405
    .line 406
    aget v12, v4, v12

    .line 407
    .line 408
    if-lez v12, :cond_9

    .line 409
    .line 410
    :cond_8
    invoke-virtual {v9, v11}, Ljya;->o(I)V

    .line 411
    .line 412
    .line 413
    aget v11, v8, v10

    .line 414
    .line 415
    invoke-virtual {v9, v11}, Ljya;->n(I)V

    .line 416
    .line 417
    .line 418
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_a
    const/16 v8, 0x33

    .line 422
    .line 423
    aget v4, v4, v8

    .line 424
    .line 425
    if-lez v4, :cond_b

    .line 426
    .line 427
    add-int/2addr v3, v7

    .line 428
    invoke-virtual {v9, v3}, Ljya;->n(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v6}, Ljya;->o(I)V

    .line 432
    .line 433
    .line 434
    :cond_b
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Laylf;

    .line 439
    .line 440
    :goto_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 444
    .line 445
    check-cast v4, Laylb;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iput-object v3, v4, Laylb;->p:Laylf;

    .line 451
    .line 452
    iget v3, v4, Laylb;->b:I

    .line 453
    .line 454
    or-int/lit16 v3, v3, 0x800

    .line 455
    .line 456
    iput v3, v4, Laylb;->b:I

    .line 457
    .line 458
    iget v3, v1, Lqkh;->h:I

    .line 459
    .line 460
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 464
    .line 465
    check-cast v4, Laylb;

    .line 466
    .line 467
    iget v8, v4, Laylb;->b:I

    .line 468
    .line 469
    or-int/lit16 v8, v8, 0x200

    .line 470
    .line 471
    iput v8, v4, Laylb;->b:I

    .line 472
    .line 473
    iput v3, v4, Laylb;->n:I

    .line 474
    .line 475
    iget v3, v1, Lqkh;->m:I

    .line 476
    .line 477
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 481
    .line 482
    check-cast v4, Laylb;

    .line 483
    .line 484
    iget v8, v4, Laylb;->b:I

    .line 485
    .line 486
    or-int/lit16 v8, v8, 0x400

    .line 487
    .line 488
    iput v8, v4, Laylb;->b:I

    .line 489
    .line 490
    iput v3, v4, Laylb;->o:I

    .line 491
    .line 492
    :cond_c
    move v3, v6

    .line 493
    :goto_6
    if-ge v3, v5, :cond_10

    .line 494
    .line 495
    add-int/lit8 v4, v3, 0x1

    .line 496
    .line 497
    iget-object v8, v1, Lqkh;->e:[I

    .line 498
    .line 499
    aget v9, v8, v3

    .line 500
    .line 501
    if-lez v9, :cond_f

    .line 502
    .line 503
    sget-object v9, Layla;->a:Layla;

    .line 504
    .line 505
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    aget v8, v8, v3

    .line 510
    .line 511
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v10, Layla;

    .line 517
    .line 518
    iget v11, v10, Layla;->b:I

    .line 519
    .line 520
    or-int/2addr v11, v7

    .line 521
    iput v11, v10, Layla;->b:I

    .line 522
    .line 523
    iput v8, v10, Layla;->c:I

    .line 524
    .line 525
    sget-object v8, Lqkh;->a:[I

    .line 526
    .line 527
    aget v3, v8, v3

    .line 528
    .line 529
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 533
    .line 534
    check-cast v10, Layla;

    .line 535
    .line 536
    iget v11, v10, Layla;->b:I

    .line 537
    .line 538
    or-int/lit8 v11, v11, 0x2

    .line 539
    .line 540
    iput v11, v10, Layla;->b:I

    .line 541
    .line 542
    iput v3, v10, Layla;->d:I

    .line 543
    .line 544
    if-ge v4, v5, :cond_d

    .line 545
    .line 546
    aget v3, v8, v4

    .line 547
    .line 548
    add-int/lit8 v3, v3, -0x1

    .line 549
    .line 550
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 551
    .line 552
    .line 553
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 554
    .line 555
    check-cast v8, Layla;

    .line 556
    .line 557
    iget v10, v8, Layla;->b:I

    .line 558
    .line 559
    or-int/lit8 v10, v10, 0x4

    .line 560
    .line 561
    iput v10, v8, Layla;->b:I

    .line 562
    .line 563
    iput v3, v8, Layla;->e:I

    .line 564
    .line 565
    :cond_d
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 566
    .line 567
    .line 568
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 569
    .line 570
    check-cast v3, Laylb;

    .line 571
    .line 572
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Layla;

    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v9, v3, Laylb;->l:Lajlq;

    .line 582
    .line 583
    invoke-interface {v9}, Lajlq;->e()Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-nez v10, :cond_e

    .line 588
    .line 589
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    iput-object v9, v3, Laylb;->l:Lajlq;

    .line 594
    .line 595
    :cond_e
    iget-object v3, v3, Laylb;->l:Lajlq;

    .line 596
    .line 597
    invoke-interface {v3, v8}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_f
    move v3, v4

    .line 601
    goto :goto_6

    .line 602
    :cond_10
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Laylb;

    .line 607
    .line 608
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lajkt;

    .line 613
    .line 614
    iget-object v1, p0, Lqkg;->a:Landroid/content/Context;

    .line 615
    .line 616
    invoke-static {v1}, Lqke;->a(Landroid/content/Context;)Lahhs;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_11

    .line 625
    .line 626
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/Float;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 637
    .line 638
    .line 639
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 640
    .line 641
    check-cast v3, Laylb;

    .line 642
    .line 643
    iget v4, v3, Laylb;->b:I

    .line 644
    .line 645
    or-int/lit16 v4, v4, 0x100

    .line 646
    .line 647
    iput v4, v3, Laylb;->b:I

    .line 648
    .line 649
    iput v1, v3, Laylb;->m:I

    .line 650
    .line 651
    :cond_11
    iget-object p0, p0, Lqkg;->f:Lqis;

    .line 652
    .line 653
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Laylb;

    .line 658
    .line 659
    iget-object p1, p1, Lqki;->b:Layjm;

    .line 660
    .line 661
    invoke-static {p1}, Lqio;->a(Layjm;)Lqin;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    sget-object v1, Laylj;->a:Laylj;

    .line 666
    .line 667
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 672
    .line 673
    .line 674
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 675
    .line 676
    check-cast v3, Laylj;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iput-object v0, v3, Laylj;->k:Laylb;

    .line 682
    .line 683
    iget v0, v3, Laylj;->b:I

    .line 684
    .line 685
    or-int/lit16 v0, v0, 0x200

    .line 686
    .line 687
    iput v0, v3, Laylj;->b:I

    .line 688
    .line 689
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Laylj;

    .line 694
    .line 695
    invoke-virtual {p1, v0}, Lqin;->g(Laylj;)V

    .line 696
    .line 697
    .line 698
    iget-boolean v0, v2, Lqkp;->b:Z

    .line 699
    .line 700
    if-eq v7, v0, :cond_12

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    goto :goto_7

    .line 704
    :cond_12
    const-string v0, "Activity"

    .line 705
    .line 706
    :goto_7
    iput-object v0, p1, Lqin;->c:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v2}, Lqkp;->b()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iput-object v0, p1, Lqin;->a:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v0, v2, Lqkp;->a:Lqfo;

    .line 715
    .line 716
    if-eqz v0, :cond_13

    .line 717
    .line 718
    move v6, v7

    .line 719
    :cond_13
    invoke-virtual {p1, v6}, Lqin;->d(Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Lqin;->a()Lqio;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {p0, p1}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    goto :goto_9

    .line 731
    :goto_8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 732
    throw p0

    .line 733
    :catchall_0
    move-exception p0

    .line 734
    goto :goto_8

    .line 735
    :cond_14
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 736
    .line 737
    :goto_9
    return-object p0

    .line 738
    nop

    .line 739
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

.method public final b(Lqkm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p1, Lqkm;->b:Lqfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lqkp;

    .line 11
    .line 12
    invoke-direct {v4, v2, v0, v1}, Lqkp;-><init>(Ljava/lang/String;Lqfo;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lqkm;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Lqkp;

    .line 19
    .line 20
    invoke-direct {v4, v0, v2, v1}, Lqkp;-><init>(Ljava/lang/String;Lqfo;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v5, p1, Lqkm;->c:Layjm;

    .line 24
    .line 25
    iget-object v6, p1, Lqkm;->d:Lahhs;

    .line 26
    .line 27
    iget-object v7, p1, Lqkm;->e:Lahhs;

    .line 28
    .line 29
    iget-object v8, p1, Lqkm;->f:Lahhs;

    .line 30
    .line 31
    iget-object v9, p1, Lqkm;->g:Lahhs;

    .line 32
    .line 33
    iget-boolean v10, p1, Lqkm;->h:Z

    .line 34
    .line 35
    new-instance v3, Lqki;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v10}, Lqki;-><init>(Lqkp;Layjm;Lahhs;Lahhs;Lahhs;Lahhs;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lqkg;->a(Lqki;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final c(Lqfo;)V
    .locals 3

    .line 1
    new-instance v0, Lqkp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p1, v2}, Lqkp;-><init>(Ljava/lang/String;Lqfo;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqkg;->d(Lqkp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lqkp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqkg;->f:Lqis;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqkp;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lqis;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lqkg;->e:Landroid/util/ArrayMap;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-string v2, "FrameMetricServiceImpl.java"

    .line 21
    .line 22
    const/16 v3, 0x19

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    :try_start_1
    sget-object p0, Lqfw;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const-string v1, "com/google/android/libraries/performance/primes/metrics/jank/FrameMetricServiceImpl"

    .line 35
    .line 36
    const-string v3, "start"

    .line 37
    .line 38
    const/16 v4, 0x9a

    .line 39
    .line 40
    invoke-interface {p0, v1, v3, v4, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lahuf;

    .line 45
    .line 46
    const-string v1, "Too many concurrent measurements, ignoring %s"

    .line 47
    .line 48
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lqkg;->g:Laxpa;

    .line 54
    .line 55
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lqkh;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lqkh;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, p1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lqfw;->a:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lahuf;

    .line 79
    .line 80
    const-string v1, "com/google/android/libraries/performance/primes/metrics/jank/FrameMetricServiceImpl"

    .line 81
    .line 82
    const-string v3, "start"

    .line 83
    .line 84
    const/16 v4, 0xa8

    .line 85
    .line 86
    invoke-interface {p0, v1, v3, v4, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lahuf;

    .line 91
    .line 92
    const-string v1, "measurement already started: %s"

    .line 93
    .line 94
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, p0, Lqkg;->i:Lahhs;

    .line 100
    .line 101
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x1

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1}, Lqkp;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v2, Lafth;

    .line 117
    .line 118
    iget-object v2, v2, Lafth;->a:Lahnz;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iput-boolean v4, v1, Lqkh;->p:Z

    .line 127
    .line 128
    :cond_2
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v1, v4, :cond_3

    .line 133
    .line 134
    iget-object p0, p0, Lqkg;->b:Lqks;

    .line 135
    .line 136
    invoke-virtual {p0}, Lqks;->g()V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1}, Lqkp;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v1, 0x1d

    .line 146
    .line 147
    if-lt p1, v1, :cond_4

    .line 148
    .line 149
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    const-string v1, "J<%s>"

    .line 158
    .line 159
    new-array v2, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    aput-object p0, v2, v3

    .line 163
    .line 164
    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    :cond_4
    monitor-exit v0

    .line 178
    :cond_5
    :goto_0
    return-void

    .line 179
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    goto :goto_1
.end method

.method public final g(Lqfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqkg;->e:Landroid/util/ArrayMap;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance p1, Lrdq;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Lrdq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final synthetic j(Lqfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqkg;->j:Ldia;

    .line 2
    .line 3
    iget-object v1, p0, Lqkg;->b:Lqks;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldia;->z(Lqho;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqkg;->c:Lqkd;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ldia;->z(Lqho;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
