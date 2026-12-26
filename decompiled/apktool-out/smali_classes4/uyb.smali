.class public final Luyb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Laxxi;

.field public b:Luzx;

.field private final d:Lwid;

.field private final e:Lwiy;

.field private final f:Lzl;

.field private final g:Lzy;

.field private final h:Lzy;

.field private final i:Lzy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/image/crop/ManualCropButtonController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luyb;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzy;Lzy;Lwid;Lzl;Lzy;Laxxi;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Luyb;->h:Lzy;

    .line 23
    .line 24
    iput-object p2, p0, Luyb;->i:Lzy;

    .line 25
    .line 26
    iput-object p3, p0, Luyb;->d:Lwid;

    .line 27
    .line 28
    iput-object p4, p0, Luyb;->f:Lzl;

    .line 29
    .line 30
    iput-object p5, p0, Luyb;->g:Lzy;

    .line 31
    .line 32
    iput-object p6, p0, Luyb;->a:Laxxi;

    .line 33
    .line 34
    iput-object p7, p0, Luyb;->e:Lwiy;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lvpd;Laxrk;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Unsupported graphical segment contentsCase="

    .line 8
    .line 9
    const-string v4, "content-"

    .line 10
    .line 11
    instance-of v5, v2, Luya;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Luya;

    .line 17
    .line 18
    iget v6, v5, Luya;->c:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Luya;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Luya;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Luya;-><init>(Luyb;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Luya;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v7, v5, Luya;->c:I

    .line 40
    .line 41
    const-string v8, "onCropButtonClicked"

    .line 42
    .line 43
    const-string v9, "com/google/android/libraries/youtube/creation/editor/image/crop/ManualCropButtonController"

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const-string v11, "ManualCropButtonController.kt"

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-ne v7, v10, :cond_1

    .line 51
    .line 52
    iget-object v1, v5, Luya;->d:Lvpd;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v2, v0, Luyb;->b:Luzx;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Luyb;->c:Lahui;

    .line 74
    .line 75
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x44

    .line 80
    .line 81
    invoke-interface {v0, v9, v8, v1, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lahuf;

    .line 86
    .line 87
    const-string v1, "ManualCropToolConfig is not set"

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Laxpu;->a:Laxpu;

    .line 93
    .line 94
    return-object v6

    .line 95
    :cond_3
    iget-object v2, v1, Lvpd;->e:Lvoz;

    .line 96
    .line 97
    invoke-virtual {v1}, Lvpd;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v1, v5, Luya;->d:Lvpd;

    .line 102
    .line 103
    iput v10, v5, Luya;->c:I

    .line 104
    .line 105
    invoke-static {v2, v5}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eq v2, v6, :cond_31

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v2, Lavpe;

    .line 115
    .line 116
    iget-object v5, v2, Lavpe;->d:Lajlq;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_30

    .line 123
    .line 124
    iget-object v1, v1, Lvpd;->c:Lqxn;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v1, v1, Lqxn;->b:Lqxt;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget v6, v1, Lqxt;->d:I

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    const/16 v7, 0xb4

    .line 137
    .line 138
    if-eq v6, v7, :cond_4

    .line 139
    .line 140
    iget v6, v1, Lqxt;->c:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    iget v7, v1, Lqxt;->e:F

    .line 144
    .line 145
    iget v1, v1, Lqxt;->b:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    mul-float/2addr v7, v1

    .line 149
    div-float/2addr v6, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget v6, v1, Lqxt;->e:F

    .line 152
    .line 153
    iget v7, v1, Lqxt;->b:I

    .line 154
    .line 155
    int-to-float v7, v7

    .line 156
    mul-float/2addr v6, v7

    .line 157
    iget v1, v1, Lqxt;->c:I

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    div-float/2addr v6, v1

    .line 161
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/4 v1, 0x0

    .line 168
    :goto_3
    if-nez v1, :cond_6

    .line 169
    .line 170
    sget-object v0, Luyb;->c:Lahui;

    .line 171
    .line 172
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v1, 0x59

    .line 177
    .line 178
    invoke-interface {v0, v9, v8, v1, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lahuf;

    .line 183
    .line 184
    const-string v1, "Image metadata is not available"

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Laxpu;->a:Laxpu;

    .line 190
    .line 191
    return-object v6

    .line 192
    :cond_6
    iget-object v2, v2, Lavpe;->d:Lajlq;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-interface {v2, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lavok;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v7, Lalmj;->a:Lalmj;

    .line 205
    .line 206
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v13, v7, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v13, Lalmj;

    .line 223
    .line 224
    iget v14, v13, Lalmj;->b:I

    .line 225
    .line 226
    or-int/2addr v14, v10

    .line 227
    iput v14, v13, Lalmj;->b:I

    .line 228
    .line 229
    iput v12, v13, Lalmj;->c:F

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v12, Lalmj;

    .line 241
    .line 242
    iget v13, v12, Lalmj;->b:I

    .line 243
    .line 244
    const/4 v14, 0x4

    .line 245
    or-int/2addr v13, v14

    .line 246
    iput v13, v12, Lalmj;->b:I

    .line 247
    .line 248
    iput v1, v12, Lalmj;->d:F

    .line 249
    .line 250
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast v1, Lalmj;

    .line 258
    .line 259
    iget-object v7, v0, Luyb;->b:Luzx;

    .line 260
    .line 261
    if-eqz v7, :cond_2f

    .line 262
    .line 263
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljya;

    .line 268
    .line 269
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v12, v2, Ljya;->instance:Lajkz;

    .line 273
    .line 274
    check-cast v12, Lavok;

    .line 275
    .line 276
    const/4 v13, 0x2

    .line 277
    iput v13, v12, Lavok;->s:I

    .line 278
    .line 279
    iget v15, v12, Lavok;->b:I

    .line 280
    .line 281
    or-int/lit16 v15, v15, 0x2000

    .line 282
    .line 283
    iput v15, v12, Lavok;->b:I

    .line 284
    .line 285
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v2, Lavok;

    .line 293
    .line 294
    iget-object v12, v0, Luyb;->h:Lzy;

    .line 295
    .line 296
    iget-object v15, v0, Luyb;->e:Lwiy;

    .line 297
    .line 298
    const/16 v5, 0x57

    .line 299
    .line 300
    move/from16 v16, v13

    .line 301
    .line 302
    const-wide/32 v13, 0x2bc3752

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v5, v13, v14, v6}, Lwiy;->l(IJZ)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    iget v13, v2, Lavok;->c:I

    .line 310
    .line 311
    const/16 v14, 0x6c

    .line 312
    .line 313
    const/16 v15, 0x6d

    .line 314
    .line 315
    if-ne v13, v14, :cond_8

    .line 316
    .line 317
    iget-object v13, v2, Lavok;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v13, Lavoo;

    .line 320
    .line 321
    iget v6, v13, Lavoo;->c:I

    .line 322
    .line 323
    if-ne v6, v10, :cond_7

    .line 324
    .line 325
    iget-object v6, v13, Lavoo;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v6, Lavox;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    sget-object v6, Lavox;->a:Lavox;

    .line 331
    .line 332
    :goto_4
    iget-object v6, v6, Lavox;->c:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    if-ne v13, v15, :cond_a

    .line 336
    .line 337
    iget-object v6, v2, Lavok;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v6, Lavol;

    .line 340
    .line 341
    iget v13, v6, Lavol;->b:I

    .line 342
    .line 343
    if-ne v13, v10, :cond_9

    .line 344
    .line 345
    iget-object v6, v6, Lavol;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, Lavow;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    sget-object v6, Lavow;->a:Lavow;

    .line 351
    .line 352
    :goto_5
    iget-object v6, v6, Lavow;->c:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    invoke-static {v2}, Laayo;->cJ(Lavok;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    :goto_6
    if-eqz v6, :cond_15

    .line 360
    .line 361
    invoke-static {v6}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    if-nez v17, :cond_15

    .line 366
    .line 367
    sget-object v17, Lutm;->a:Ljava/util/Set;

    .line 368
    .line 369
    new-instance v14, Ljava/io/File;

    .line 370
    .line 371
    invoke-direct {v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/io/File;->isAbsolute()Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_b

    .line 379
    .line 380
    new-instance v14, Lutk;

    .line 381
    .line 382
    invoke-direct {v14, v6}, Lutk;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    invoke-static {v6}, Luhx;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    if-eqz v14, :cond_d

    .line 391
    .line 392
    invoke-virtual {v14}, Landroid/net/Uri;->isHierarchical()Z

    .line 393
    .line 394
    .line 395
    move-result v18

    .line 396
    if-eqz v18, :cond_d

    .line 397
    .line 398
    sget-object v13, Lutm;->a:Ljava/util/Set;

    .line 399
    .line 400
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    if-eqz v14, :cond_c

    .line 405
    .line 406
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 407
    .line 408
    invoke-virtual {v14, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    const/4 v10, 0x0

    .line 417
    :goto_7
    invoke-static {v13, v10}, Lauya;->U(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_d

    .line 422
    .line 423
    new-instance v14, Lutl;

    .line 424
    .line 425
    invoke-direct {v14, v6}, Lutl;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_d
    new-instance v14, Lutk;

    .line 430
    .line 431
    invoke-direct {v14, v6}, Lutk;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_8
    sget-object v6, Lalgk;->a:Lalgk;

    .line 435
    .line 436
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v10, "asset-0"

    .line 444
    .line 445
    invoke-static {v10, v6}, Latln;->cN(Ljava/lang/String;Lajkr;)V

    .line 446
    .line 447
    .line 448
    instance-of v10, v14, Lutk;

    .line 449
    .line 450
    if-eqz v10, :cond_13

    .line 451
    .line 452
    sget-object v10, Lanxj;->a:Lanxj;

    .line 453
    .line 454
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    check-cast v14, Lutk;

    .line 462
    .line 463
    iget-object v13, v14, Lutk;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v13, v10}, Latln;->bG(Ljava/lang/String;Lajkr;)V

    .line 466
    .line 467
    .line 468
    if-eqz v5, :cond_12

    .line 469
    .line 470
    iget v5, v2, Lavok;->c:I

    .line 471
    .line 472
    if-ne v5, v15, :cond_12

    .line 473
    .line 474
    if-ne v5, v15, :cond_e

    .line 475
    .line 476
    iget-object v5, v2, Lavok;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v5, Lavol;

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_e
    sget-object v5, Lavol;->a:Lavol;

    .line 482
    .line 483
    :goto_9
    iget v13, v5, Lavol;->b:I

    .line 484
    .line 485
    const/4 v14, 0x1

    .line 486
    if-ne v13, v14, :cond_f

    .line 487
    .line 488
    iget-object v5, v5, Lavol;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, Lavow;

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_f
    sget-object v5, Lavow;->a:Lavow;

    .line 494
    .line 495
    :goto_a
    iget v5, v5, Lavow;->b:I

    .line 496
    .line 497
    and-int/lit8 v5, v5, 0x2

    .line 498
    .line 499
    if-eqz v5, :cond_12

    .line 500
    .line 501
    sget-object v5, Lakfl;->a:Lakfl;

    .line 502
    .line 503
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget v13, v2, Lavok;->c:I

    .line 511
    .line 512
    if-ne v13, v15, :cond_10

    .line 513
    .line 514
    iget-object v13, v2, Lavok;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v13, Lavol;

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_10
    sget-object v13, Lavol;->a:Lavol;

    .line 520
    .line 521
    :goto_b
    iget v14, v13, Lavol;->b:I

    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    if-ne v14, v15, :cond_11

    .line 525
    .line 526
    iget-object v13, v13, Lavol;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v13, Lavow;

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_11
    sget-object v13, Lavow;->a:Lavow;

    .line 532
    .line 533
    :goto_c
    iget-boolean v13, v13, Lavow;->d:Z

    .line 534
    .line 535
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v14, v5, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v14, Lakfl;

    .line 541
    .line 542
    iget v15, v14, Lakfl;->b:I

    .line 543
    .line 544
    const/16 v19, 0x1

    .line 545
    .line 546
    or-int/lit8 v15, v15, 0x1

    .line 547
    .line 548
    iput v15, v14, Lakfl;->b:I

    .line 549
    .line 550
    iput-boolean v13, v14, Lakfl;->c:Z

    .line 551
    .line 552
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast v5, Lakfl;

    .line 560
    .line 561
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 565
    .line 566
    check-cast v13, Lanxj;

    .line 567
    .line 568
    iput-object v5, v13, Lanxj;->d:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 v5, 0x4

    .line 571
    iput v5, v13, Lanxj;->c:I

    .line 572
    .line 573
    :cond_12
    invoke-static {v10}, Latln;->bF(Lajkr;)Lanxj;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v5, v6}, Latln;->cO(Lanxj;Lajkr;)V

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_13
    instance-of v5, v14, Lutl;

    .line 582
    .line 583
    if-eqz v5, :cond_14

    .line 584
    .line 585
    sget-object v5, Laqoi;->a:Laqoi;

    .line 586
    .line 587
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v14, Lutl;

    .line 595
    .line 596
    iget-object v10, v14, Lutl;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v13, v5, Lajkr;->instance:Lajkz;

    .line 602
    .line 603
    check-cast v13, Laqoi;

    .line 604
    .line 605
    iget v14, v13, Laqoi;->b:I

    .line 606
    .line 607
    const/16 v19, 0x1

    .line 608
    .line 609
    or-int/lit8 v14, v14, 0x1

    .line 610
    .line 611
    iput v14, v13, Laqoi;->b:I

    .line 612
    .line 613
    iput-object v10, v13, Laqoi;->c:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    check-cast v5, Laqoi;

    .line 623
    .line 624
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v10, Lalgk;

    .line 630
    .line 631
    iput-object v5, v10, Lalgk;->d:Ljava/lang/Object;

    .line 632
    .line 633
    const/4 v5, 0x6

    .line 634
    iput v5, v10, Lalgk;->c:I

    .line 635
    .line 636
    :goto_d
    invoke-static {v6}, Latln;->cM(Lajkr;)Lalgk;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    goto :goto_e

    .line 641
    :cond_14
    new-instance v0, Laxpg;

    .line 642
    .line 643
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_15
    const/4 v6, 0x0

    .line 648
    :goto_e
    if-eqz v6, :cond_16

    .line 649
    .line 650
    iget-object v10, v6, Lalgk;->e:Ljava/lang/String;

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_16
    const/4 v10, 0x0

    .line 654
    :goto_f
    iget-wide v13, v2, Lavok;->e:J

    .line 655
    .line 656
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    iget-wide v14, v2, Lavok;->e:J

    .line 661
    .line 662
    new-instance v5, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget-object v5, Laqup;->a:Laqup;

    .line 678
    .line 679
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 687
    .line 688
    .line 689
    iget-object v14, v5, Lajkr;->instance:Lajkz;

    .line 690
    .line 691
    check-cast v14, Laqup;

    .line 692
    .line 693
    iget v15, v14, Laqup;->b:I

    .line 694
    .line 695
    const/16 v19, 0x1

    .line 696
    .line 697
    or-int/lit8 v15, v15, 0x1

    .line 698
    .line 699
    iput v15, v14, Laqup;->b:I

    .line 700
    .line 701
    iput-object v13, v14, Laqup;->c:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v13, v2, Lavok;->i:Lajkg;

    .line 704
    .line 705
    if-nez v13, :cond_17

    .line 706
    .line 707
    sget-object v13, Lajkg;->a:Lajkg;

    .line 708
    .line 709
    :cond_17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v13}, Laayo;->cI(Lajkg;)Larsl;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 717
    .line 718
    .line 719
    iget-object v14, v5, Lajkr;->instance:Lajkz;

    .line 720
    .line 721
    check-cast v14, Laqup;

    .line 722
    .line 723
    iput-object v13, v14, Laqup;->d:Larsl;

    .line 724
    .line 725
    iget v13, v14, Laqup;->b:I

    .line 726
    .line 727
    const/4 v15, 0x4

    .line 728
    or-int/2addr v13, v15

    .line 729
    iput v13, v14, Laqup;->b:I

    .line 730
    .line 731
    iget-object v13, v2, Lavok;->i:Lajkg;

    .line 732
    .line 733
    if-nez v13, :cond_18

    .line 734
    .line 735
    sget-object v13, Lajkg;->a:Lajkg;

    .line 736
    .line 737
    :cond_18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v14, v2, Lavok;->j:Lajkg;

    .line 741
    .line 742
    if-nez v14, :cond_19

    .line 743
    .line 744
    sget-object v14, Lajkg;->a:Lajkg;

    .line 745
    .line 746
    :cond_19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v13}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-static {v14}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    invoke-virtual {v13, v14}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v13}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    invoke-static {v13}, Laayo;->cI(Lajkg;)Larsl;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 773
    .line 774
    .line 775
    iget-object v14, v5, Lajkr;->instance:Lajkz;

    .line 776
    .line 777
    check-cast v14, Laqup;

    .line 778
    .line 779
    iput-object v13, v14, Laqup;->e:Larsl;

    .line 780
    .line 781
    iget v13, v14, Laqup;->b:I

    .line 782
    .line 783
    or-int/lit8 v13, v13, 0x8

    .line 784
    .line 785
    iput v13, v14, Laqup;->b:I

    .line 786
    .line 787
    sget-object v13, Lalhl;->a:Lalhl;

    .line 788
    .line 789
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 797
    .line 798
    .line 799
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 800
    .line 801
    check-cast v14, Lalhl;

    .line 802
    .line 803
    iget v15, v14, Lalhl;->b:I

    .line 804
    .line 805
    const/16 v19, 0x1

    .line 806
    .line 807
    or-int/lit8 v15, v15, 0x1

    .line 808
    .line 809
    iput v15, v14, Lalhl;->b:I

    .line 810
    .line 811
    iput-object v4, v14, Lalhl;->c:Ljava/lang/String;

    .line 812
    .line 813
    iget v4, v2, Lavok;->c:I

    .line 814
    .line 815
    const/16 v14, 0x6c

    .line 816
    .line 817
    if-eq v4, v14, :cond_1e

    .line 818
    .line 819
    const/16 v14, 0x6d

    .line 820
    .line 821
    if-eq v4, v14, :cond_1a

    .line 822
    .line 823
    invoke-static {v2}, Laayo;->cJ(Lavok;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    if-eqz v4, :cond_1b

    .line 828
    .line 829
    :cond_1a
    const/4 v3, 0x4

    .line 830
    goto :goto_10

    .line 831
    :cond_1b
    iget v4, v2, Lavok;->c:I

    .line 832
    .line 833
    const/16 v14, 0x6e

    .line 834
    .line 835
    if-ne v4, v14, :cond_1c

    .line 836
    .line 837
    const/4 v3, 0x5

    .line 838
    goto :goto_10

    .line 839
    :cond_1c
    const/16 v14, 0x6f

    .line 840
    .line 841
    if-ne v4, v14, :cond_1d

    .line 842
    .line 843
    const/4 v3, 0x6

    .line 844
    goto :goto_10

    .line 845
    :cond_1d
    const/16 v14, 0x70

    .line 846
    .line 847
    if-ne v4, v14, :cond_2e

    .line 848
    .line 849
    :cond_1e
    move/from16 v3, v16

    .line 850
    .line 851
    :goto_10
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 852
    .line 853
    .line 854
    iget-object v4, v13, Lajkr;->instance:Lajkz;

    .line 855
    .line 856
    check-cast v4, Lalhl;

    .line 857
    .line 858
    add-int/lit8 v3, v3, -0x1

    .line 859
    .line 860
    iput v3, v4, Lalhl;->d:I

    .line 861
    .line 862
    iget v3, v4, Lalhl;->b:I

    .line 863
    .line 864
    or-int/lit8 v3, v3, 0x2

    .line 865
    .line 866
    iput v3, v4, Lalhl;->b:I

    .line 867
    .line 868
    invoke-static {v2, v10}, Laayo;->cK(Lavok;Ljava/lang/String;)Lalhp;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v3, v13}, Latln;->cH(Lalhp;Lajkr;)V

    .line 873
    .line 874
    .line 875
    iget v3, v2, Lavok;->b:I

    .line 876
    .line 877
    and-int/lit8 v4, v3, 0x4

    .line 878
    .line 879
    if-nez v4, :cond_1f

    .line 880
    .line 881
    and-int/lit8 v4, v3, 0x8

    .line 882
    .line 883
    if-nez v4, :cond_1f

    .line 884
    .line 885
    and-int/lit8 v4, v3, 0x40

    .line 886
    .line 887
    if-nez v4, :cond_1f

    .line 888
    .line 889
    and-int/lit16 v4, v3, 0x80

    .line 890
    .line 891
    if-nez v4, :cond_1f

    .line 892
    .line 893
    and-int/lit16 v4, v3, 0x400

    .line 894
    .line 895
    if-nez v4, :cond_1f

    .line 896
    .line 897
    and-int/lit16 v4, v3, 0x100

    .line 898
    .line 899
    if-nez v4, :cond_1f

    .line 900
    .line 901
    and-int/lit16 v3, v3, 0x2000

    .line 902
    .line 903
    if-nez v3, :cond_1f

    .line 904
    .line 905
    move-object/from16 v17, v8

    .line 906
    .line 907
    move-object/from16 v18, v9

    .line 908
    .line 909
    const/4 v3, 0x0

    .line 910
    goto/16 :goto_12

    .line 911
    .line 912
    :cond_1f
    sget-object v3, Lasin;->a:Lasin;

    .line 913
    .line 914
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iget v4, v2, Lavok;->b:I

    .line 922
    .line 923
    const/4 v15, 0x4

    .line 924
    and-int/2addr v4, v15

    .line 925
    if-eqz v4, :cond_20

    .line 926
    .line 927
    iget v4, v2, Lavok;->g:I

    .line 928
    .line 929
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 930
    .line 931
    .line 932
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 933
    .line 934
    check-cast v10, Lasin;

    .line 935
    .line 936
    iget v14, v10, Lasin;->b:I

    .line 937
    .line 938
    const/16 v19, 0x1

    .line 939
    .line 940
    or-int/lit8 v14, v14, 0x1

    .line 941
    .line 942
    iput v14, v10, Lasin;->b:I

    .line 943
    .line 944
    iput v4, v10, Lasin;->c:I

    .line 945
    .line 946
    :cond_20
    iget v4, v2, Lavok;->b:I

    .line 947
    .line 948
    and-int/lit8 v4, v4, 0x8

    .line 949
    .line 950
    if-eqz v4, :cond_21

    .line 951
    .line 952
    iget v4, v2, Lavok;->h:F

    .line 953
    .line 954
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 955
    .line 956
    .line 957
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 958
    .line 959
    check-cast v10, Lasin;

    .line 960
    .line 961
    iget v14, v10, Lasin;->b:I

    .line 962
    .line 963
    or-int/lit8 v14, v14, 0x2

    .line 964
    .line 965
    iput v14, v10, Lasin;->b:I

    .line 966
    .line 967
    iput v4, v10, Lasin;->d:F

    .line 968
    .line 969
    :cond_21
    iget v4, v2, Lavok;->b:I

    .line 970
    .line 971
    and-int/lit8 v4, v4, 0x40

    .line 972
    .line 973
    if-eqz v4, :cond_23

    .line 974
    .line 975
    iget-object v4, v2, Lavok;->k:Lavpb;

    .line 976
    .line 977
    if-nez v4, :cond_22

    .line 978
    .line 979
    sget-object v4, Lavpb;->a:Lavpb;

    .line 980
    .line 981
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    sget-object v10, Lashr;->a:Lashr;

    .line 985
    .line 986
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget v14, v4, Lavpb;->c:F

    .line 994
    .line 995
    float-to-double v14, v14

    .line 996
    invoke-static {v14, v15, v10}, Latln;->D(DLajkr;)V

    .line 997
    .line 998
    .line 999
    iget v4, v4, Lavpb;->d:F

    .line 1000
    .line 1001
    float-to-double v14, v4

    .line 1002
    invoke-static {v14, v15, v10}, Latln;->E(DLajkr;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v10}, Latln;->C(Lajkr;)Lashr;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 1013
    .line 1014
    check-cast v10, Lasin;

    .line 1015
    .line 1016
    iput-object v4, v10, Lasin;->i:Lashr;

    .line 1017
    .line 1018
    iget v4, v10, Lasin;->b:I

    .line 1019
    .line 1020
    or-int/lit16 v4, v4, 0x80

    .line 1021
    .line 1022
    iput v4, v10, Lasin;->b:I

    .line 1023
    .line 1024
    :cond_23
    iget v4, v2, Lavok;->b:I

    .line 1025
    .line 1026
    and-int/lit16 v4, v4, 0x80

    .line 1027
    .line 1028
    if-eqz v4, :cond_25

    .line 1029
    .line 1030
    iget-object v4, v2, Lavok;->l:Lavpa;

    .line 1031
    .line 1032
    if-nez v4, :cond_24

    .line 1033
    .line 1034
    sget-object v4, Lavpa;->a:Lavpa;

    .line 1035
    .line 1036
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    sget-object v10, Lashr;->a:Lashr;

    .line 1040
    .line 1041
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    iget v14, v4, Lavpa;->c:F

    .line 1049
    .line 1050
    float-to-double v14, v14

    .line 1051
    invoke-static {v14, v15, v10}, Latln;->D(DLajkr;)V

    .line 1052
    .line 1053
    .line 1054
    iget v4, v4, Lavpa;->d:F

    .line 1055
    .line 1056
    float-to-double v14, v4

    .line 1057
    invoke-static {v14, v15, v10}, Latln;->E(DLajkr;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v10}, Latln;->C(Lajkr;)Lashr;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 1068
    .line 1069
    check-cast v10, Lasin;

    .line 1070
    .line 1071
    iput-object v4, v10, Lasin;->g:Lashr;

    .line 1072
    .line 1073
    iget v4, v10, Lasin;->b:I

    .line 1074
    .line 1075
    or-int/lit8 v4, v4, 0x20

    .line 1076
    .line 1077
    iput v4, v10, Lasin;->b:I

    .line 1078
    .line 1079
    :cond_25
    iget v4, v2, Lavok;->b:I

    .line 1080
    .line 1081
    and-int/lit16 v4, v4, 0x400

    .line 1082
    .line 1083
    if-eqz v4, :cond_26

    .line 1084
    .line 1085
    iget-wide v14, v2, Lavok;->o:D

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1091
    .line 1092
    check-cast v4, Lasin;

    .line 1093
    .line 1094
    iget v10, v4, Lasin;->b:I

    .line 1095
    .line 1096
    or-int/lit8 v10, v10, 0x40

    .line 1097
    .line 1098
    iput v10, v4, Lasin;->b:I

    .line 1099
    .line 1100
    iput-wide v14, v4, Lasin;->h:D

    .line 1101
    .line 1102
    :cond_26
    iget v4, v2, Lavok;->b:I

    .line 1103
    .line 1104
    and-int/lit16 v4, v4, 0x100

    .line 1105
    .line 1106
    if-eqz v4, :cond_28

    .line 1107
    .line 1108
    iget-object v4, v2, Lavok;->m:Lavoy;

    .line 1109
    .line 1110
    if-nez v4, :cond_27

    .line 1111
    .line 1112
    sget-object v4, Lavoy;->a:Lavoy;

    .line 1113
    .line 1114
    :cond_27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    sget-object v10, Laqif;->a:Laqif;

    .line 1118
    .line 1119
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iget v14, v4, Lavoy;->b:F

    .line 1127
    .line 1128
    float-to-double v14, v14

    .line 1129
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v17, v8

    .line 1133
    .line 1134
    :try_start_2
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 1135
    .line 1136
    check-cast v8, Laqif;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1137
    .line 1138
    move-object/from16 v18, v9

    .line 1139
    .line 1140
    :try_start_3
    iget v9, v8, Laqif;->b:I

    .line 1141
    .line 1142
    const/16 v19, 0x1

    .line 1143
    .line 1144
    or-int/lit8 v9, v9, 0x1

    .line 1145
    .line 1146
    iput v9, v8, Laqif;->b:I

    .line 1147
    .line 1148
    iput-wide v14, v8, Laqif;->c:D

    .line 1149
    .line 1150
    iget v8, v4, Lavoy;->c:F

    .line 1151
    .line 1152
    float-to-double v8, v8

    .line 1153
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1154
    .line 1155
    .line 1156
    iget-object v14, v10, Lajkr;->instance:Lajkz;

    .line 1157
    .line 1158
    check-cast v14, Laqif;

    .line 1159
    .line 1160
    iget v15, v14, Laqif;->b:I

    .line 1161
    .line 1162
    or-int/lit8 v15, v15, 0x2

    .line 1163
    .line 1164
    iput v15, v14, Laqif;->b:I

    .line 1165
    .line 1166
    iput-wide v8, v14, Laqif;->d:D

    .line 1167
    .line 1168
    iget v8, v4, Lavoy;->d:F

    .line 1169
    .line 1170
    float-to-double v8, v8

    .line 1171
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v14, v10, Lajkr;->instance:Lajkz;

    .line 1175
    .line 1176
    check-cast v14, Laqif;

    .line 1177
    .line 1178
    iget v15, v14, Laqif;->b:I

    .line 1179
    .line 1180
    const/16 v20, 0x4

    .line 1181
    .line 1182
    or-int/lit8 v15, v15, 0x4

    .line 1183
    .line 1184
    iput v15, v14, Laqif;->b:I

    .line 1185
    .line 1186
    iput-wide v8, v14, Laqif;->e:D

    .line 1187
    .line 1188
    iget v4, v4, Lavoy;->e:F

    .line 1189
    .line 1190
    float-to-double v8, v4

    .line 1191
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 1195
    .line 1196
    check-cast v4, Laqif;

    .line 1197
    .line 1198
    iget v14, v4, Laqif;->b:I

    .line 1199
    .line 1200
    or-int/lit8 v14, v14, 0x8

    .line 1201
    .line 1202
    iput v14, v4, Laqif;->b:I

    .line 1203
    .line 1204
    iput-wide v8, v4, Laqif;->f:D

    .line 1205
    .line 1206
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    check-cast v4, Laqif;

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 1219
    .line 1220
    check-cast v8, Lasin;

    .line 1221
    .line 1222
    iput-object v4, v8, Lasin;->e:Laqif;

    .line 1223
    .line 1224
    iget v4, v8, Lasin;->b:I

    .line 1225
    .line 1226
    const/16 v20, 0x4

    .line 1227
    .line 1228
    or-int/lit8 v4, v4, 0x4

    .line 1229
    .line 1230
    iput v4, v8, Lasin;->b:I

    .line 1231
    .line 1232
    goto :goto_11

    .line 1233
    :catchall_0
    move-exception v0

    .line 1234
    goto/16 :goto_13

    .line 1235
    .line 1236
    :cond_28
    move-object/from16 v17, v8

    .line 1237
    .line 1238
    move-object/from16 v18, v9

    .line 1239
    .line 1240
    :goto_11
    iget v4, v2, Lavok;->b:I

    .line 1241
    .line 1242
    and-int/lit16 v4, v4, 0x2000

    .line 1243
    .line 1244
    if-eqz v4, :cond_2a

    .line 1245
    .line 1246
    sget-object v4, Lasim;->a:Lasim;

    .line 1247
    .line 1248
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1256
    .line 1257
    .line 1258
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 1259
    .line 1260
    check-cast v8, Lasim;

    .line 1261
    .line 1262
    const/4 v14, 0x1

    .line 1263
    iput v14, v8, Lasim;->c:I

    .line 1264
    .line 1265
    iget v9, v8, Lasim;->b:I

    .line 1266
    .line 1267
    or-int/2addr v9, v14

    .line 1268
    iput v9, v8, Lasim;->b:I

    .line 1269
    .line 1270
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1271
    .line 1272
    .line 1273
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 1274
    .line 1275
    check-cast v8, Lasim;

    .line 1276
    .line 1277
    const/4 v9, 0x3

    .line 1278
    iput v9, v8, Lasim;->d:I

    .line 1279
    .line 1280
    iget v9, v8, Lasim;->b:I

    .line 1281
    .line 1282
    or-int/lit8 v9, v9, 0x2

    .line 1283
    .line 1284
    iput v9, v8, Lasim;->b:I

    .line 1285
    .line 1286
    iget v8, v2, Lavok;->s:I

    .line 1287
    .line 1288
    invoke-static {v8}, La;->bW(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    if-nez v8, :cond_29

    .line 1293
    .line 1294
    const/4 v8, 0x1

    .line 1295
    :cond_29
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 1299
    .line 1300
    check-cast v9, Lasim;

    .line 1301
    .line 1302
    add-int/lit8 v8, v8, -0x1

    .line 1303
    .line 1304
    iput v8, v9, Lasim;->e:I

    .line 1305
    .line 1306
    iget v8, v9, Lasim;->b:I

    .line 1307
    .line 1308
    const/4 v15, 0x4

    .line 1309
    or-int/2addr v8, v15

    .line 1310
    iput v8, v9, Lasim;->b:I

    .line 1311
    .line 1312
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    check-cast v4, Lasim;

    .line 1320
    .line 1321
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1322
    .line 1323
    .line 1324
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 1325
    .line 1326
    check-cast v8, Lasin;

    .line 1327
    .line 1328
    iput-object v4, v8, Lasin;->j:Lasim;

    .line 1329
    .line 1330
    iget v4, v8, Lasin;->b:I

    .line 1331
    .line 1332
    or-int/lit16 v4, v4, 0x100

    .line 1333
    .line 1334
    iput v4, v8, Lasin;->b:I

    .line 1335
    .line 1336
    :cond_2a
    sget-object v4, Lashr;->a:Lashr;

    .line 1337
    .line 1338
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    const-wide/16 v8, 0x0

    .line 1346
    .line 1347
    invoke-static {v8, v9, v4}, Latln;->D(DLajkr;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v8, v9, v4}, Latln;->E(DLajkr;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v4}, Latln;->C(Lajkr;)Lashr;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 1361
    .line 1362
    check-cast v8, Lasin;

    .line 1363
    .line 1364
    iput-object v4, v8, Lasin;->f:Lashr;

    .line 1365
    .line 1366
    iget v4, v8, Lasin;->b:I

    .line 1367
    .line 1368
    or-int/lit8 v4, v4, 0x10

    .line 1369
    .line 1370
    iput v4, v8, Lasin;->b:I

    .line 1371
    .line 1372
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    check-cast v3, Lasin;

    .line 1380
    .line 1381
    :goto_12
    if-eqz v3, :cond_2b

    .line 1382
    .line 1383
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v4, v13, Lajkr;->instance:Lajkz;

    .line 1387
    .line 1388
    check-cast v4, Lalhl;

    .line 1389
    .line 1390
    iput-object v3, v4, Lalhl;->f:Lasin;

    .line 1391
    .line 1392
    iget v3, v4, Lalhl;->b:I

    .line 1393
    .line 1394
    or-int/lit8 v3, v3, 0x10

    .line 1395
    .line 1396
    iput v3, v4, Lalhl;->b:I

    .line 1397
    .line 1398
    :cond_2b
    invoke-static {v13}, Latln;->cG(Lajkr;)Lalhl;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    invoke-static {v3, v5}, Latln;->as(Lalhl;Lajkr;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v5}, Latln;->ar(Lajkr;)Laqup;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    sget-object v4, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->a:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 1410
    .line 1411
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    if-eqz v6, :cond_2c

    .line 1419
    .line 1420
    invoke-static {v4}, Latln;->cK(Lajkr;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1427
    .line 1428
    check-cast v5, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 1429
    .line 1430
    invoke-virtual {v5}, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->a()V

    .line 1431
    .line 1432
    .line 1433
    iget-object v5, v5, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 1434
    .line 1435
    invoke-interface {v5, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    :cond_2c
    invoke-static {v4}, Latln;->cL(Lajkr;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v5, Larup;->a:Larup;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 1454
    .line 1455
    check-cast v6, Larup;

    .line 1456
    .line 1457
    iget v8, v6, Larup;->b:I

    .line 1458
    .line 1459
    const/16 v19, 0x1

    .line 1460
    .line 1461
    or-int/lit8 v8, v8, 0x1

    .line 1462
    .line 1463
    iput v8, v6, Larup;->b:I

    .line 1464
    .line 1465
    const-string v8, "track-0"

    .line 1466
    .line 1467
    iput-object v8, v6, Larup;->c:Ljava/lang/String;

    .line 1468
    .line 1469
    iget-object v6, v6, Larup;->d:Lajlq;

    .line 1470
    .line 1471
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    sget-object v6, Lasij;->a:Lasij;

    .line 1479
    .line 1480
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 1491
    .line 1492
    check-cast v8, Lasij;

    .line 1493
    .line 1494
    iget v9, v8, Lasij;->b:I

    .line 1495
    .line 1496
    const/16 v19, 0x1

    .line 1497
    .line 1498
    or-int/lit8 v9, v9, 0x1

    .line 1499
    .line 1500
    iput v9, v8, Lasij;->b:I

    .line 1501
    .line 1502
    const-string v9, "video-channel-0"

    .line 1503
    .line 1504
    iput-object v9, v8, Lasij;->c:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    check-cast v6, Lasij;

    .line 1514
    .line 1515
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1516
    .line 1517
    .line 1518
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 1519
    .line 1520
    check-cast v8, Larup;

    .line 1521
    .line 1522
    iget-object v9, v8, Larup;->d:Lajlq;

    .line 1523
    .line 1524
    invoke-interface {v9}, Lajlq;->e()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v10

    .line 1528
    if-nez v10, :cond_2d

    .line 1529
    .line 1530
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v9

    .line 1534
    iput-object v9, v8, Larup;->d:Lajlq;

    .line 1535
    .line 1536
    :cond_2d
    iget-object v8, v8, Larup;->d:Lajlq;

    .line 1537
    .line 1538
    invoke-interface {v8, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v5}, Latln;->G(Lajkr;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1545
    .line 1546
    .line 1547
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 1548
    .line 1549
    check-cast v6, Larup;

    .line 1550
    .line 1551
    invoke-virtual {v6}, Larup;->a()V

    .line 1552
    .line 1553
    .line 1554
    iget-object v6, v6, Larup;->e:Lajlq;

    .line 1555
    .line 1556
    invoke-interface {v6, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v5}, Latln;->F(Lajkr;)Larup;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-static {v3, v4}, Latln;->cJ(Larup;Lajkr;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v4}, Latln;->cI(Lajkr;)Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    iget-wide v4, v2, Lavok;->e:J

    .line 1571
    .line 1572
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    iget-object v5, v12, Lzy;->a:Ljava/lang/Object;

    .line 1580
    .line 1581
    new-instance v6, Lutq;

    .line 1582
    .line 1583
    invoke-direct {v6, v3, v4, v2}, Lutq;-><init>(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Ljava/lang/String;Lavok;)V

    .line 1584
    .line 1585
    .line 1586
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1587
    .line 1588
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v2, v0, Luyb;->i:Lzy;

    .line 1592
    .line 1593
    iget v3, v7, Luzx;->b:F

    .line 1594
    .line 1595
    iget v4, v7, Luzx;->c:F

    .line 1596
    .line 1597
    iget-object v2, v2, Lzy;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    new-instance v5, Lutp;

    .line 1600
    .line 1601
    invoke-direct {v5, v1, v3, v4}, Lutp;-><init>(Lalmj;FF)V

    .line 1602
    .line 1603
    .line 1604
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1605
    .line 1606
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    sget-object v1, Lalac;->a:Lalac;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    check-cast v1, Lajkt;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    sget-object v2, Lalkt;->b:Lajkx;

    .line 1621
    .line 1622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    sget-object v3, Lalkt;->a:Lalkt;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    sget-object v4, Lalku;->a:Lalku;

    .line 1635
    .line 1636
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    sget-object v5, Lalkw;->a:Lalkw;

    .line 1644
    .line 1645
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1653
    .line 1654
    .line 1655
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 1656
    .line 1657
    check-cast v6, Lalkw;

    .line 1658
    .line 1659
    iget v7, v6, Lalkw;->b:I

    .line 1660
    .line 1661
    const/4 v10, 0x4

    .line 1662
    or-int/2addr v7, v10

    .line 1663
    iput v7, v6, Lalkw;->b:I

    .line 1664
    .line 1665
    const/4 v9, 0x1

    .line 1666
    iput-boolean v9, v6, Lalkw;->d:Z

    .line 1667
    .line 1668
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1669
    .line 1670
    .line 1671
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 1672
    .line 1673
    check-cast v6, Lalkw;

    .line 1674
    .line 1675
    iget v7, v6, Lalkw;->b:I

    .line 1676
    .line 1677
    or-int/2addr v7, v9

    .line 1678
    iput v7, v6, Lalkw;->b:I

    .line 1679
    .line 1680
    const-string v7, "image_editor_crop_page"

    .line 1681
    .line 1682
    iput-object v7, v6, Lalkw;->c:Ljava/lang/String;

    .line 1683
    .line 1684
    sget-object v6, Lakxj;->a:Lakxj;

    .line 1685
    .line 1686
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1694
    .line 1695
    .line 1696
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 1697
    .line 1698
    check-cast v7, Lakxj;

    .line 1699
    .line 1700
    iget v8, v7, Lakxj;->b:I

    .line 1701
    .line 1702
    or-int/lit8 v8, v8, 0x10

    .line 1703
    .line 1704
    iput v8, v7, Lakxj;->b:I

    .line 1705
    .line 1706
    const/4 v9, 0x1

    .line 1707
    iput-boolean v9, v7, Lakxj;->d:Z

    .line 1708
    .line 1709
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1710
    .line 1711
    .line 1712
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 1713
    .line 1714
    check-cast v7, Lakxj;

    .line 1715
    .line 1716
    iget v8, v7, Lakxj;->b:I

    .line 1717
    .line 1718
    or-int/lit16 v8, v8, 0x400

    .line 1719
    .line 1720
    iput v8, v7, Lakxj;->b:I

    .line 1721
    .line 1722
    const/4 v9, 0x1

    .line 1723
    iput-boolean v9, v7, Lakxj;->e:Z

    .line 1724
    .line 1725
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    check-cast v6, Lakxj;

    .line 1733
    .line 1734
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1735
    .line 1736
    .line 1737
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 1738
    .line 1739
    check-cast v7, Lalkw;

    .line 1740
    .line 1741
    iput-object v6, v7, Lalkw;->f:Lakxj;

    .line 1742
    .line 1743
    iget v6, v7, Lalkw;->b:I

    .line 1744
    .line 1745
    or-int/lit8 v6, v6, 0x10

    .line 1746
    .line 1747
    iput v6, v7, Lalkw;->b:I

    .line 1748
    .line 1749
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    check-cast v5, Lalkw;

    .line 1757
    .line 1758
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1759
    .line 1760
    .line 1761
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1762
    .line 1763
    check-cast v6, Lalku;

    .line 1764
    .line 1765
    iput-object v5, v6, Lalku;->c:Ljava/lang/Object;

    .line 1766
    .line 1767
    const/4 v9, 0x1

    .line 1768
    iput v9, v6, Lalku;->b:I

    .line 1769
    .line 1770
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    check-cast v4, Lalku;

    .line 1778
    .line 1779
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1780
    .line 1781
    .line 1782
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 1783
    .line 1784
    check-cast v5, Lalkt;

    .line 1785
    .line 1786
    iput-object v4, v5, Lalkt;->d:Lalku;

    .line 1787
    .line 1788
    iget v4, v5, Lalkt;->c:I

    .line 1789
    .line 1790
    const/16 v19, 0x1

    .line 1791
    .line 1792
    or-int/lit8 v4, v4, 0x1

    .line 1793
    .line 1794
    iput v4, v5, Lalkt;->c:I

    .line 1795
    .line 1796
    sget-object v4, Lalkv;->a:Lalkv;

    .line 1797
    .line 1798
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1806
    .line 1807
    .line 1808
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1809
    .line 1810
    check-cast v5, Lalkv;

    .line 1811
    .line 1812
    iget v6, v5, Lalkv;->b:I

    .line 1813
    .line 1814
    const/4 v10, 0x4

    .line 1815
    or-int/2addr v6, v10

    .line 1816
    iput v6, v5, Lalkv;->b:I

    .line 1817
    .line 1818
    const/4 v6, 0x0

    .line 1819
    iput-boolean v6, v5, Lalkv;->c:Z

    .line 1820
    .line 1821
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    check-cast v4, Lalkv;

    .line 1829
    .line 1830
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1831
    .line 1832
    .line 1833
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 1834
    .line 1835
    check-cast v5, Lalkt;

    .line 1836
    .line 1837
    iput-object v4, v5, Lalkt;->e:Lalkv;

    .line 1838
    .line 1839
    iget v4, v5, Lalkt;->c:I

    .line 1840
    .line 1841
    or-int/lit8 v4, v4, 0x2

    .line 1842
    .line 1843
    iput v4, v5, Lalkt;->c:I

    .line 1844
    .line 1845
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    check-cast v3, Lalkt;

    .line 1853
    .line 1854
    invoke-static {v2, v3, v1}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v1}, Lahxw;->au(Lajkt;)Lalac;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    iget-object v2, v0, Luyb;->d:Lwid;

    .line 1862
    .line 1863
    iget-object v3, v0, Luyb;->f:Lzl;

    .line 1864
    .line 1865
    iget-object v3, v3, Lzl;->a:Ljava/lang/Object;

    .line 1866
    .line 1867
    const v4, 0x558e3

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v3, v1, v4}, Lzl;->o(Lxsv;Lalac;I)Lalac;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 1875
    .line 1876
    .line 1877
    iget-object v0, v0, Luyb;->g:Lzy;

    .line 1878
    .line 1879
    iget-object v0, v0, Lzy;->a:Ljava/lang/Object;

    .line 1880
    .line 1881
    sget-object v1, Laxpu;->a:Laxpu;

    .line 1882
    .line 1883
    check-cast v0, Laxol;

    .line 1884
    .line 1885
    invoke-virtual {v0, v1}, Laxol;->c(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_15

    .line 1889
    :cond_2e
    move-object/from16 v17, v8

    .line 1890
    .line 1891
    move-object/from16 v18, v9

    .line 1892
    .line 1893
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1894
    .line 1895
    invoke-static {v4}, Lauxx;->v(I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    iget-wide v4, v2, Lavok;->e:J

    .line 1900
    .line 1901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v1}, Lauxx;->u(I)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    const-string v1, " for segment id="

    .line 1914
    .line 1915
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    throw v0

    .line 1929
    :cond_2f
    move-object/from16 v17, v8

    .line 1930
    .line 1931
    move-object/from16 v18, v9

    .line 1932
    .line 1933
    const-string v0, "Required value was null."

    .line 1934
    .line 1935
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1936
    .line 1937
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    throw v1

    .line 1941
    :cond_30
    move-object/from16 v17, v8

    .line 1942
    .line 1943
    move-object/from16 v18, v9

    .line 1944
    .line 1945
    sget-object v6, Laxpu;->a:Laxpu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1946
    .line 1947
    goto :goto_16

    .line 1948
    :catchall_1
    move-exception v0

    .line 1949
    goto :goto_14

    .line 1950
    :catchall_2
    move-exception v0

    .line 1951
    move-object/from16 v17, v8

    .line 1952
    .line 1953
    :goto_13
    move-object/from16 v18, v9

    .line 1954
    .line 1955
    :goto_14
    sget-object v1, Luyb;->c:Lahui;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    check-cast v1, Lahuf;

    .line 1962
    .line 1963
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    const/16 v1, 0x68

    .line 1968
    .line 1969
    move-object/from16 v2, v17

    .line 1970
    .line 1971
    move-object/from16 v3, v18

    .line 1972
    .line 1973
    invoke-interface {v0, v3, v2, v1, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    check-cast v0, Lahuf;

    .line 1978
    .line 1979
    const-string v1, "Error getting composition"

    .line 1980
    .line 1981
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    :goto_15
    sget-object v6, Laxpu;->a:Laxpu;

    .line 1985
    .line 1986
    :cond_31
    :goto_16
    return-object v6
.end method
