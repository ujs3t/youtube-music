.class public final synthetic Lwao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lwap;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lwap;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwao;->a:Lwap;

    .line 5
    .line 6
    iput-object p2, p0, Lwao;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_14

    .line 12
    .line 13
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lahht;

    .line 18
    .line 19
    iget-object v2, v2, Lahht;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lvzb;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lahht;

    .line 28
    .line 29
    iget-object v1, v1, Lahht;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lalac;

    .line 32
    .line 33
    invoke-static {v1}, Lwap;->c(Lalac;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_14

    .line 42
    .line 43
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lardm;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lvzb;->M(Lardm;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_14

    .line 54
    .line 55
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lardm;

    .line 60
    .line 61
    invoke-static {v3}, Lwop;->t(Lardm;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_14

    .line 66
    .line 67
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lardm;

    .line 75
    .line 76
    iget-object v3, v3, Lardm;->f:Lardl;

    .line 77
    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    sget-object v3, Lardl;->a:Lardl;

    .line 81
    .line 82
    :cond_0
    iget-object v3, v3, Lardl;->c:Lalyb;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    sget-object v3, Lalyb;->a:Lalyb;

    .line 87
    .line 88
    :cond_1
    iget v4, v3, Lalyb;->b:I

    .line 89
    .line 90
    const v5, 0x8441aea

    .line 91
    .line 92
    .line 93
    if-ne v4, v5, :cond_2

    .line 94
    .line 95
    iget-object v3, v3, Lalyb;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lalyf;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v3, Lalyf;->b:Lalyf;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v5, v3, Lalyf;->e:I

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v11, 0x1

    .line 110
    if-eq v5, v11, :cond_5

    .line 111
    .line 112
    const/16 v7, 0x12

    .line 113
    .line 114
    if-ne v5, v7, :cond_3

    .line 115
    .line 116
    iget-object v5, v3, Lalyf;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lalxz;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v5, Lalxz;->a:Lalxz;

    .line 122
    .line 123
    :goto_1
    iget v5, v5, Lalxz;->b:I

    .line 124
    .line 125
    and-int/2addr v5, v6

    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    iget v5, v3, Lalyf;->e:I

    .line 129
    .line 130
    if-ne v5, v7, :cond_4

    .line 131
    .line 132
    iget-object v5, v3, Lalyf;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lalxz;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sget-object v5, Lalxz;->a:Lalxz;

    .line 138
    .line 139
    :goto_2
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v8, Lalxz;

    .line 149
    .line 150
    iget v12, v8, Lalxz;->b:I

    .line 151
    .line 152
    or-int/2addr v12, v6

    .line 153
    iput v12, v8, Lalxz;->b:I

    .line 154
    .line 155
    iput-object v10, v8, Lalxz;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v8, Lalyf;

    .line 163
    .line 164
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lalxz;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v5, v8, Lalyf;->f:Ljava/lang/Object;

    .line 174
    .line 175
    iput v7, v8, Lalyf;->e:I

    .line 176
    .line 177
    :cond_5
    iget v3, v3, Lalyf;->c:I

    .line 178
    .line 179
    and-int/lit16 v3, v3, 0x400

    .line 180
    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lalyf;

    .line 189
    .line 190
    iput v11, v3, Lalyf;->p:I

    .line 191
    .line 192
    iget v5, v3, Lalyf;->c:I

    .line 193
    .line 194
    or-int/lit16 v5, v5, 0x400

    .line 195
    .line 196
    iput v5, v3, Lalyf;->c:I

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lalyf;

    .line 203
    .line 204
    iget-object v4, v2, Lvzb;->a:Lvzh;

    .line 205
    .line 206
    invoke-virtual {v4, v10}, Lvzh;->c(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lardm;

    .line 215
    .line 216
    iget-object v4, v4, Lardm;->f:Lardl;

    .line 217
    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    sget-object v4, Lardl;->a:Lardl;

    .line 221
    .line 222
    :cond_7
    iget v4, v4, Lardl;->f:I

    .line 223
    .line 224
    invoke-static {v4}, La;->bU(I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    move v4, v11

    .line 231
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    if-eq v4, v11, :cond_b

    .line 235
    .line 236
    if-eq v4, v6, :cond_a

    .line 237
    .line 238
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lardm;

    .line 243
    .line 244
    iget-object v4, v4, Lardm;->f:Lardl;

    .line 245
    .line 246
    if-nez v4, :cond_9

    .line 247
    .line 248
    sget-object v4, Lardl;->a:Lardl;

    .line 249
    .line 250
    :cond_9
    iget-boolean v4, v4, Lardl;->e:Z

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v4, v13

    .line 254
    goto :goto_3

    .line 255
    :cond_b
    move v4, v11

    .line 256
    :goto_3
    iget-object v14, v0, Lwao;->a:Lwap;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    if-eqz v17, :cond_f

    .line 260
    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    iget-object v4, v14, Lwap;->h:Lwiy;

    .line 264
    .line 265
    const/16 v5, 0x1b0

    .line 266
    .line 267
    const-wide/32 v6, 0x2bbe691

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5, v6, v7, v13}, Lwiy;->l(IJZ)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_e

    .line 275
    .line 276
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lardm;

    .line 281
    .line 282
    iget-object v4, v4, Lardm;->f:Lardl;

    .line 283
    .line 284
    if-nez v4, :cond_c

    .line 285
    .line 286
    sget-object v4, Lardl;->a:Lardl;

    .line 287
    .line 288
    :cond_c
    iget-object v5, v14, Lwap;->e:Ljava/util/IdentityHashMap;

    .line 289
    .line 290
    invoke-virtual {v5, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/util/Map;

    .line 295
    .line 296
    if-eqz v5, :cond_d

    .line 297
    .line 298
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Laaua;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_d
    move-object v5, v15

    .line 306
    :goto_4
    if-eqz v5, :cond_f

    .line 307
    .line 308
    iget-object v4, v4, Lardl;->d:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v6, v5, Laaua;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    invoke-virtual {v2, v10}, Lvzb;->c(Ljava/lang/String;)Lvyk;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    iget-object v5, v5, Laaua;->b:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v4}, Lvyk;->v()Lalyf;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v5, :cond_f

    .line 333
    .line 334
    :cond_e
    invoke-virtual {v2, v10}, Lvzb;->c(Ljava/lang/String;)Lvyk;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_f

    .line 339
    .line 340
    invoke-interface {v4}, Lvyk;->v()Lalyf;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-eqz v5, :cond_f

    .line 345
    .line 346
    invoke-interface {v4}, Lvyk;->v()Lalyf;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget v4, v4, Lalyf;->c:I

    .line 351
    .line 352
    and-int/lit8 v4, v4, 0x4

    .line 353
    .line 354
    if-eqz v4, :cond_f

    .line 355
    .line 356
    move v5, v13

    .line 357
    goto :goto_5

    .line 358
    :cond_f
    move v5, v11

    .line 359
    :goto_5
    iget-object v0, v0, Lwao;->b:Ljava/util/Map;

    .line 360
    .line 361
    iget-object v4, v14, Lwap;->g:Lwiy;

    .line 362
    .line 363
    const/16 v6, 0x8c

    .line 364
    .line 365
    const-wide/32 v7, 0x2ba5204

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6, v7, v8, v13}, Lwiy;->l(IJZ)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eq v11, v4, :cond_10

    .line 373
    .line 374
    move-object v6, v15

    .line 375
    goto :goto_6

    .line 376
    :cond_10
    move-object v6, v1

    .line 377
    :goto_6
    const/4 v7, 0x1

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-virtual/range {v2 .. v8}, Lvzb;->x(Lalyf;Lanhj;ZLalac;ZLaeyg;)V

    .line 381
    .line 382
    .line 383
    move-object v8, v3

    .line 384
    move/from16 v16, v5

    .line 385
    .line 386
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lardm;

    .line 391
    .line 392
    invoke-static {v3}, Laayo;->aF(Lardm;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object v3, v14, Lwap;->i:Lwiy;

    .line 397
    .line 398
    const/16 v4, 0x1f

    .line 399
    .line 400
    const-wide/32 v11, 0x2ba8c61

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4, v11, v12, v13}, Lwiy;->l(IJZ)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    const-string v3, "engagement_panel_close_listener_key"

    .line 410
    .line 411
    const-class v4, Lvyi;

    .line 412
    .line 413
    invoke-static {v0, v3, v4}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lvyi;

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_11
    move-object v5, v15

    .line 421
    :goto_7
    iget-object v4, v14, Lwap;->c:Lwdj;

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move-object v3, v2

    .line 425
    move-object v2, v1

    .line 426
    invoke-static/range {v2 .. v7}, Laayo;->aG(Lalac;Lvzb;Lwdj;Lvyi;Ljava/lang/String;Z)Lj$/util/Optional;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object v5, v3

    .line 431
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_14

    .line 436
    .line 437
    if-nez v16, :cond_12

    .line 438
    .line 439
    if-nez v17, :cond_14

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_12
    iget v3, v8, Lalyf;->c:I

    .line 443
    .line 444
    and-int/lit8 v3, v3, 0x4

    .line 445
    .line 446
    if-nez v3, :cond_13

    .line 447
    .line 448
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lvyk;

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-static {v3, v4}, Lwap;->j(Lvyk;Z)V

    .line 456
    .line 457
    .line 458
    :cond_13
    :goto_8
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lvyk;

    .line 467
    .line 468
    check-cast v4, Lardm;

    .line 469
    .line 470
    move-object v7, v8

    .line 471
    move-object v3, v10

    .line 472
    move-object v8, v2

    .line 473
    move-object v2, v14

    .line 474
    invoke-virtual/range {v2 .. v8}, Lwap;->g(Ljava/lang/String;Lardm;Lvzb;Lvyk;Lalyf;Lalac;)V

    .line 475
    .line 476
    .line 477
    :cond_14
    return-void
.end method
