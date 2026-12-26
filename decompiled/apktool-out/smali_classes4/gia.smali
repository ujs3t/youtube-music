.class final Lgia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field private final a:Lggq;

.field private final b:Lgib;

.field private final c:I

.field private final d:Lgjk;

.field private final e:Lgix;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgix;Lgib;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgia;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgia;->d:Lgjk;

    .line 7
    .line 8
    iput-object p3, p0, Lgia;->e:Lgix;

    .line 9
    .line 10
    iput-object p4, p0, Lgia;->b:Lgib;

    .line 11
    .line 12
    iput p5, p0, Lgia;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :pswitch_0
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 16
    .line 17
    iget-object v2, v0, Lgia;->b:Lgib;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v1, v2, Lgib;->d:Lavud;

    .line 24
    .line 25
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lejl;

    .line 30
    .line 31
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 32
    .line 33
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 34
    .line 35
    iget-object v0, v0, Lggw;->kn:Lavud;

    .line 36
    .line 37
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lejl;

    .line 42
    .line 43
    new-instance v8, Lvsl;

    .line 44
    .line 45
    iget-object v6, v2, Lgib;->a:Lvtb;

    .line 46
    .line 47
    move-object v3, v8

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v3 .. v8}, Lvsl;-><init>(Landroid/app/Activity;Lejl;Lvtb;Lejl;I)V

    .line 50
    .line 51
    .line 52
    move-object v8, v3

    .line 53
    return-object v8

    .line 54
    :pswitch_1
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 55
    .line 56
    iget-object v2, v0, Lgia;->b:Lgib;

    .line 57
    .line 58
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v3, v2, Lgib;->n:Lavud;

    .line 63
    .line 64
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lvsd;

    .line 69
    .line 70
    iget-object v3, v2, Lgib;->d:Lavud;

    .line 71
    .line 72
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lejl;

    .line 77
    .line 78
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 79
    .line 80
    iget-object v0, v0, Lggq;->r:Lavud;

    .line 81
    .line 82
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    iget-object v0, v1, Lgix;->I:Lavud;

    .line 89
    .line 90
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lxsu;

    .line 95
    .line 96
    iget-object v0, v2, Lgib;->e:Lavud;

    .line 97
    .line 98
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Lvro;

    .line 103
    .line 104
    new-instance v8, Lvsf;

    .line 105
    .line 106
    iget-object v11, v2, Lgib;->a:Lvtb;

    .line 107
    .line 108
    invoke-direct/range {v8 .. v13}, Lvsf;-><init>(Landroid/app/Activity;Lejl;Lvtb;Lxsu;Lvro;)V

    .line 109
    .line 110
    .line 111
    return-object v8

    .line 112
    :pswitch_2
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 113
    .line 114
    iget-object v2, v0, Lgia;->b:Lgib;

    .line 115
    .line 116
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v1, v2, Lgib;->d:Lavud;

    .line 121
    .line 122
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lejl;

    .line 127
    .line 128
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 129
    .line 130
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 131
    .line 132
    iget-object v0, v0, Lggw;->kn:Lavud;

    .line 133
    .line 134
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lejl;

    .line 139
    .line 140
    new-instance v8, Lvsl;

    .line 141
    .line 142
    iget-object v11, v2, Lgib;->a:Lvtb;

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    invoke-direct/range {v8 .. v13}, Lvsl;-><init>(Landroid/app/Activity;Lejl;Lvtb;Lejl;I)V

    .line 146
    .line 147
    .line 148
    return-object v8

    .line 149
    :pswitch_3
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 150
    .line 151
    iget-object v1, v0, Lggq;->r:Lavud;

    .line 152
    .line 153
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    iget-object v0, v0, Lggq;->zA:Lavud;

    .line 160
    .line 161
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lqff;

    .line 166
    .line 167
    new-instance v8, Lafkn;

    .line 168
    .line 169
    invoke-direct {v8, v1, v0}, Lafkn;-><init>(Ljava/util/concurrent/Executor;Lqff;)V

    .line 170
    .line 171
    .line 172
    return-object v8

    .line 173
    :pswitch_4
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 174
    .line 175
    new-instance v8, Lvsd;

    .line 176
    .line 177
    iget-object v1, v1, Lgix;->d:Lavud;

    .line 178
    .line 179
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/content/Context;

    .line 184
    .line 185
    iget-object v2, v0, Lgia;->a:Lggq;

    .line 186
    .line 187
    iget-object v3, v2, Lggq;->sM:Lavud;

    .line 188
    .line 189
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Laegl;

    .line 194
    .line 195
    iget-object v2, v2, Lggq;->r:Lavud;

    .line 196
    .line 197
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    iget-object v0, v0, Lgia;->b:Lgib;

    .line 204
    .line 205
    iget-object v0, v0, Lgib;->m:Lavud;

    .line 206
    .line 207
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lafkn;

    .line 212
    .line 213
    invoke-direct {v8, v1, v3, v2, v0}, Lvsd;-><init>(Landroid/content/Context;Laegl;Ljava/util/concurrent/Executor;Lafkn;)V

    .line 214
    .line 215
    .line 216
    return-object v8

    .line 217
    :pswitch_5
    iget-object v1, v0, Lgia;->b:Lgib;

    .line 218
    .line 219
    iget-object v2, v1, Lgib;->n:Lavud;

    .line 220
    .line 221
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lvsd;

    .line 226
    .line 227
    iget-object v2, v0, Lgia;->a:Lggq;

    .line 228
    .line 229
    iget-object v2, v2, Lggq;->w:Lavud;

    .line 230
    .line 231
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    iget-object v2, v1, Lgib;->e:Lavud;

    .line 238
    .line 239
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Lvro;

    .line 244
    .line 245
    iget-object v0, v0, Lgia;->e:Lgix;

    .line 246
    .line 247
    iget-object v0, v0, Lgix;->I:Lavud;

    .line 248
    .line 249
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lxsu;

    .line 254
    .line 255
    new-instance v8, Lvsb;

    .line 256
    .line 257
    iget-object v10, v1, Lgib;->a:Lvtb;

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-direct/range {v8 .. v14}, Lvsb;-><init>(Lvsd;Lvtb;Ljava/util/concurrent/Executor;Lvro;Lxsu;I)V

    .line 261
    .line 262
    .line 263
    return-object v8

    .line 264
    :pswitch_6
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 265
    .line 266
    iget-object v3, v1, Lgix;->k:Lavud;

    .line 267
    .line 268
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcg;

    .line 273
    .line 274
    iget-object v4, v0, Lgia;->b:Lgib;

    .line 275
    .line 276
    invoke-virtual {v4}, Lgib;->a()Lvre;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v6, v4, Lgib;->d:Lavud;

    .line 281
    .line 282
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lejl;

    .line 287
    .line 288
    iget-object v6, v0, Lgia;->a:Lggq;

    .line 289
    .line 290
    iget-object v7, v6, Lggq;->sM:Lavud;

    .line 291
    .line 292
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Laegl;

    .line 297
    .line 298
    iget-object v6, v6, Lggq;->ds:Lavud;

    .line 299
    .line 300
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Landroid/os/Handler;

    .line 305
    .line 306
    iget-object v6, v4, Lgib;->b:Lggq;

    .line 307
    .line 308
    iget-object v7, v6, Lggq;->bx:Lavud;

    .line 309
    .line 310
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Laamp;

    .line 315
    .line 316
    iget-object v7, v6, Lggq;->u:Lavud;

    .line 317
    .line 318
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lmif;

    .line 323
    .line 324
    iget-object v4, v4, Lgib;->s:Lgix;

    .line 325
    .line 326
    iget-object v4, v4, Lgix;->k:Lavud;

    .line 327
    .line 328
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lcg;

    .line 333
    .line 334
    iget-object v4, v6, Lggq;->a:Lggw;

    .line 335
    .line 336
    iget-object v4, v4, Lggw;->jW:Lavud;

    .line 337
    .line 338
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lqvn;

    .line 343
    .line 344
    iget-object v4, v6, Lggq;->ds:Lavud;

    .line 345
    .line 346
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Landroid/os/Handler;

    .line 351
    .line 352
    sget v4, Lvrm;->a:I

    .line 353
    .line 354
    iget-object v4, v1, Lgix;->i:Lavud;

    .line 355
    .line 356
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lwid;

    .line 361
    .line 362
    iget-object v1, v1, Lgix;->ah:Lavud;

    .line 363
    .line 364
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Labzw;

    .line 369
    .line 370
    iget-object v0, v0, Lgia;->d:Lgjk;

    .line 371
    .line 372
    invoke-virtual {v0}, Lgjk;->o()Laghq;

    .line 373
    .line 374
    .line 375
    new-instance v8, Laaua;

    .line 376
    .line 377
    invoke-direct {v8, v3, v5, v2}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 378
    .line 379
    .line 380
    return-object v8

    .line 381
    :pswitch_7
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 382
    .line 383
    new-instance v8, Lwiy;

    .line 384
    .line 385
    iget-object v1, v0, Lggq;->ao:Lavud;

    .line 386
    .line 387
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lwir;

    .line 392
    .line 393
    iget-object v0, v0, Lggq;->aq:Lavud;

    .line 394
    .line 395
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lwjo;

    .line 400
    .line 401
    invoke-static {}, Lggq;->fO()V

    .line 402
    .line 403
    .line 404
    const-string v2, "SuggestClient"

    .line 405
    .line 406
    invoke-direct {v8, v1, v0, v2}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v8

    .line 410
    :pswitch_8
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 411
    .line 412
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 413
    .line 414
    new-instance v8, Laihm;

    .line 415
    .line 416
    iget-object v1, v1, Lgix;->c:Lavud;

    .line 417
    .line 418
    iget-object v0, v0, Lggq;->i:Lavud;

    .line 419
    .line 420
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ltyz;

    .line 425
    .line 426
    invoke-direct {v8, v1, v0}, Laihm;-><init>(Laxpa;Ltyz;)V

    .line 427
    .line 428
    .line 429
    return-object v8

    .line 430
    :pswitch_9
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 431
    .line 432
    iget-object v2, v0, Lgia;->b:Lgib;

    .line 433
    .line 434
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 435
    .line 436
    new-instance v8, Lafje;

    .line 437
    .line 438
    iget-object v9, v1, Lgix;->d:Lavud;

    .line 439
    .line 440
    iget-object v10, v2, Lgib;->h:Lavud;

    .line 441
    .line 442
    iget-object v11, v1, Lgix;->bg:Lavud;

    .line 443
    .line 444
    iget-object v12, v1, Lgix;->i:Lavud;

    .line 445
    .line 446
    iget-object v13, v0, Lggq;->bt:Lavud;

    .line 447
    .line 448
    iget-object v14, v0, Lggq;->bl:Lavud;

    .line 449
    .line 450
    iget-object v15, v0, Lggq;->vD:Lavud;

    .line 451
    .line 452
    iget-object v0, v0, Lggq;->ds:Lavud;

    .line 453
    .line 454
    iget-object v1, v2, Lgib;->i:Lavud;

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    move-object/from16 v16, v0

    .line 461
    .line 462
    move-object/from16 v17, v1

    .line 463
    .line 464
    invoke-direct/range {v8 .. v19}, Lafje;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V

    .line 465
    .line 466
    .line 467
    return-object v8

    .line 468
    :pswitch_a
    iget-object v1, v0, Lgia;->b:Lgib;

    .line 469
    .line 470
    new-instance v3, Laaua;

    .line 471
    .line 472
    iget-object v4, v1, Lgib;->s:Lgix;

    .line 473
    .line 474
    iget-object v4, v4, Lgix;->d:Lavud;

    .line 475
    .line 476
    iget-object v5, v1, Lgib;->j:Lavud;

    .line 477
    .line 478
    invoke-direct {v3, v4, v5, v2}, Laaua;-><init>(Laxpa;Laxpa;[C)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lgia;->e:Lgix;

    .line 482
    .line 483
    iget-object v4, v2, Lgix;->k:Lavud;

    .line 484
    .line 485
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lcg;

    .line 490
    .line 491
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 492
    .line 493
    iget-object v5, v0, Lggq;->sM:Lavud;

    .line 494
    .line 495
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Laegl;

    .line 500
    .line 501
    invoke-virtual {v1}, Lgib;->a()Lvre;

    .line 502
    .line 503
    .line 504
    iget-object v5, v1, Lgib;->d:Lavud;

    .line 505
    .line 506
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lejl;

    .line 511
    .line 512
    iget-object v1, v1, Lgib;->e:Lavud;

    .line 513
    .line 514
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lvro;

    .line 519
    .line 520
    iget-object v1, v2, Lgix;->I:Lavud;

    .line 521
    .line 522
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lxsu;

    .line 527
    .line 528
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 529
    .line 530
    iget-object v0, v0, Lggw;->kn:Lavud;

    .line 531
    .line 532
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lejl;

    .line 537
    .line 538
    new-instance v8, Lvrp;

    .line 539
    .line 540
    invoke-direct {v8, v3, v4}, Lvrp;-><init>(Laaua;Lcg;)V

    .line 541
    .line 542
    .line 543
    return-object v8

    .line 544
    :pswitch_b
    iget-object v1, v0, Lgia;->b:Lgib;

    .line 545
    .line 546
    new-instance v2, Lyem;

    .line 547
    .line 548
    iget-object v3, v1, Lgib;->b:Lggq;

    .line 549
    .line 550
    iget-object v4, v3, Lggq;->lr:Lavud;

    .line 551
    .line 552
    iget-object v5, v1, Lgib;->s:Lgix;

    .line 553
    .line 554
    iget-object v5, v5, Lgix;->cr:Lavud;

    .line 555
    .line 556
    iget-object v3, v3, Lggq;->a:Lggw;

    .line 557
    .line 558
    iget-object v3, v3, Lggw;->km:Lavud;

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    move-object/from16 v20, v5

    .line 563
    .line 564
    move-object v5, v3

    .line 565
    move-object v3, v4

    .line 566
    move-object/from16 v4, v20

    .line 567
    .line 568
    invoke-direct/range {v2 .. v7}, Lyem;-><init>(Laxpa;Laxpa;Laxpa;[B[B)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Lgia;->e:Lgix;

    .line 572
    .line 573
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 574
    .line 575
    invoke-virtual {v3}, Lgix;->a()Landroid/app/Activity;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    iget-object v4, v0, Lggq;->aq:Lavud;

    .line 580
    .line 581
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    check-cast v12, Lwjo;

    .line 586
    .line 587
    invoke-virtual {v1}, Lgib;->a()Lvre;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    iget-object v4, v1, Lgib;->d:Lavud;

    .line 592
    .line 593
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    check-cast v14, Lejl;

    .line 598
    .line 599
    iget-object v4, v1, Lgib;->e:Lavud;

    .line 600
    .line 601
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    check-cast v15, Lvro;

    .line 606
    .line 607
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 608
    .line 609
    iget-object v4, v0, Lggw;->kn:Lavud;

    .line 610
    .line 611
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    check-cast v16, Lejl;

    .line 616
    .line 617
    iget-object v0, v0, Lggw;->kp:Lavud;

    .line 618
    .line 619
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v17

    .line 623
    check-cast v17, Lafda;

    .line 624
    .line 625
    iget-object v0, v3, Lgix;->I:Lavud;

    .line 626
    .line 627
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v18

    .line 631
    check-cast v18, Lxsu;

    .line 632
    .line 633
    new-instance v8, Lvqw;

    .line 634
    .line 635
    iget-object v11, v1, Lgib;->a:Lvtb;

    .line 636
    .line 637
    move-object v9, v2

    .line 638
    invoke-direct/range {v8 .. v18}, Lvqw;-><init>(Lyem;Landroid/app/Activity;Lvtb;Lwjo;Lvre;Lejl;Lvro;Lejl;Lafda;Lxsu;)V

    .line 639
    .line 640
    .line 641
    return-object v8

    .line 642
    :pswitch_c
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 643
    .line 644
    iget-object v1, v1, Lgix;->d:Lavud;

    .line 645
    .line 646
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Landroid/content/Context;

    .line 651
    .line 652
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 653
    .line 654
    iget-object v0, v0, Lggq;->ds:Lavud;

    .line 655
    .line 656
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Landroid/os/Handler;

    .line 661
    .line 662
    new-instance v8, Lvro;

    .line 663
    .line 664
    invoke-direct {v8, v1, v0}, Lvro;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 665
    .line 666
    .line 667
    goto :goto_0

    .line 668
    :pswitch_d
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 669
    .line 670
    iget-object v1, v0, Lggq;->zA:Lavud;

    .line 671
    .line 672
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lqff;

    .line 677
    .line 678
    iget-object v2, v0, Lggq;->q:Lavud;

    .line 679
    .line 680
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 685
    .line 686
    iget-object v0, v0, Lggq;->sM:Lavud;

    .line 687
    .line 688
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Laegl;

    .line 693
    .line 694
    new-instance v8, Lejl;

    .line 695
    .line 696
    invoke-direct {v8, v1}, Lejl;-><init>(Lqff;)V

    .line 697
    .line 698
    .line 699
    goto :goto_0

    .line 700
    :pswitch_e
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 701
    .line 702
    iget-object v0, v0, Lgia;->b:Lgib;

    .line 703
    .line 704
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    iget-object v2, v0, Lgib;->c:Lavud;

    .line 709
    .line 710
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    check-cast v11, Lvqj;

    .line 715
    .line 716
    iget-object v2, v0, Lgib;->d:Lavud;

    .line 717
    .line 718
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    check-cast v12, Lejl;

    .line 723
    .line 724
    iget-object v2, v0, Lgib;->e:Lavud;

    .line 725
    .line 726
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    check-cast v13, Lvro;

    .line 731
    .line 732
    iget-object v1, v1, Lgix;->I:Lavud;

    .line 733
    .line 734
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    check-cast v14, Lxsu;

    .line 739
    .line 740
    new-instance v8, Lvsb;

    .line 741
    .line 742
    iget-object v10, v0, Lgib;->a:Lvtb;

    .line 743
    .line 744
    const/4 v15, 0x1

    .line 745
    invoke-direct/range {v8 .. v15}, Lvsb;-><init>(Landroid/app/Activity;Lvtb;Lvqj;Lejl;Lvro;Lxsu;I)V

    .line 746
    .line 747
    .line 748
    goto :goto_0

    .line 749
    :pswitch_f
    iget-object v1, v0, Lgia;->e:Lgix;

    .line 750
    .line 751
    iget-object v1, v1, Lgix;->d:Lavud;

    .line 752
    .line 753
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Landroid/content/Context;

    .line 758
    .line 759
    iget-object v0, v0, Lgia;->a:Lggq;

    .line 760
    .line 761
    iget-object v0, v0, Lggq;->r:Lavud;

    .line 762
    .line 763
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 768
    .line 769
    new-instance v8, Lvqj;

    .line 770
    .line 771
    invoke-direct {v8, v1, v0}, Lvqj;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 772
    .line 773
    .line 774
    :goto_0
    return-object v8

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgia;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgia;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
