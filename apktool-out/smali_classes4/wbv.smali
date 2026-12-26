.class public final Lwbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Lwid;

.field private final b:Lwdj;

.field private final c:Lwap;

.field private final d:Landroid/content/Context;

.field private e:Lwdj;

.field private final f:Lhez;

.field private final g:Laiwu;


# direct methods
.method public constructor <init>(Lhez;Lwdj;Lwap;Laiwu;Landroid/content/Context;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbv;->f:Lhez;

    .line 5
    .line 6
    iput-object p2, p0, Lwbv;->b:Lwdj;

    .line 7
    .line 8
    iput-object p3, p0, Lwbv;->c:Lwap;

    .line 9
    .line 10
    iput-object p4, p0, Lwbv;->g:Laiwu;

    .line 11
    .line 12
    iput-object p5, p0, Lwbv;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lwbv;->a:Lwid;

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    sget-object v0, Lardm;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    check-cast v4, Lardm;

    .line 10
    .line 11
    iget v0, v4, Lardm;->c:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    and-int/2addr v0, v5

    .line 15
    const/4 v6, 0x6

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Lwbv;->c:Lwap;

    .line 22
    .line 23
    invoke-static {p1}, Lwap;->c(Lalac;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_26

    .line 32
    .line 33
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, v0, Lwap;->h:Lwiy;

    .line 38
    .line 39
    const/16 v5, 0x179

    .line 40
    .line 41
    const-wide/32 v9, 0x2bb43f2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    const/16 v5, 0x178

    .line 51
    .line 52
    const-wide/32 v9, 0x2bb43f1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    :cond_0
    check-cast v1, Lardm;

    .line 62
    .line 63
    iget v4, v1, Lardm;->d:I

    .line 64
    .line 65
    if-ne v4, v7, :cond_5

    .line 66
    .line 67
    if-ne v4, v7, :cond_1

    .line 68
    .line 69
    iget-object v4, v1, Lardm;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lalxz;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v4, Lalxz;->a:Lalxz;

    .line 75
    .line 76
    :goto_0
    iget v4, v4, Lalxz;->c:I

    .line 77
    .line 78
    invoke-static {v4}, Lalxy;->a(I)Lalxy;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    sget-object v4, Lalxy;->a:Lalxy;

    .line 85
    .line 86
    :cond_2
    sget-object v5, Lalxy;->a:Lalxy;

    .line 87
    .line 88
    if-eq v4, v5, :cond_5

    .line 89
    .line 90
    iget-object v4, v0, Lwap;->j:Lhez;

    .line 91
    .line 92
    iget v9, v1, Lardm;->d:I

    .line 93
    .line 94
    if-ne v9, v7, :cond_3

    .line 95
    .line 96
    iget-object v1, v1, Lardm;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lalxz;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object v1, Lalxz;->a:Lalxz;

    .line 102
    .line 103
    :goto_1
    iget v1, v1, Lalxz;->c:I

    .line 104
    .line 105
    invoke-static {v1}, Lalxy;->a(I)Lalxy;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    move-object v1, v5

    .line 112
    :cond_4
    invoke-virtual {v4, v1}, Lhez;->g(Lalxy;)Lvzb;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object v1, v0, Lwap;->j:Lhez;

    .line 122
    .line 123
    invoke-virtual {v1}, Lhez;->f()Lawnj;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-static {p1}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lrwa;

    .line 132
    .line 133
    invoke-direct {v4, v6}, Lrwa;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3, v4}, Lawnj;->k(Lawnn;Lawnn;Lawoy;)Lawnj;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Luwl;

    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v3, v4}, Luwl;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v3, v0, Lwap;->k:Lcj;

    .line 160
    .line 161
    new-instance v4, Lwam;

    .line 162
    .line 163
    invoke-direct {v4, v0, v1, v2, v8}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    iget-object v0, v4, Lardm;->i:Lalyb;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    sget-object v0, Lalyb;->a:Lalyb;

    .line 175
    .line 176
    :cond_7
    iget v9, v0, Lalyb;->b:I

    .line 177
    .line 178
    const v10, 0x8441aea

    .line 179
    .line 180
    .line 181
    if-ne v9, v10, :cond_8

    .line 182
    .line 183
    iget-object v0, v0, Lalyb;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lalyf;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    sget-object v0, Lalyf;->b:Lalyf;

    .line 189
    .line 190
    :goto_3
    iget-object v0, v0, Lalyf;->h:Lalyd;

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    sget-object v0, Lalyd;->a:Lalyd;

    .line 195
    .line 196
    :cond_9
    iget v0, v0, Lalyd;->b:I

    .line 197
    .line 198
    const v9, 0x1ac83d01

    .line 199
    .line 200
    .line 201
    if-eq v0, v9, :cond_f

    .line 202
    .line 203
    iget-object v0, v4, Lardm;->i:Lalyb;

    .line 204
    .line 205
    if-nez v0, :cond_a

    .line 206
    .line 207
    sget-object v0, Lalyb;->a:Lalyb;

    .line 208
    .line 209
    :cond_a
    iget v9, v0, Lalyb;->b:I

    .line 210
    .line 211
    if-ne v9, v10, :cond_b

    .line 212
    .line 213
    iget-object v0, v0, Lalyb;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lalyf;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    sget-object v0, Lalyf;->b:Lalyf;

    .line 219
    .line 220
    :goto_4
    iget-object v0, v0, Lalyf;->h:Lalyd;

    .line 221
    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    sget-object v0, Lalyd;->a:Lalyd;

    .line 225
    .line 226
    :cond_c
    iget v0, v0, Lalyd;->b:I

    .line 227
    .line 228
    const/16 v9, 0x975

    .line 229
    .line 230
    if-eq v0, v9, :cond_f

    .line 231
    .line 232
    iget-object v0, p0, Lwbv;->f:Lhez;

    .line 233
    .line 234
    iget v9, v4, Lardm;->d:I

    .line 235
    .line 236
    if-ne v9, v7, :cond_d

    .line 237
    .line 238
    iget-object v7, v4, Lardm;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Lalxz;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    sget-object v7, Lalxz;->a:Lalxz;

    .line 244
    .line 245
    :goto_5
    iget v7, v7, Lalxz;->c:I

    .line 246
    .line 247
    invoke-static {v7}, Lalxy;->a(I)Lalxy;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v7, :cond_e

    .line 252
    .line 253
    sget-object v7, Lalxy;->a:Lalxy;

    .line 254
    .line 255
    :cond_e
    invoke-virtual {v0, v7}, Lhez;->g(Lalxy;)Lvzb;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    goto :goto_6

    .line 260
    :cond_f
    iget-object v0, p0, Lwbv;->f:Lhez;

    .line 261
    .line 262
    invoke-virtual {v0}, Lhez;->f()Lawnj;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lawnj;->al()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lvzb;

    .line 271
    .line 272
    :goto_6
    invoke-virtual {v7, v4}, Lvzb;->M(Lardm;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_26

    .line 277
    .line 278
    iget-object v0, v4, Lardm;->i:Lalyb;

    .line 279
    .line 280
    if-nez v0, :cond_10

    .line 281
    .line 282
    sget-object v9, Lalyb;->a:Lalyb;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_10
    move-object v9, v0

    .line 286
    :goto_7
    iget v9, v9, Lalyb;->b:I

    .line 287
    .line 288
    if-ne v9, v10, :cond_14

    .line 289
    .line 290
    if-nez v0, :cond_11

    .line 291
    .line 292
    sget-object v0, Lalyb;->a:Lalyb;

    .line 293
    .line 294
    :cond_11
    iget v9, v0, Lalyb;->b:I

    .line 295
    .line 296
    if-ne v9, v10, :cond_12

    .line 297
    .line 298
    iget-object v11, v0, Lalyb;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, Lalyf;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_12
    sget-object v11, Lalyf;->b:Lalyf;

    .line 304
    .line 305
    :goto_8
    iget-boolean v11, v11, Lalyf;->C:Z

    .line 306
    .line 307
    if-ne v9, v10, :cond_13

    .line 308
    .line 309
    iget-object v0, v0, Lalyb;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lalyf;

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_13
    sget-object v0, Lalyf;->b:Lalyf;

    .line 315
    .line 316
    :goto_9
    invoke-virtual {v7, v0}, Lvzb;->w(Lalyf;)V

    .line 317
    .line 318
    .line 319
    :cond_14
    iget v0, v4, Lardm;->c:I

    .line 320
    .line 321
    and-int/lit16 v0, v0, 0x800

    .line 322
    .line 323
    if-eqz v0, :cond_23

    .line 324
    .line 325
    :try_start_0
    iget-object v0, p0, Lwbv;->g:Laiwu;

    .line 326
    .line 327
    iget-object v9, v4, Lardm;->p:Lajjv;

    .line 328
    .line 329
    invoke-virtual {v9}, Lajjv;->G()[B

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v11, Lapqi;->a:Lapqi;

    .line 334
    .line 335
    invoke-virtual {v0, v9, v11}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lapqi;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget v9, v0, Lapqi;->b:I

    .line 345
    .line 346
    const/4 v11, 0x2

    .line 347
    and-int/2addr v9, v11

    .line 348
    const/16 v12, 0x8

    .line 349
    .line 350
    if-eqz v9, :cond_22

    .line 351
    .line 352
    iget-object v9, v0, Lapqi;->d:Lapqk;

    .line 353
    .line 354
    if-nez v9, :cond_15

    .line 355
    .line 356
    sget-object v9, Lapqk;->a:Lapqk;

    .line 357
    .line 358
    :cond_15
    iget v9, v9, Lapqk;->b:I

    .line 359
    .line 360
    if-eqz v9, :cond_1c

    .line 361
    .line 362
    const/16 v13, 0x9ba

    .line 363
    .line 364
    if-eq v9, v13, :cond_1b

    .line 365
    .line 366
    const/16 v13, 0x1fed

    .line 367
    .line 368
    if-eq v9, v13, :cond_1a

    .line 369
    .line 370
    const v13, 0x8ff4

    .line 371
    .line 372
    .line 373
    if-eq v9, v13, :cond_1d

    .line 374
    .line 375
    if-eq v9, v10, :cond_19

    .line 376
    .line 377
    const v6, 0x9267492

    .line 378
    .line 379
    .line 380
    if-eq v9, v6, :cond_18

    .line 381
    .line 382
    const v6, 0x19eaf011

    .line 383
    .line 384
    .line 385
    if-eq v9, v6, :cond_17

    .line 386
    .line 387
    const v6, 0x1a51de8a    # 4.3399953E-23f

    .line 388
    .line 389
    .line 390
    if-eq v9, v6, :cond_16

    .line 391
    .line 392
    move v6, v8

    .line 393
    goto :goto_a

    .line 394
    :cond_16
    const/4 v6, 0x3

    .line 395
    goto :goto_a

    .line 396
    :cond_17
    const/4 v6, 0x4

    .line 397
    goto :goto_a

    .line 398
    :cond_18
    move v6, v5

    .line 399
    goto :goto_a

    .line 400
    :cond_19
    move v6, v11

    .line 401
    goto :goto_a

    .line 402
    :cond_1a
    const/4 v6, 0x5

    .line 403
    goto :goto_a

    .line 404
    :cond_1b
    const/4 v6, 0x7

    .line 405
    goto :goto_a

    .line 406
    :cond_1c
    move v6, v12

    .line 407
    :cond_1d
    :goto_a
    if-eqz v6, :cond_21

    .line 408
    .line 409
    add-int/lit8 v6, v6, -0x1

    .line 410
    .line 411
    if-ne v6, v5, :cond_20

    .line 412
    .line 413
    iget-object v5, v0, Lapqi;->d:Lapqk;

    .line 414
    .line 415
    if-nez v5, :cond_1e

    .line 416
    .line 417
    sget-object v5, Lapqk;->a:Lapqk;

    .line 418
    .line 419
    :cond_1e
    iget v6, v5, Lapqk;->b:I

    .line 420
    .line 421
    if-ne v6, v10, :cond_1f

    .line 422
    .line 423
    iget-object v5, v5, Lapqk;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Lalyf;

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_1f
    sget-object v5, Lalyf;->b:Lalyf;

    .line 429
    .line 430
    :goto_b
    invoke-virtual {v7, v5}, Lvzb;->w(Lalyf;)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 435
    .line 436
    const-string v5, "Only support EPSLR in PanelResponse."

    .line 437
    .line 438
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_21
    const/4 v0, 0x0

    .line 443
    throw v0

    .line 444
    :cond_22
    :goto_c
    iget v5, v0, Lapqi;->b:I

    .line 445
    .line 446
    and-int/2addr v5, v12

    .line 447
    if-eqz v5, :cond_23

    .line 448
    .line 449
    new-instance v5, Lwbu;

    .line 450
    .line 451
    invoke-direct {v5, p0, v0}, Lwbu;-><init>(Lwbv;Lapqi;)V

    .line 452
    .line 453
    .line 454
    iput-object v5, p0, Lwbv;->e:Lwdj;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :catch_0
    move-exception v0

    .line 458
    sget-object v5, Laamb;->b:Laamb;

    .line 459
    .line 460
    sget-object v6, Laama;->z:Laama;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v9, "Show Engagement Panel Command Exception "

    .line 471
    .line 472
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v5, v6, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lwbv;->d:Landroid/content/Context;

    .line 480
    .line 481
    const-string v5, "Engagement Panel failed to load."

    .line 482
    .line 483
    invoke-static {v0, v5, v8}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 484
    .line 485
    .line 486
    :cond_23
    :goto_d
    iget-boolean v0, v4, Lardm;->h:Z

    .line 487
    .line 488
    invoke-static {v4}, Laayo;->aF(Lardm;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-nez v5, :cond_24

    .line 493
    .line 494
    const-string v0, "engagement_panel_id_key"

    .line 495
    .line 496
    const-class v4, Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v2, v0, v4}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/String;

    .line 503
    .line 504
    :cond_24
    iget-object v3, p0, Lwbv;->e:Lwdj;

    .line 505
    .line 506
    if-nez v3, :cond_25

    .line 507
    .line 508
    iget-object v3, p0, Lwbv;->b:Lwdj;

    .line 509
    .line 510
    :cond_25
    const-string v0, "engagement_panel_close_listener_key"

    .line 511
    .line 512
    const-class v1, Lvyi;

    .line 513
    .line 514
    invoke-static {v2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Lvyi;

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    move-object v1, p1

    .line 522
    move-object v2, v7

    .line 523
    invoke-static/range {v1 .. v6}, Laayo;->aG(Lalac;Lvzb;Lwdj;Lvyi;Ljava/lang/String;Z)Lj$/util/Optional;

    .line 524
    .line 525
    .line 526
    :cond_26
    return-void
.end method
