.class public final Lafuq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxpa;

.field public final c:Lawnu;

.field public final d:Ltyz;

.field public final e:Laxpa;

.field public volatile f:Z

.field public g:Lawog;

.field public h:Lawog;

.field public final i:Lwiy;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxof;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwiy;Laxpa;Laxpa;Laxpa;Lawnu;Laxpa;Ltyz;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lafuq;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lafuq;->g:Lawog;

    .line 9
    .line 10
    iput-object v0, p0, Lafuq;->h:Lawog;

    .line 11
    .line 12
    iput-object p1, p0, Lafuq;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lafuq;->j:Laxpa;

    .line 15
    .line 16
    iput-object p2, p0, Lafuq;->i:Lwiy;

    .line 17
    .line 18
    iput-object p4, p0, Lafuq;->k:Laxpa;

    .line 19
    .line 20
    iput-object p5, p0, Lafuq;->b:Laxpa;

    .line 21
    .line 22
    iput-object p6, p0, Lafuq;->c:Lawnu;

    .line 23
    .line 24
    iput-object p7, p0, Lafuq;->l:Laxpa;

    .line 25
    .line 26
    iput-object p8, p0, Lafuq;->d:Ltyz;

    .line 27
    .line 28
    iput-object p9, p0, Lafuq;->e:Laxpa;

    .line 29
    .line 30
    new-instance p1, Laxof;

    .line 31
    .line 32
    invoke-direct {p1}, Laxof;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lafuq;->m:Laxof;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laroc;->a:Laroc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/high16 v16, 0x40000

    .line 14
    .line 15
    const/16 v17, 0x8

    .line 16
    .line 17
    const-string v6, ""

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v3, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Laroc;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v1, v0, Lafuq;->d:Ltyz;

    .line 36
    .line 37
    sget v3, Ltzm;->a:I

    .line 38
    .line 39
    const v3, 0x40105c96

    .line 40
    .line 41
    .line 42
    const/16 v7, 0x4000

    .line 43
    .line 44
    invoke-interface {v1, v3, v7}, Ltyz;->l(II)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Laroc;

    .line 53
    .line 54
    iget v3, v1, Laroc;->b:I

    .line 55
    .line 56
    and-int v3, v3, v16

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Laroc;->k:Larnv;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    sget-object v1, Larnv;->a:Larnv;

    .line 65
    .line 66
    :cond_0
    iget v1, v1, Larnv;->b:I

    .line 67
    .line 68
    and-int/lit8 v1, v1, 0x8

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v1, Laroc;

    .line 75
    .line 76
    iget-object v1, v1, Laroc;->k:Larnv;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Larnv;->a:Larnv;

    .line 81
    .line 82
    :cond_1
    iget-object v6, v1, Larnv;->f:Ljava/lang/String;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    sget-object v1, Laroc;->a:Laroc;

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_2
    :goto_0
    sget-object v1, Larnv;->a:Larnv;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v10, 0x6

    .line 102
    const/4 v11, 0x4

    .line 103
    const/4 v12, 0x3

    .line 104
    const/4 v13, 0x2

    .line 105
    const/4 v14, 0x1

    .line 106
    packed-switch v3, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    const/16 v3, 0x13

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_1
    const/16 v3, 0x12

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_2
    const/16 v3, 0x11

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_3
    const/16 v3, 0x10

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_4
    const/16 v3, 0xf

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_5
    const/16 v3, 0xe

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_6
    const/16 v3, 0xd

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_7
    const/16 v3, 0xc

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_8
    const/16 v3, 0xb

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_9
    const/16 v3, 0xa

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_a
    const/16 v3, 0x9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_b
    move/from16 v3, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_c
    const/4 v3, 0x7

    .line 147
    goto :goto_2

    .line 148
    :pswitch_d
    move v3, v10

    .line 149
    goto :goto_2

    .line 150
    :pswitch_e
    const/4 v3, 0x5

    .line 151
    goto :goto_2

    .line 152
    :pswitch_f
    move v3, v11

    .line 153
    goto :goto_2

    .line 154
    :pswitch_10
    move v3, v12

    .line 155
    goto :goto_2

    .line 156
    :pswitch_11
    move v3, v13

    .line 157
    goto :goto_2

    .line 158
    :goto_1
    :pswitch_12
    move v3, v14

    .line 159
    :goto_2
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v15, v1, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v15, Larnv;

    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    iput v3, v15, Larnv;->c:I

    .line 169
    .line 170
    iget v3, v15, Larnv;->b:I

    .line 171
    .line 172
    or-int/2addr v3, v14

    .line 173
    iput v3, v15, Larnv;->b:I

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v15, v1, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v15, Larnv;

    .line 185
    .line 186
    iget v4, v15, Larnv;->b:I

    .line 187
    .line 188
    or-int/2addr v4, v13

    .line 189
    iput v4, v15, Larnv;->b:I

    .line 190
    .line 191
    iput v3, v15, Larnv;->d:I

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/ApplicationExitInfo;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v4, Larnv;

    .line 203
    .line 204
    iget v15, v4, Larnv;->b:I

    .line 205
    .line 206
    or-int/2addr v15, v11

    .line 207
    iput v15, v4, Larnv;->b:I

    .line 208
    .line 209
    iput v3, v4, Larnv;->e:I

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v4, v0, Lafuq;->i:Lwiy;

    .line 216
    .line 217
    const-wide/32 v7, 0x2b936dd

    .line 218
    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const/16 v18, 0x10

    .line 222
    .line 223
    const/16 v9, 0xb8

    .line 224
    .line 225
    invoke-virtual {v4, v9, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_3

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v7, Larnv;

    .line 241
    .line 242
    iget v8, v7, Larnv;->b:I

    .line 243
    .line 244
    or-int/lit8 v8, v8, 0x10

    .line 245
    .line 246
    iput v8, v7, Larnv;->b:I

    .line 247
    .line 248
    iput-wide v4, v7, Larnv;->g:J

    .line 249
    .line 250
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_5

    .line 255
    .line 256
    const/16 v4, 0x5d

    .line 257
    .line 258
    if-nez v3, :cond_4

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v5, "["

    .line 263
    .line 264
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_3

    .line 278
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v3, " ["

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v4, Larnv;

    .line 309
    .line 310
    iget v5, v4, Larnv;->b:I

    .line 311
    .line 312
    or-int/lit8 v5, v5, 0x8

    .line 313
    .line 314
    iput v5, v4, Larnv;->b:I

    .line 315
    .line 316
    iput-object v3, v4, Larnv;->f:Ljava/lang/String;

    .line 317
    .line 318
    :cond_6
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast v3, Laroc;

    .line 324
    .line 325
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Larnv;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v1, v3, Laroc;->k:Larnv;

    .line 335
    .line 336
    iget v1, v3, Laroc;->b:I

    .line 337
    .line 338
    or-int v1, v1, v16

    .line 339
    .line 340
    iput v1, v3, Laroc;->b:I

    .line 341
    .line 342
    sget-object v1, Larob;->a:Larob;

    .line 343
    .line 344
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v3, Larob;

    .line 354
    .line 355
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Laroc;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iput-object v2, v3, Larob;->c:Laroc;

    .line 365
    .line 366
    iget v2, v3, Larob;->b:I

    .line 367
    .line 368
    or-int/2addr v2, v14

    .line 369
    iput v2, v3, Larob;->b:I

    .line 370
    .line 371
    iget-object v2, v0, Lafuq;->j:Laxpa;

    .line 372
    .line 373
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lxqr;

    .line 378
    .line 379
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 380
    .line 381
    if-eqz v3, :cond_7

    .line 382
    .line 383
    sget-object v3, Lamss;->j:Lamss;

    .line 384
    .line 385
    invoke-virtual {v2, v1, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v2, v1, Laaks;->k:Laajp;

    .line 390
    .line 391
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 392
    .line 393
    invoke-interface {v2}, Laajt;->a()J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    iput-wide v3, v1, Laaks;->l:J

    .line 398
    .line 399
    invoke-interface {v2, v1}, Laajt;->k(Laaks;)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_7
    sget-object v3, Lamst;->a:Lamst;

    .line 404
    .line 405
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lamsr;

    .line 410
    .line 411
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v4, Lamst;

    .line 417
    .line 418
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Larob;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 428
    .line 429
    iput v12, v4, Lamst;->c:I

    .line 430
    .line 431
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lamst;

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Lxqr;->b(Lamst;)Z

    .line 438
    .line 439
    .line 440
    :goto_4
    iget-object v1, v0, Lafuq;->d:Ltyz;

    .line 441
    .line 442
    sget v2, Ltzm;->a:I

    .line 443
    .line 444
    const v2, 0x400158fd

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_c

    .line 452
    .line 453
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/ApplicationExitInfo;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static/range {p1 .. p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/16 v3, 0x64

    .line 462
    .line 463
    if-eq v2, v12, :cond_a

    .line 464
    .line 465
    if-eq v2, v10, :cond_8

    .line 466
    .line 467
    move v7, v13

    .line 468
    goto :goto_5

    .line 469
    :cond_8
    if-gt v1, v3, :cond_9

    .line 470
    .line 471
    const/16 v7, 0x12

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_9
    const/16 v7, 0x13

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_a
    if-gt v1, v3, :cond_b

    .line 478
    .line 479
    const/16 v7, 0x14

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_b
    const/16 v7, 0x15

    .line 483
    .line 484
    :goto_5
    if-eq v7, v13, :cond_c

    .line 485
    .line 486
    iget-object v1, v0, Lafuq;->l:Laxpa;

    .line 487
    .line 488
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lxww;

    .line 493
    .line 494
    invoke-virtual {v1, v7}, Lxww;->a(I)V

    .line 495
    .line 496
    .line 497
    :cond_c
    iget-object v0, v0, Lafuq;->m:Laxof;

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    sget-object v0, Laroc;->a:Laroc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Larnz;->a:Larnz;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lafuq;->k:Laxpa;

    .line 16
    .line 17
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lafrt;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lafrt;->e(Lajkr;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lafrt;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lafrt;->d(Lajkr;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Laroc;

    .line 41
    .line 42
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Larnz;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Laroc;->e:Larnz;

    .line 52
    .line 53
    iget v1, v2, Laroc;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    iput v1, v2, Laroc;->b:I

    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Lafuq;->d:Ltyz;

    .line 60
    .line 61
    sget v2, Ltzm;->a:I

    .line 62
    .line 63
    const v2, 0x40105c96

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x4000

    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Ltyz;->l(II)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, p0, Lafuq;->e:Laxpa;

    .line 76
    .line 77
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Luab;

    .line 82
    .line 83
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    sget v7, Luab;->C:I

    .line 86
    .line 87
    const/16 v7, 0x104

    .line 88
    .line 89
    invoke-virtual {v4, v7}, Luab;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x3

    .line 98
    new-array v8, v8, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v7, v8, v5

    .line 101
    .line 102
    const/16 v7, 0x100

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Luab;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v9, 0x1

    .line 113
    aput-object v7, v8, v9

    .line 114
    .line 115
    const/16 v7, 0xcc

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Luab;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v7, 0x2

    .line 126
    aput-object v4, v8, v7

    .line 127
    .line 128
    const-string v4, "ss:e=%d,t=%d,c=%d"

    .line 129
    .line 130
    invoke-static {v6, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v6, Larnv;->a:Larnv;

    .line 135
    .line 136
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v7, Larnv;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v8, v7, Larnv;->b:I

    .line 151
    .line 152
    or-int/lit8 v8, v8, 0x8

    .line 153
    .line 154
    iput v8, v7, Larnv;->b:I

    .line 155
    .line 156
    iput-object v4, v7, Larnv;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v4, Laroc;

    .line 164
    .line 165
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Larnv;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v6, v4, Laroc;->k:Larnv;

    .line 175
    .line 176
    iget v6, v4, Laroc;->b:I

    .line 177
    .line 178
    const/high16 v7, 0x40000

    .line 179
    .line 180
    or-int/2addr v6, v7

    .line 181
    iput v6, v4, Laroc;->b:I

    .line 182
    .line 183
    :cond_1
    iget-object p0, p0, Lafuq;->a:Landroid/content/Context;

    .line 184
    .line 185
    const-string v4, "activity"

    .line 186
    .line 187
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Landroid/app/ActivityManager;

    .line 192
    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Laroc;

    .line 200
    .line 201
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    array-length v6, v4

    .line 206
    const/16 v7, 0x80

    .line 207
    .line 208
    if-le v6, v7, :cond_2

    .line 209
    .line 210
    if-eqz p1, :cond_2

    .line 211
    .line 212
    invoke-interface {v1, v2, v3}, Ltyz;->l(II)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_2

    .line 217
    .line 218
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast p1, Laroc;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iput-object v1, p1, Laroc;->e:Larnz;

    .line 227
    .line 228
    iget v1, p1, Laroc;->b:I

    .line 229
    .line 230
    and-int/lit8 v1, v1, -0x5

    .line 231
    .line 232
    iput v1, p1, Laroc;->b:I

    .line 233
    .line 234
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Laroc;

    .line 239
    .line 240
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_2
    array-length p1, v4

    .line 245
    if-le p1, v7, :cond_3

    .line 246
    .line 247
    new-array v4, v5, [B

    .line 248
    .line 249
    :cond_3
    invoke-static {p0, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;[B)V

    .line 250
    .line 251
    .line 252
    :cond_4
    return-void
.end method
