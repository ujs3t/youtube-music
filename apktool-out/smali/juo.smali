.class public final synthetic Ljuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljuo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljuo;->a:Ljava/lang/Object;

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
    iget v2, v0, Ljuo;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Labsq;

    .line 17
    .line 18
    invoke-virtual {v1}, Labsq;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v3, :cond_17

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lryl;

    .line 32
    .line 33
    iget-object v4, v3, Lryl;->I:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lryl;->J:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lryl;->K:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :pswitch_0
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Labsl;

    .line 53
    .line 54
    check-cast v0, Lryl;

    .line 55
    .line 56
    iget-object v2, v0, Lryl;->N:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    iget-object v2, v0, Lryl;->D:Lwjo;

    .line 65
    .line 66
    invoke-static {v2}, Lahak;->i(Lwjo;)Lakdf;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-boolean v2, v2, Lakdf;->av:Z

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v0, Lryl;->M:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    :cond_0
    iget-object v2, v0, Lryl;->L:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-object v2, v0, Lryl;->L:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, v1, Labsl;->b:Ljava/lang/String;

    .line 100
    .line 101
    :goto_0
    iget v3, v1, Labsl;->a:I

    .line 102
    .line 103
    new-instance v3, Lrlh;

    .line 104
    .line 105
    invoke-direct {v3, v1, v2, v6}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v0, Lryl;->a:Lrxe;

    .line 109
    .line 110
    iget-object v10, v0, Lryl;->c:Lrxe;

    .line 111
    .line 112
    iget-object v11, v0, Lryl;->B:Lrxe;

    .line 113
    .line 114
    iget-object v12, v0, Lryl;->r:Lrxe;

    .line 115
    .line 116
    iget-object v13, v0, Lryl;->v:Lrxe;

    .line 117
    .line 118
    iget-object v14, v0, Lryl;->q:Lrxe;

    .line 119
    .line 120
    new-array v15, v7, [Lrxe;

    .line 121
    .line 122
    iget-object v1, v0, Lryl;->e:Lrxe;

    .line 123
    .line 124
    aput-object v1, v15, v8

    .line 125
    .line 126
    invoke-static/range {v9 .. v15}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v3, v1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_1
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Labsn;

    .line 137
    .line 138
    check-cast v0, Lryl;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lryl;->g(Labsn;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    check-cast v1, Labsi;

    .line 145
    .line 146
    iget-object v10, v1, Labsi;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v11, v1, Labsi;->a:J

    .line 149
    .line 150
    iget-wide v13, v1, Labsi;->e:J

    .line 151
    .line 152
    iget-wide v2, v1, Labsi;->d:J

    .line 153
    .line 154
    iget-boolean v1, v1, Labsi;->h:Z

    .line 155
    .line 156
    new-instance v9, Lryh;

    .line 157
    .line 158
    move/from16 v17, v1

    .line 159
    .line 160
    move-wide v15, v2

    .line 161
    invoke-direct/range {v9 .. v17}, Lryh;-><init>(Ljava/lang/String;JJJZ)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 165
    .line 166
    new-array v7, v8, [Lrxe;

    .line 167
    .line 168
    check-cast v0, Lryl;

    .line 169
    .line 170
    iget-object v6, v0, Lryl;->y:Lrxe;

    .line 171
    .line 172
    iget-object v5, v0, Lryl;->x:Lrxe;

    .line 173
    .line 174
    iget-object v4, v0, Lryl;->g:Lrxe;

    .line 175
    .line 176
    iget-object v3, v0, Lryl;->a:Lrxe;

    .line 177
    .line 178
    iget-object v2, v0, Lryl;->A:Lrxe;

    .line 179
    .line 180
    iget-object v1, v0, Lryl;->b:Lrxe;

    .line 181
    .line 182
    invoke-static/range {v1 .. v7}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v9, v1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    check-cast v1, Landroid/util/Pair;

    .line 191
    .line 192
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Labsk;

    .line 195
    .line 196
    iget-object v3, v2, Labsk;->b:Lwse;

    .line 197
    .line 198
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Laddu;

    .line 201
    .line 202
    invoke-interface {v2}, Laddu;->av()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Laddu;

    .line 209
    .line 210
    invoke-interface {v1}, Laddu;->f()Lwvb;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v2, Lcfy;

    .line 215
    .line 216
    const/16 v6, 0x9

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-direct/range {v2 .. v7}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 223
    .line 224
    new-instance v1, Lahtk;

    .line 225
    .line 226
    check-cast v0, Lryl;

    .line 227
    .line 228
    iget-object v3, v0, Lryl;->z:Lrxe;

    .line 229
    .line 230
    invoke-direct {v1, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2, v1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_4
    check-cast v1, Labso;

    .line 238
    .line 239
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lryl;

    .line 242
    .line 243
    iput-object v3, v0, Lryl;->G:Lzhw;

    .line 244
    .line 245
    iget-object v1, v1, Labso;->b:Laddu;

    .line 246
    .line 247
    invoke-interface {v1}, Laddu;->d()Luib;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Luib;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lxux;

    .line 256
    .line 257
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v3, v0, Lryl;->h:Lrxe;

    .line 262
    .line 263
    check-cast v3, Lrzh;

    .line 264
    .line 265
    iput-object v2, v3, Lrzh;->b:Lj$/util/Optional;

    .line 266
    .line 267
    invoke-interface {v1}, Laddu;->e()Luib;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Luib;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Laikt;

    .line 276
    .line 277
    iget-object v0, v0, Lryl;->s:Lrzo;

    .line 278
    .line 279
    iput-object v1, v0, Lrzo;->a:Laikt;

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_5
    check-cast v1, Labrp;

    .line 283
    .line 284
    new-instance v1, Lcbh;

    .line 285
    .line 286
    const/16 v2, 0x14

    .line 287
    .line 288
    invoke-direct {v1, v2}, Lcbh;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v2, Lahtk;

    .line 294
    .line 295
    check-cast v0, Lryl;

    .line 296
    .line 297
    iget-object v3, v0, Lryl;->w:Lrxe;

    .line 298
    .line 299
    invoke-direct {v2, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_6
    check-cast v1, Labsh;

    .line 307
    .line 308
    iget-object v2, v1, Labsh;->a:Lacip;

    .line 309
    .line 310
    invoke-virtual {v2}, Lacip;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v2, :cond_5

    .line 317
    .line 318
    if-ne v2, v5, :cond_6

    .line 319
    .line 320
    iget-object v2, v1, Labsh;->b:Lwvb;

    .line 321
    .line 322
    if-eqz v2, :cond_2

    .line 323
    .line 324
    invoke-interface {v2}, Lwvb;->P()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object v9, v0

    .line 333
    check-cast v9, Lryl;

    .line 334
    .line 335
    iput-object v3, v9, Lryl;->M:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-interface {v2}, Lwvb;->f()Lwuq;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Lwuq;->aC()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput-object v3, v9, Lryl;->N:Ljava/lang/Boolean;

    .line 350
    .line 351
    :cond_2
    iget-object v3, v1, Labsh;->g:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_3

    .line 358
    .line 359
    move-object v9, v0

    .line 360
    check-cast v9, Lryl;

    .line 361
    .line 362
    iget-object v10, v9, Lryl;->P:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_3

    .line 369
    .line 370
    iput-object v3, v9, Lryl;->P:Ljava/lang/String;

    .line 371
    .line 372
    :cond_3
    iget-object v9, v1, Labsh;->d:Ladas;

    .line 373
    .line 374
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-nez v10, :cond_6

    .line 379
    .line 380
    if-eqz v9, :cond_4

    .line 381
    .line 382
    move-object v10, v0

    .line 383
    check-cast v10, Lryl;

    .line 384
    .line 385
    iget-object v10, v10, Lryl;->I:Ljava/util/Map;

    .line 386
    .line 387
    invoke-interface {v10, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_4
    if-eqz v2, :cond_6

    .line 391
    .line 392
    move-object v9, v0

    .line 393
    check-cast v9, Lryl;

    .line 394
    .line 395
    iget-object v9, v9, Lryl;->J:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_5
    move-object v2, v0

    .line 402
    check-cast v2, Lryl;

    .line 403
    .line 404
    iget-object v3, v2, Lryl;->H:Ljava/util/Map;

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v2, Lryl;->L:Lj$/util/Optional;

    .line 414
    .line 415
    :cond_6
    :goto_1
    new-instance v2, Lrkq;

    .line 416
    .line 417
    const/16 v3, 0x13

    .line 418
    .line 419
    invoke-direct {v2, v1, v3}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    check-cast v0, Lryl;

    .line 423
    .line 424
    iget-object v9, v0, Lryl;->t:Lrxe;

    .line 425
    .line 426
    iget-object v10, v0, Lryl;->u:Lrxe;

    .line 427
    .line 428
    iget-object v11, v0, Lryl;->k:Lrxe;

    .line 429
    .line 430
    iget-object v12, v0, Lryl;->x:Lrxe;

    .line 431
    .line 432
    iget-object v13, v0, Lryl;->y:Lrxe;

    .line 433
    .line 434
    iget-object v14, v0, Lryl;->w:Lrxe;

    .line 435
    .line 436
    const/4 v1, 0x6

    .line 437
    new-array v15, v1, [Lrxe;

    .line 438
    .line 439
    iget-object v1, v0, Lryl;->f:Lrxe;

    .line 440
    .line 441
    aput-object v1, v15, v8

    .line 442
    .line 443
    iget-object v1, v0, Lryl;->j:Lrxe;

    .line 444
    .line 445
    aput-object v1, v15, v7

    .line 446
    .line 447
    iget-object v1, v0, Lryl;->h:Lrxe;

    .line 448
    .line 449
    aput-object v1, v15, v5

    .line 450
    .line 451
    iget-object v1, v0, Lryl;->i:Lrxe;

    .line 452
    .line 453
    aput-object v1, v15, v4

    .line 454
    .line 455
    iget-object v1, v0, Lryl;->d:Lrxe;

    .line 456
    .line 457
    aput-object v1, v15, v6

    .line 458
    .line 459
    const/4 v1, 0x5

    .line 460
    iget-object v3, v0, Lryl;->e:Lrxe;

    .line 461
    .line 462
    aput-object v3, v15, v1

    .line 463
    .line 464
    invoke-static/range {v9 .. v15}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v2, v1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_7
    check-cast v1, Labry;

    .line 473
    .line 474
    iget-object v1, v1, Labry;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lryl;

    .line 483
    .line 484
    iput-object v1, v0, Lryl;->L:Lj$/util/Optional;

    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_8
    check-cast v1, Labpx;

    .line 488
    .line 489
    new-instance v2, Lrkq;

    .line 490
    .line 491
    const/16 v3, 0x11

    .line 492
    .line 493
    invoke-direct {v2, v1, v3}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lryl;

    .line 499
    .line 500
    iget-object v1, v0, Lryl;->D:Lwjo;

    .line 501
    .line 502
    invoke-static {v1}, Lthd;->bk(Lwjo;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_7

    .line 507
    .line 508
    iget-object v1, v0, Lryl;->C:Lrxe;

    .line 509
    .line 510
    iget-object v3, v0, Lryl;->f:Lrxe;

    .line 511
    .line 512
    iget-object v4, v0, Lryl;->i:Lrxe;

    .line 513
    .line 514
    invoke-static {v1, v3, v4}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    goto :goto_2

    .line 519
    :cond_7
    iget-object v1, v0, Lryl;->f:Lrxe;

    .line 520
    .line 521
    iget-object v3, v0, Lryl;->i:Lrxe;

    .line 522
    .line 523
    invoke-static {v1, v3}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_2
    invoke-virtual {v0, v2, v1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_9
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_a
    check-cast v1, Lacis;

    .line 538
    .line 539
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ljwy;

    .line 542
    .line 543
    iput-object v1, v0, Ljwy;->v:Lacis;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljwy;->a()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_b
    check-cast v1, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljwy;

    .line 558
    .line 559
    iput-boolean v1, v0, Ljwy;->u:Z

    .line 560
    .line 561
    invoke-virtual {v0}, Ljwy;->a()V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_c
    check-cast v1, Ligg;

    .line 566
    .line 567
    invoke-virtual {v1}, Ligg;->f()Z

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ligg;->e()Z

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljvh;

    .line 576
    .line 577
    iget-object v2, v0, Ljvh;->H:Lavrw;

    .line 578
    .line 579
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lcj;

    .line 584
    .line 585
    invoke-virtual {v2}, Lcj;->P()Lhzv;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget-object v4, Lhzv;->a:Lhzv;

    .line 590
    .line 591
    if-ne v2, v4, :cond_8

    .line 592
    .line 593
    iget-object v2, v0, Ljvh;->m:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 596
    .line 597
    .line 598
    :cond_8
    invoke-virtual {v1}, Ligg;->f()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_a

    .line 603
    .line 604
    invoke-virtual {v1}, Ligg;->e()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_9

    .line 609
    .line 610
    iget-object v1, v0, Ljvh;->d:Lavrw;

    .line 611
    .line 612
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lacqg;

    .line 617
    .line 618
    invoke-interface {v1}, Lacqg;->p()Lacqd;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1}, Lacqd;->V()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_a

    .line 627
    .line 628
    :cond_9
    move v1, v8

    .line 629
    goto :goto_3

    .line 630
    :cond_a
    move v1, v7

    .line 631
    :goto_3
    iget-object v2, v0, Ljvh;->aj:Lwiy;

    .line 632
    .line 633
    const/16 v4, 0x78

    .line 634
    .line 635
    const-wide/32 v5, 0x2bb99a8

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_b

    .line 643
    .line 644
    iget-object v2, v0, Ljvh;->e:Lavrw;

    .line 645
    .line 646
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Laiwu;

    .line 651
    .line 652
    invoke-virtual {v2}, Laiwu;->Q()Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_b

    .line 661
    .line 662
    move v7, v8

    .line 663
    :cond_b
    if-eqz v1, :cond_d

    .line 664
    .line 665
    if-eqz v7, :cond_d

    .line 666
    .line 667
    iget-object v1, v0, Ljvh;->S:Lavrw;

    .line 668
    .line 669
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Ltyz;

    .line 674
    .line 675
    sget v2, Ltzm;->a:I

    .line 676
    .line 677
    const v2, 0x400159d6

    .line 678
    .line 679
    .line 680
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_c

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljvh;->r(Lwvb;)V

    .line 687
    .line 688
    .line 689
    :cond_c
    invoke-virtual {v0}, Ljvh;->q()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_d
    invoke-virtual {v0}, Ljvh;->s()V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_d
    check-cast v1, Labsl;

    .line 698
    .line 699
    iget v1, v1, Labsl;->a:I

    .line 700
    .line 701
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 702
    .line 703
    if-eq v1, v5, :cond_10

    .line 704
    .line 705
    if-eq v1, v4, :cond_f

    .line 706
    .line 707
    if-eq v1, v6, :cond_f

    .line 708
    .line 709
    const/4 v2, 0x7

    .line 710
    if-eq v1, v2, :cond_e

    .line 711
    .line 712
    const/16 v2, 0x8

    .line 713
    .line 714
    if-ne v1, v2, :cond_11

    .line 715
    .line 716
    new-instance v1, Lacal;

    .line 717
    .line 718
    sget-object v2, Lacak;->d:Lacak;

    .line 719
    .line 720
    invoke-direct {v1, v2, v8}, Lacal;-><init>(Lacak;Z)V

    .line 721
    .line 722
    .line 723
    move-object v2, v0

    .line 724
    check-cast v2, Ljvh;

    .line 725
    .line 726
    iput-object v1, v2, Ljvh;->ae:Lacal;

    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_e
    new-instance v1, Lacal;

    .line 730
    .line 731
    sget-object v2, Lacak;->f:Lacak;

    .line 732
    .line 733
    invoke-direct {v1, v2, v8}, Lacal;-><init>(Lacak;Z)V

    .line 734
    .line 735
    .line 736
    move-object v2, v0

    .line 737
    check-cast v2, Ljvh;

    .line 738
    .line 739
    iput-object v1, v2, Ljvh;->ae:Lacal;

    .line 740
    .line 741
    goto :goto_4

    .line 742
    :cond_f
    new-instance v1, Lacal;

    .line 743
    .line 744
    sget-object v2, Lacak;->c:Lacak;

    .line 745
    .line 746
    invoke-direct {v1, v2, v8}, Lacal;-><init>(Lacak;Z)V

    .line 747
    .line 748
    .line 749
    move-object v2, v0

    .line 750
    check-cast v2, Ljvh;

    .line 751
    .line 752
    iput-object v1, v2, Ljvh;->ae:Lacal;

    .line 753
    .line 754
    goto :goto_4

    .line 755
    :cond_10
    new-instance v1, Lacal;

    .line 756
    .line 757
    sget-object v2, Lacak;->b:Lacak;

    .line 758
    .line 759
    invoke-direct {v1, v2, v8}, Lacal;-><init>(Lacak;Z)V

    .line 760
    .line 761
    .line 762
    move-object v2, v0

    .line 763
    check-cast v2, Ljvh;

    .line 764
    .line 765
    iput-object v1, v2, Ljvh;->ae:Lacal;

    .line 766
    .line 767
    :cond_11
    :goto_4
    check-cast v0, Ljvh;

    .line 768
    .line 769
    iget-object v1, v0, Ljvh;->ae:Lacal;

    .line 770
    .line 771
    iget-object v1, v1, Lacal;->a:Lacak;

    .line 772
    .line 773
    sget-object v2, Lacak;->d:Lacak;

    .line 774
    .line 775
    if-eq v1, v2, :cond_12

    .line 776
    .line 777
    iget-object v1, v0, Ljvh;->s:Landroid/widget/ImageView;

    .line 778
    .line 779
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, Ljvh;->g:Lacao;

    .line 783
    .line 784
    iget-object v0, v0, Ljvh;->ae:Lacal;

    .line 785
    .line 786
    invoke-virtual {v1, v0}, Lacao;->a(Lacal;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :cond_12
    iget-object v0, v0, Ljvh;->s:Landroid/widget/ImageView;

    .line 791
    .line 792
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Ljvh;

    .line 805
    .line 806
    iget-object v2, v0, Ljvh;->m:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 807
    .line 808
    iget-boolean v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 809
    .line 810
    if-eq v4, v1, :cond_13

    .line 811
    .line 812
    iput-boolean v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 813
    .line 814
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 815
    .line 816
    .line 817
    :cond_13
    invoke-virtual {v0, v3}, Ljvh;->r(Lwvb;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_f
    check-cast v1, Labsh;

    .line 822
    .line 823
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Ljvh;

    .line 826
    .line 827
    iget-object v0, v0, Ljvh;->M:Lavrw;

    .line 828
    .line 829
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lvzb;

    .line 834
    .line 835
    invoke-virtual {v0}, Lvzb;->A()V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_10
    check-cast v1, Lj$/util/Optional;

    .line 840
    .line 841
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Ljuv;

    .line 844
    .line 845
    iget-object v2, v0, Ljuv;->G:Lycx;

    .line 846
    .line 847
    invoke-virtual {v0, v1, v2}, Ljuv;->p(Lj$/util/Optional;Lycx;)V

    .line 848
    .line 849
    .line 850
    new-instance v2, Laelf;

    .line 851
    .line 852
    invoke-direct {v2}, Laelf;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v2, v1}, Ljuv;->g(Laelf;Lj$/util/Optional;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_11
    check-cast v1, Ligi;

    .line 860
    .line 861
    iget-object v1, v1, Ligi;->a:Ligh;

    .line 862
    .line 863
    invoke-virtual {v1}, Ligh;->ordinal()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 868
    .line 869
    if-eq v1, v7, :cond_15

    .line 870
    .line 871
    if-eq v1, v5, :cond_14

    .line 872
    .line 873
    if-ne v1, v4, :cond_19

    .line 874
    .line 875
    check-cast v0, Ljuv;

    .line 876
    .line 877
    iput-boolean v8, v0, Ljuv;->x:Z

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :cond_14
    move-object v1, v0

    .line 881
    check-cast v1, Ljuv;

    .line 882
    .line 883
    iget-boolean v2, v1, Ljuv;->x:Z

    .line 884
    .line 885
    if-eqz v2, :cond_19

    .line 886
    .line 887
    iget-object v1, v1, Ljuv;->C:Landroid/os/Handler;

    .line 888
    .line 889
    new-instance v2, Ljtj;

    .line 890
    .line 891
    invoke-direct {v2, v0, v6}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 892
    .line 893
    .line 894
    const-wide/16 v3, 0x14

    .line 895
    .line 896
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 897
    .line 898
    .line 899
    goto :goto_7

    .line 900
    :cond_15
    check-cast v0, Ljuv;

    .line 901
    .line 902
    iput-boolean v7, v0, Ljuv;->x:Z

    .line 903
    .line 904
    goto :goto_7

    .line 905
    :pswitch_12
    check-cast v1, Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljuv;

    .line 914
    .line 915
    iget-object v2, v0, Ljuv;->y:Landroid/widget/TextView;

    .line 916
    .line 917
    if-eqz v2, :cond_19

    .line 918
    .line 919
    iget-boolean v2, v0, Ljuv;->z:Z

    .line 920
    .line 921
    if-eq v2, v1, :cond_19

    .line 922
    .line 923
    iput-boolean v1, v0, Ljuv;->z:Z

    .line 924
    .line 925
    iget-object v2, v0, Ljuv;->C:Landroid/os/Handler;

    .line 926
    .line 927
    iget-object v3, v0, Ljuv;->t:Ljava/lang/Runnable;

    .line 928
    .line 929
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 930
    .line 931
    .line 932
    if-eqz v1, :cond_16

    .line 933
    .line 934
    iget-object v0, v0, Ljuv;->y:Landroid/widget/TextView;

    .line 935
    .line 936
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSelected(Z)V

    .line 937
    .line 938
    .line 939
    goto :goto_7

    .line 940
    :cond_16
    iget-wide v0, v0, Ljuv;->s:J

    .line 941
    .line 942
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 943
    .line 944
    .line 945
    goto :goto_7

    .line 946
    :pswitch_13
    check-cast v1, Labqi;

    .line 947
    .line 948
    iget-object v0, v0, Ljuo;->a:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ljuv;

    .line 951
    .line 952
    iput-boolean v8, v0, Ljuv;->x:Z

    .line 953
    .line 954
    iget-boolean v1, v1, Labqi;->a:Z

    .line 955
    .line 956
    if-nez v1, :cond_19

    .line 957
    .line 958
    const/4 v1, -0x1

    .line 959
    iput v1, v0, Ljuv;->n:I

    .line 960
    .line 961
    goto :goto_7

    .line 962
    :cond_17
    :goto_5
    new-instance v2, Lrkq;

    .line 963
    .line 964
    const/16 v3, 0x10

    .line 965
    .line 966
    invoke-direct {v2, v1, v3}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 967
    .line 968
    .line 969
    check-cast v0, Lryl;

    .line 970
    .line 971
    iget-object v1, v0, Lryl;->D:Lwjo;

    .line 972
    .line 973
    invoke-static {v1}, Lthd;->bk(Lwjo;)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_18

    .line 978
    .line 979
    iget-object v1, v0, Lryl;->C:Lrxe;

    .line 980
    .line 981
    new-instance v3, Lahtk;

    .line 982
    .line 983
    invoke-direct {v3, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_6

    .line 987
    :cond_18
    sget-object v3, Lahss;->a:Lahss;

    .line 988
    .line 989
    :goto_6
    invoke-virtual {v0, v2, v3}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 990
    .line 991
    .line 992
    :cond_19
    :goto_7
    return-void

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
