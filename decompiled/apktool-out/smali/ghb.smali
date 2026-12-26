.class final Lghb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field public final a:Lggq;

.field public final b:Lggh;

.field private final c:Lghc;

.field private final d:I


# direct methods
.method public constructor <init>(Lggq;Lggh;Lghc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghb;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lghb;->b:Lggh;

    .line 7
    .line 8
    iput-object p3, p0, Lghb;->c:Lghc;

    .line 9
    .line 10
    iput p4, p0, Lghb;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 38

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
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 16
    .line 17
    iget-object v2, v1, Lghc;->d:Lavud;

    .line 18
    .line 19
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lacrh;

    .line 24
    .line 25
    iget-object v3, v0, Lghb;->a:Lggq;

    .line 26
    .line 27
    iget-object v3, v3, Lggq;->cR:Lavud;

    .line 28
    .line 29
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lwiy;

    .line 34
    .line 35
    iget-object v1, v1, Lghc;->b:Lavud;

    .line 36
    .line 37
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laigv;

    .line 42
    .line 43
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 44
    .line 45
    iget-object v0, v0, Lggh;->fc:Lavud;

    .line 46
    .line 47
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lawnj;

    .line 52
    .line 53
    new-instance v4, Lwdy;

    .line 54
    .line 55
    invoke-direct {v4, v2, v3, v1, v0}, Lwdy;-><init>(Lacrh;Lwiy;Laigv;Lawnj;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_1
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 60
    .line 61
    iget-object v1, v1, Lggq;->c:Lavud;

    .line 62
    .line 63
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 70
    .line 71
    iget-object v2, v0, Lghc;->b:Lavud;

    .line 72
    .line 73
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Laigv;

    .line 78
    .line 79
    iget-object v0, v0, Lghc;->d:Lavud;

    .line 80
    .line 81
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lacrh;

    .line 86
    .line 87
    new-instance v4, Lhby;

    .line 88
    .line 89
    invoke-direct {v4, v1, v2, v0}, Lhby;-><init>(Landroid/content/Context;Laigv;Lacrh;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_2
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 94
    .line 95
    new-instance v4, Lvxr;

    .line 96
    .line 97
    iget-object v2, v1, Lggq;->c:Lavud;

    .line 98
    .line 99
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v2, v1, Lggq;->dU:Lavud;

    .line 106
    .line 107
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lawnu;

    .line 112
    .line 113
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 114
    .line 115
    iget-object v2, v2, Lghc;->b:Lavud;

    .line 116
    .line 117
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Laigv;

    .line 122
    .line 123
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 124
    .line 125
    iget-object v2, v0, Lggh;->nt:Lavud;

    .line 126
    .line 127
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Luck;

    .line 132
    .line 133
    iget-object v0, v0, Lggh;->fc:Lavud;

    .line 134
    .line 135
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lawnj;

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-object v0, v1, Lggq;->dm:Lavud;

    .line 154
    .line 155
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lwiy;

    .line 160
    .line 161
    invoke-direct/range {v4 .. v12}, Lvxr;-><init>(Landroid/content/Context;Lawnu;Laigv;Luck;Lawnj;Lahhs;Lahhs;Lwiy;)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :pswitch_3
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 166
    .line 167
    iget-object v0, v0, Lggh;->G:Lavud;

    .line 168
    .line 169
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcj;

    .line 174
    .line 175
    new-instance v4, Lkqf;

    .line 176
    .line 177
    invoke-direct {v4, v2, v2}, Lkqf;-><init>([B[C)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_4
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 182
    .line 183
    iget-object v2, v1, Lghc;->h:Lavud;

    .line 184
    .line 185
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lwfj;

    .line 190
    .line 191
    iget-object v2, v1, Lghc;->e:Lavud;

    .line 192
    .line 193
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lwhs;

    .line 198
    .line 199
    iget-object v2, v0, Lghb;->b:Lggh;

    .line 200
    .line 201
    iget-object v3, v2, Lggh;->G:Lavud;

    .line 202
    .line 203
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lcj;

    .line 208
    .line 209
    iget-object v3, v2, Lggh;->c:Lavud;

    .line 210
    .line 211
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Landroid/content/Context;

    .line 216
    .line 217
    iget-object v3, v1, Lghc;->j:Lavud;

    .line 218
    .line 219
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lacsq;

    .line 224
    .line 225
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 226
    .line 227
    invoke-virtual {v1}, Lghc;->f()Lwfk;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v0}, Lggq;->fC()Lwiy;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iget-object v1, v0, Lggq;->dh:Lavud;

    .line 236
    .line 237
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lwiy;

    .line 242
    .line 243
    iget-object v1, v0, Lggq;->kS:Lavud;

    .line 244
    .line 245
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Lwiy;

    .line 250
    .line 251
    iget-object v0, v0, Lggq;->cR:Lavud;

    .line 252
    .line 253
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Lwiy;

    .line 258
    .line 259
    invoke-virtual {v2}, Lggh;->bU()Lwiy;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    iget-object v0, v2, Lggh;->l:Lavud;

    .line 264
    .line 265
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lwid;

    .line 270
    .line 271
    new-instance v4, Lvzl;

    .line 272
    .line 273
    invoke-direct/range {v4 .. v15}, Lvzl;-><init>(Lwfj;Lwhs;Lcj;Landroid/content/Context;Lacsq;Lwfk;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_5
    new-instance v4, Lwdw;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_6
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 284
    .line 285
    new-instance v4, Lhcb;

    .line 286
    .line 287
    iget-object v0, v0, Lghc;->d:Lavud;

    .line 288
    .line 289
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lacrh;

    .line 294
    .line 295
    invoke-direct {v4, v0}, Lhcb;-><init>(Lacrh;)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_7
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 300
    .line 301
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 302
    .line 303
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Landroid/content/Context;

    .line 308
    .line 309
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 310
    .line 311
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 312
    .line 313
    iget-object v4, v3, Lggw;->iu:Lavud;

    .line 314
    .line 315
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lxao;

    .line 320
    .line 321
    iget-object v4, v2, Lggq;->db:Lavud;

    .line 322
    .line 323
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lucp;

    .line 328
    .line 329
    iget-object v4, v2, Lggq;->D:Lavud;

    .line 330
    .line 331
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ltig;

    .line 336
    .line 337
    iget-object v4, v1, Lggh;->aU:Lavud;

    .line 338
    .line 339
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Laihm;

    .line 344
    .line 345
    iget-object v4, v1, Lggh;->bm:Lavud;

    .line 346
    .line 347
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Laevs;

    .line 352
    .line 353
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 354
    .line 355
    invoke-virtual {v0}, Lghc;->q()Lafje;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    iget-object v4, v2, Lggq;->w:Lavud;

    .line 360
    .line 361
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    iget-object v4, v2, Lggq;->lr:Lavud;

    .line 368
    .line 369
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Lxsv;

    .line 374
    .line 375
    iget-object v4, v1, Lggh;->l:Lavud;

    .line 376
    .line 377
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    check-cast v14, Lwid;

    .line 382
    .line 383
    iget-object v4, v1, Lggh;->bR:Lavud;

    .line 384
    .line 385
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Lucv;

    .line 390
    .line 391
    invoke-virtual {v0}, Lghc;->p()Laart;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    iget-object v4, v3, Lggw;->mm:Lavud;

    .line 396
    .line 397
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    check-cast v18, Lrrt;

    .line 402
    .line 403
    iget-object v4, v3, Lggw;->mn:Lavud;

    .line 404
    .line 405
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    check-cast v19, Lnty;

    .line 410
    .line 411
    iget-object v4, v2, Lggq;->aq:Lavud;

    .line 412
    .line 413
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v20

    .line 417
    check-cast v20, Lwjo;

    .line 418
    .line 419
    iget-object v3, v3, Lggw;->iC:Lavud;

    .line 420
    .line 421
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v21

    .line 425
    check-cast v21, Lawmz;

    .line 426
    .line 427
    iget-object v3, v0, Lghc;->W:Lavud;

    .line 428
    .line 429
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    check-cast v22, Laiwu;

    .line 434
    .line 435
    iget-object v3, v1, Lggh;->dR:Lavud;

    .line 436
    .line 437
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    check-cast v23, Laewe;

    .line 442
    .line 443
    iget-object v1, v1, Lggh;->nV:Lavud;

    .line 444
    .line 445
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v24

    .line 449
    check-cast v24, Lhiq;

    .line 450
    .line 451
    iget-object v1, v2, Lggq;->kS:Lavud;

    .line 452
    .line 453
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v25

    .line 457
    check-cast v25, Lwiy;

    .line 458
    .line 459
    iget-object v1, v2, Lggq;->ei:Lavud;

    .line 460
    .line 461
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v26

    .line 465
    check-cast v26, Lwiy;

    .line 466
    .line 467
    iget-object v1, v2, Lggq;->gQ:Lavud;

    .line 468
    .line 469
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v27

    .line 473
    check-cast v27, Lwiy;

    .line 474
    .line 475
    iget-object v1, v2, Lggq;->lt:Lavud;

    .line 476
    .line 477
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v28

    .line 481
    check-cast v28, Lwiy;

    .line 482
    .line 483
    iget-object v1, v2, Lggq;->cK:Lavud;

    .line 484
    .line 485
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v29

    .line 489
    check-cast v29, Lwiy;

    .line 490
    .line 491
    iget-object v1, v2, Lggq;->ov:Lavud;

    .line 492
    .line 493
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 494
    .line 495
    .line 496
    move-result-object v30

    .line 497
    iget-object v1, v0, Lghc;->H:Lavud;

    .line 498
    .line 499
    iget-object v0, v0, Lghc;->R:Lavud;

    .line 500
    .line 501
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 502
    .line 503
    .line 504
    move-result-object v31

    .line 505
    new-instance v4, Lhbp;

    .line 506
    .line 507
    move-object/from16 v17, v1

    .line 508
    .line 509
    invoke-direct/range {v4 .. v31}, Lhbp;-><init>(Landroid/content/Context;Lxao;Lucp;Ltig;Laihm;Laevs;Lafje;Ljava/util/concurrent/Executor;Lxsv;Lwid;Lucv;Laart;Laxpa;Lrrt;Lnty;Lwjo;Lawmz;Laiwu;Laewe;Lhiq;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Lavrw;Lavrw;)V

    .line 510
    .line 511
    .line 512
    return-object v4

    .line 513
    :pswitch_8
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 514
    .line 515
    iget-object v2, v0, Lghb;->b:Lggh;

    .line 516
    .line 517
    invoke-virtual {v1}, Lghc;->k()Lgdp;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-object v1, v2, Lggh;->nK:Lavud;

    .line 522
    .line 523
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lkqf;

    .line 528
    .line 529
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 530
    .line 531
    iget-object v1, v0, Lggq;->kT:Lavud;

    .line 532
    .line 533
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lwiy;

    .line 538
    .line 539
    iget-object v0, v0, Lggq;->dh:Lavud;

    .line 540
    .line 541
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iget-object v0, v2, Lggh;->oj:Lavud;

    .line 546
    .line 547
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    new-instance v4, Lvzh;

    .line 558
    .line 559
    invoke-direct/range {v4 .. v9}, Lvzh;-><init>(Lgdp;Lkqf;Lwiy;Lavrw;Z)V

    .line 560
    .line 561
    .line 562
    return-object v4

    .line 563
    :pswitch_9
    new-instance v4, Lgha;

    .line 564
    .line 565
    invoke-direct {v4, v0}, Lgha;-><init>(Lghb;)V

    .line 566
    .line 567
    .line 568
    return-object v4

    .line 569
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    return-object v4

    .line 576
    :pswitch_b
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 577
    .line 578
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 579
    .line 580
    iget-object v0, v0, Lggw;->iz:Lavud;

    .line 581
    .line 582
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lafsr;

    .line 587
    .line 588
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    return-object v4

    .line 593
    :pswitch_c
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 594
    .line 595
    iget-object v1, v0, Lggq;->fs:Lavud;

    .line 596
    .line 597
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lwni;

    .line 602
    .line 603
    iget-object v0, v0, Lggq;->bx:Lavud;

    .line 604
    .line 605
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Laamp;

    .line 610
    .line 611
    new-instance v4, Lacsr;

    .line 612
    .line 613
    invoke-direct {v4, v1, v0}, Lacsr;-><init>(Lwni;Laamp;)V

    .line 614
    .line 615
    .line 616
    return-object v4

    .line 617
    :pswitch_d
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 618
    .line 619
    new-instance v4, Lwhs;

    .line 620
    .line 621
    iget-object v0, v0, Lghc;->aw:Lavud;

    .line 622
    .line 623
    invoke-direct {v4, v0, v2}, Lwhs;-><init>(Laxpa;[B)V

    .line 624
    .line 625
    .line 626
    return-object v4

    .line 627
    :pswitch_e
    new-instance v4, Laerr;

    .line 628
    .line 629
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    return-object v4

    .line 633
    :pswitch_f
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 634
    .line 635
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 636
    .line 637
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 638
    .line 639
    new-instance v4, Laile;

    .line 640
    .line 641
    iget-object v5, v2, Lggw;->kM:Lavud;

    .line 642
    .line 643
    iget-object v6, v1, Lggq;->kT:Lavud;

    .line 644
    .line 645
    iget-object v7, v0, Lggh;->l:Lavud;

    .line 646
    .line 647
    iget-object v8, v1, Lggq;->u:Lavud;

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    invoke-direct/range {v4 .. v9}, Laile;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;[B)V

    .line 651
    .line 652
    .line 653
    return-object v4

    .line 654
    :pswitch_10
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 655
    .line 656
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 657
    .line 658
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 659
    .line 660
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 661
    .line 662
    new-instance v4, Lafdh;

    .line 663
    .line 664
    iget-object v5, v1, Lggh;->e:Lavud;

    .line 665
    .line 666
    iget-object v6, v2, Lggq;->bx:Lavud;

    .line 667
    .line 668
    iget-object v7, v1, Lggh;->l:Lavud;

    .line 669
    .line 670
    iget-object v8, v3, Lggw;->mj:Lavud;

    .line 671
    .line 672
    iget-object v9, v0, Lghc;->ao:Lavud;

    .line 673
    .line 674
    iget-object v10, v0, Lghc;->at:Lavud;

    .line 675
    .line 676
    iget-object v11, v1, Lggh;->iw:Lavud;

    .line 677
    .line 678
    iget-object v12, v2, Lggq;->gg:Lavud;

    .line 679
    .line 680
    iget-object v13, v0, Lghc;->au:Lavud;

    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    invoke-direct/range {v4 .. v14}, Lafdh;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V

    .line 684
    .line 685
    .line 686
    return-object v4

    .line 687
    :pswitch_11
    new-instance v4, Laerr;

    .line 688
    .line 689
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    return-object v4

    .line 693
    :pswitch_12
    new-instance v4, Laerr;

    .line 694
    .line 695
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    return-object v4

    .line 699
    :pswitch_13
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 700
    .line 701
    new-instance v4, Laixm;

    .line 702
    .line 703
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 704
    .line 705
    iget-object v0, v0, Lggw;->mf:Lavud;

    .line 706
    .line 707
    invoke-direct {v4, v0}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-object v4

    .line 711
    :pswitch_14
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 712
    .line 713
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 714
    .line 715
    iget-object v1, v1, Lggq;->a:Lggw;

    .line 716
    .line 717
    new-instance v4, Laded;

    .line 718
    .line 719
    iget-object v1, v1, Lggw;->kM:Lavud;

    .line 720
    .line 721
    iget-object v0, v0, Lggh;->l:Lavud;

    .line 722
    .line 723
    invoke-direct {v4, v1, v0, v2}, Laded;-><init>(Laxpa;Laxpa;[S)V

    .line 724
    .line 725
    .line 726
    return-object v4

    .line 727
    :pswitch_15
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 728
    .line 729
    new-instance v4, Laixm;

    .line 730
    .line 731
    iget-object v0, v0, Lggh;->l:Lavud;

    .line 732
    .line 733
    invoke-direct {v4, v0, v2, v2}, Laixm;-><init>(Laxpa;[B[B)V

    .line 734
    .line 735
    .line 736
    return-object v4

    .line 737
    :pswitch_16
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 738
    .line 739
    new-instance v4, Lafje;

    .line 740
    .line 741
    iget-object v2, v1, Lggq;->ba:Lavud;

    .line 742
    .line 743
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    iget-object v2, v1, Lggq;->fO:Lavud;

    .line 748
    .line 749
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 754
    .line 755
    iget-object v7, v0, Lggh;->l:Lavud;

    .line 756
    .line 757
    iget-object v0, v1, Lggq;->a:Lggw;

    .line 758
    .line 759
    iget-object v2, v0, Lggw;->mh:Lavud;

    .line 760
    .line 761
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    iget-object v2, v0, Lggw;->mc:Lavud;

    .line 766
    .line 767
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    iget-object v2, v0, Lggw;->mi:Lavud;

    .line 772
    .line 773
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    iget-object v2, v1, Lggq;->eh:Lavud;

    .line 778
    .line 779
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    iget-object v1, v1, Lggq;->cQ:Lavud;

    .line 784
    .line 785
    invoke-static {v1}, Lavue;->b(Lavud;)Lavud;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    iget-object v13, v0, Lggw;->mf:Lavud;

    .line 790
    .line 791
    invoke-direct/range {v4 .. v13}, Lafje;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 792
    .line 793
    .line 794
    return-object v4

    .line 795
    :pswitch_17
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 796
    .line 797
    iget-object v2, v1, Lggq;->u:Lavud;

    .line 798
    .line 799
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Lmif;

    .line 804
    .line 805
    iget-object v2, v1, Lggq;->bm:Lavud;

    .line 806
    .line 807
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Lugs;

    .line 812
    .line 813
    iget-object v2, v1, Lggq;->vF:Lavud;

    .line 814
    .line 815
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    check-cast v7, Laire;

    .line 820
    .line 821
    iget-object v2, v1, Lggq;->bt:Lavud;

    .line 822
    .line 823
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Lxqr;

    .line 828
    .line 829
    iget-object v2, v1, Lggq;->eh:Lavud;

    .line 830
    .line 831
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    check-cast v9, Laalz;

    .line 836
    .line 837
    iget-object v2, v1, Lggq;->bw:Lavud;

    .line 838
    .line 839
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Ludr;

    .line 844
    .line 845
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 846
    .line 847
    iget-object v0, v0, Lggh;->l:Lavud;

    .line 848
    .line 849
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    check-cast v11, Lwid;

    .line 854
    .line 855
    iget-object v0, v1, Lggq;->fs:Lavud;

    .line 856
    .line 857
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    check-cast v12, Lwni;

    .line 862
    .line 863
    invoke-virtual {v1}, Lggq;->fj()Lwiy;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    iget-object v0, v1, Lggq;->dm:Lavud;

    .line 868
    .line 869
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lwiy;

    .line 874
    .line 875
    iget-object v0, v1, Lggq;->a:Lggw;

    .line 876
    .line 877
    iget-object v2, v0, Lggw;->mh:Lavud;

    .line 878
    .line 879
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    check-cast v14, Laixm;

    .line 884
    .line 885
    iget-object v1, v1, Lggq;->dO:Lavud;

    .line 886
    .line 887
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v15

    .line 891
    check-cast v15, Laiia;

    .line 892
    .line 893
    iget-object v1, v0, Lggw;->ml:Lavud;

    .line 894
    .line 895
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v16

    .line 899
    check-cast v16, Laixm;

    .line 900
    .line 901
    iget-object v1, v0, Lggw;->mk:Lavud;

    .line 902
    .line 903
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    check-cast v17, Ladb;

    .line 908
    .line 909
    iget-object v0, v0, Lggw;->iI:Lavud;

    .line 910
    .line 911
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 912
    .line 913
    .line 914
    move-result-object v19

    .line 915
    new-instance v4, Lafll;

    .line 916
    .line 917
    move-object/from16 v18, v0

    .line 918
    .line 919
    invoke-direct/range {v4 .. v19}, Lafll;-><init>(Lmif;Lugs;Laire;Lxqr;Laalz;Ludr;Lwid;Lwni;Lwiy;Laixm;Laiia;Laixm;Ladb;Laxpa;Lj$/util/Optional;)V

    .line 920
    .line 921
    .line 922
    return-object v4

    .line 923
    :pswitch_18
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 924
    .line 925
    sget-object v1, Lasqe;->t:Lasqe;

    .line 926
    .line 927
    iget-object v2, v0, Lggh;->oe:Lavud;

    .line 928
    .line 929
    sget-object v3, Lasqe;->v:Lasqe;

    .line 930
    .line 931
    sget-object v5, Lasqe;->x:Lasqe;

    .line 932
    .line 933
    iget-object v4, v0, Lggh;->og:Lavud;

    .line 934
    .line 935
    move-object v6, v4

    .line 936
    invoke-static/range {v1 .. v6}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    return-object v4

    .line 941
    :pswitch_19
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 942
    .line 943
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 944
    .line 945
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 946
    .line 947
    new-instance v4, Laagd;

    .line 948
    .line 949
    iget-object v5, v1, Lggh;->e:Lavud;

    .line 950
    .line 951
    iget-object v6, v2, Lggq;->bx:Lavud;

    .line 952
    .line 953
    iget-object v7, v1, Lggh;->l:Lavud;

    .line 954
    .line 955
    iget-object v1, v2, Lggq;->a:Lggw;

    .line 956
    .line 957
    iget-object v8, v1, Lggw;->mg:Lavud;

    .line 958
    .line 959
    iget-object v9, v1, Lggw;->mj:Lavud;

    .line 960
    .line 961
    iget-object v10, v0, Lghc;->ak:Lavud;

    .line 962
    .line 963
    iget-object v11, v0, Lghc;->al:Lavud;

    .line 964
    .line 965
    iget-object v12, v0, Lghc;->am:Lavud;

    .line 966
    .line 967
    iget-object v13, v0, Lghc;->an:Lavud;

    .line 968
    .line 969
    iget-object v14, v0, Lghc;->ao:Lavud;

    .line 970
    .line 971
    iget-object v15, v0, Lghc;->ap:Lavud;

    .line 972
    .line 973
    iget-object v3, v0, Lghc;->aq:Lavud;

    .line 974
    .line 975
    iget-object v0, v0, Lghc;->ar:Lavud;

    .line 976
    .line 977
    iget-object v2, v2, Lggq;->gg:Lavud;

    .line 978
    .line 979
    iget-object v1, v1, Lggw;->mf:Lavud;

    .line 980
    .line 981
    const/16 v20, 0x0

    .line 982
    .line 983
    move-object/from16 v17, v0

    .line 984
    .line 985
    move-object/from16 v19, v1

    .line 986
    .line 987
    move-object/from16 v18, v2

    .line 988
    .line 989
    move-object/from16 v16, v3

    .line 990
    .line 991
    invoke-direct/range {v4 .. v20}, Laagd;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V

    .line 992
    .line 993
    .line 994
    return-object v4

    .line 995
    :pswitch_1a
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 996
    .line 997
    new-instance v4, Laegw;

    .line 998
    .line 999
    iget-object v0, v0, Lggq;->lr:Lavud;

    .line 1000
    .line 1001
    invoke-direct {v4, v0}, Laegw;-><init>(Laxpa;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v4

    .line 1005
    :pswitch_1b
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1006
    .line 1007
    iget-object v0, v0, Lggq;->jY:Lavud;

    .line 1008
    .line 1009
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lacnr;

    .line 1014
    .line 1015
    new-instance v4, Laefv;

    .line 1016
    .line 1017
    invoke-direct {v4, v0}, Laefv;-><init>(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v4

    .line 1021
    :pswitch_1c
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1022
    .line 1023
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1024
    .line 1025
    new-instance v4, Ladmg;

    .line 1026
    .line 1027
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 1028
    .line 1029
    iget-object v2, v1, Lggh;->nC:Lavud;

    .line 1030
    .line 1031
    invoke-static {v2}, Lavue;->b(Lavud;)Lavud;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    iget-object v7, v1, Lggh;->cp:Lavud;

    .line 1036
    .line 1037
    iget-object v8, v0, Lghc;->ag:Lavud;

    .line 1038
    .line 1039
    iget-object v9, v1, Lggh;->bt:Lavud;

    .line 1040
    .line 1041
    iget-object v10, v0, Lghc;->ah:Lavud;

    .line 1042
    .line 1043
    const/4 v11, 0x0

    .line 1044
    invoke-direct/range {v4 .. v11}, Ladmg;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V

    .line 1045
    .line 1046
    .line 1047
    return-object v4

    .line 1048
    :pswitch_1d
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1049
    .line 1050
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1051
    .line 1052
    new-instance v4, Lwvn;

    .line 1053
    .line 1054
    iget-object v1, v1, Lggh;->ge:Lavud;

    .line 1055
    .line 1056
    iget-object v0, v0, Lghc;->ai:Lavud;

    .line 1057
    .line 1058
    invoke-direct {v4, v1, v0, v2}, Lwvn;-><init>(Laxpa;Laxpa;[C)V

    .line 1059
    .line 1060
    .line 1061
    return-object v4

    .line 1062
    :pswitch_1e
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1063
    .line 1064
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 1065
    .line 1066
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1067
    .line 1068
    new-instance v4, Laftk;

    .line 1069
    .line 1070
    iget-object v5, v1, Lggh;->cp:Lavud;

    .line 1071
    .line 1072
    iget-object v6, v1, Lggh;->nH:Lavud;

    .line 1073
    .line 1074
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 1075
    .line 1076
    iget-object v7, v3, Lggw;->jz:Lavud;

    .line 1077
    .line 1078
    iget-object v8, v1, Lggh;->Q:Lavud;

    .line 1079
    .line 1080
    iget-object v9, v0, Lghc;->J:Lavud;

    .line 1081
    .line 1082
    iget-object v10, v2, Lggq;->aX:Lavud;

    .line 1083
    .line 1084
    iget-object v11, v2, Lggq;->kS:Lavud;

    .line 1085
    .line 1086
    const/4 v12, 0x0

    .line 1087
    invoke-direct/range {v4 .. v12}, Laftk;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V

    .line 1088
    .line 1089
    .line 1090
    return-object v4

    .line 1091
    :pswitch_1f
    new-instance v4, Lggz;

    .line 1092
    .line 1093
    invoke-direct {v4, v0}, Lggz;-><init>(Lghb;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v4

    .line 1097
    :pswitch_20
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1098
    .line 1099
    new-instance v4, Lwiy;

    .line 1100
    .line 1101
    iget-object v1, v0, Lggq;->ao:Lavud;

    .line 1102
    .line 1103
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lwir;

    .line 1108
    .line 1109
    iget-object v0, v0, Lggq;->aq:Lavud;

    .line 1110
    .line 1111
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lwjo;

    .line 1116
    .line 1117
    invoke-static {}, Lggq;->fO()V

    .line 1118
    .line 1119
    .line 1120
    const-string v2, "UiSystemsClientShared"

    .line 1121
    .line 1122
    invoke-direct {v4, v1, v0, v2}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v4

    .line 1126
    :pswitch_21
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1127
    .line 1128
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 1129
    .line 1130
    new-instance v4, Ladvf;

    .line 1131
    .line 1132
    iget-object v6, v1, Lggh;->q:Lavud;

    .line 1133
    .line 1134
    iget-object v3, v1, Lggh;->ji:Lavud;

    .line 1135
    .line 1136
    invoke-static {v3}, Lavue;->b(Lavud;)Lavud;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1141
    .line 1142
    iget-object v10, v1, Lggh;->l:Lavud;

    .line 1143
    .line 1144
    iget-object v11, v2, Lghc;->ad:Lavud;

    .line 1145
    .line 1146
    iget-object v3, v0, Lggq;->a:Lggw;

    .line 1147
    .line 1148
    iget-object v12, v3, Lggw;->fM:Lavud;

    .line 1149
    .line 1150
    iget-object v13, v0, Lggq;->dh:Lavud;

    .line 1151
    .line 1152
    iget-object v14, v0, Lggq;->kS:Lavud;

    .line 1153
    .line 1154
    iget-object v15, v1, Lggh;->cp:Lavud;

    .line 1155
    .line 1156
    iget-object v7, v1, Lggh;->od:Lavud;

    .line 1157
    .line 1158
    iget-object v3, v1, Lggh;->bl:Lavud;

    .line 1159
    .line 1160
    iget-object v5, v1, Lggh;->nW:Lavud;

    .line 1161
    .line 1162
    iget-object v8, v2, Lghc;->ac:Lavud;

    .line 1163
    .line 1164
    iget-object v0, v0, Lggq;->dm:Lavud;

    .line 1165
    .line 1166
    const/16 v18, 0x0

    .line 1167
    .line 1168
    move-object/from16 v17, v0

    .line 1169
    .line 1170
    move-object/from16 v16, v3

    .line 1171
    .line 1172
    invoke-direct/range {v4 .. v18}, Ladvf;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V

    .line 1173
    .line 1174
    .line 1175
    return-object v4

    .line 1176
    :pswitch_22
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1177
    .line 1178
    iget-object v2, v1, Lggh;->e:Lavud;

    .line 1179
    .line 1180
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lcg;

    .line 1185
    .line 1186
    iget-object v2, v1, Lggh;->H:Lavud;

    .line 1187
    .line 1188
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    check-cast v6, Ltul;

    .line 1193
    .line 1194
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lghc;->a()Lgzc;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    iget-object v2, v1, Lggh;->eO:Lavud;

    .line 1201
    .line 1202
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    check-cast v8, Lsww;

    .line 1207
    .line 1208
    iget-object v2, v1, Lggh;->iv:Lavud;

    .line 1209
    .line 1210
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    check-cast v9, Lvzb;

    .line 1215
    .line 1216
    iget-object v1, v1, Lggh;->y:Lavud;

    .line 1217
    .line 1218
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    check-cast v10, Ljog;

    .line 1223
    .line 1224
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1225
    .line 1226
    iget-object v0, v0, Lggq;->cK:Lavud;

    .line 1227
    .line 1228
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v11

    .line 1232
    check-cast v11, Lwiy;

    .line 1233
    .line 1234
    new-instance v4, Lqvn;

    .line 1235
    .line 1236
    invoke-direct/range {v4 .. v11}, Lqvn;-><init>(Lcg;Ltul;Lgzc;Lsww;Lvzb;Ljog;Lwiy;)V

    .line 1237
    .line 1238
    .line 1239
    return-object v4

    .line 1240
    :pswitch_23
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 1241
    .line 1242
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Lghc;->d()Lwax;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    iget-object v0, v0, Lggq;->dh:Lavud;

    .line 1249
    .line 1250
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Lwiy;

    .line 1255
    .line 1256
    new-instance v4, Laigv;

    .line 1257
    .line 1258
    invoke-direct {v4, v1, v0}, Laigv;-><init>(Lwax;Lwiy;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v4

    .line 1262
    :pswitch_24
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 1263
    .line 1264
    iget-object v0, v0, Lggh;->jT:Lavud;

    .line 1265
    .line 1266
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    check-cast v0, Lwiy;

    .line 1271
    .line 1272
    new-instance v4, Lwae;

    .line 1273
    .line 1274
    invoke-direct {v4, v0}, Lwae;-><init>(Lwiy;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v4

    .line 1278
    :pswitch_25
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1279
    .line 1280
    iget-object v1, v0, Lggq;->fs:Lavud;

    .line 1281
    .line 1282
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Lwni;

    .line 1287
    .line 1288
    iget-object v0, v0, Lggq;->dU:Lavud;

    .line 1289
    .line 1290
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Lawnu;

    .line 1295
    .line 1296
    new-instance v4, Lvzr;

    .line 1297
    .line 1298
    invoke-direct {v4, v1, v0}, Lvzr;-><init>(Lwni;Lawnu;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v4

    .line 1302
    :pswitch_26
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lggh;->ac()Lxoq;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    new-instance v4, Lahtk;

    .line 1309
    .line 1310
    invoke-direct {v4, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    return-object v4

    .line 1314
    :pswitch_27
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1315
    .line 1316
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1317
    .line 1318
    new-instance v4, Laiwu;

    .line 1319
    .line 1320
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 1321
    .line 1322
    iget-object v6, v1, Lggh;->cp:Lavud;

    .line 1323
    .line 1324
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 1325
    .line 1326
    iget-object v7, v1, Lggw;->jz:Lavud;

    .line 1327
    .line 1328
    iget-object v8, v0, Lggq;->cR:Lavud;

    .line 1329
    .line 1330
    iget-object v9, v0, Lggq;->kS:Lavud;

    .line 1331
    .line 1332
    const/4 v11, 0x0

    .line 1333
    const/4 v12, 0x0

    .line 1334
    const/4 v10, 0x0

    .line 1335
    invoke-direct/range {v4 .. v12}, Laiwu;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B)V

    .line 1336
    .line 1337
    .line 1338
    return-object v4

    .line 1339
    :pswitch_28
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1340
    .line 1341
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 1342
    .line 1343
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    check-cast v2, Landroid/content/Context;

    .line 1348
    .line 1349
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1350
    .line 1351
    iget-object v3, v0, Lggq;->cV:Lavud;

    .line 1352
    .line 1353
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Laevm;

    .line 1358
    .line 1359
    iget-object v3, v1, Lggh;->Z:Lavud;

    .line 1360
    .line 1361
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    check-cast v3, Lafpw;

    .line 1366
    .line 1367
    iget-object v4, v0, Lggq;->dx:Lavud;

    .line 1368
    .line 1369
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    check-cast v4, Lwiy;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Lggh;->dA()Laypa;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    iget-object v4, v1, Lggh;->e:Lavud;

    .line 1380
    .line 1381
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Lcg;

    .line 1386
    .line 1387
    iget-object v1, v1, Lggh;->l:Lavud;

    .line 1388
    .line 1389
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    check-cast v1, Lwid;

    .line 1394
    .line 1395
    iget-object v1, v0, Lggq;->lr:Lavud;

    .line 1396
    .line 1397
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    check-cast v1, Lxsv;

    .line 1402
    .line 1403
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lggw;->da()Ligu;

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v1, Lggw;->kB:Lavud;

    .line 1409
    .line 1410
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Lhfb;

    .line 1415
    .line 1416
    iget-object v1, v0, Lggq;->cR:Lavud;

    .line 1417
    .line 1418
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Lwiy;

    .line 1423
    .line 1424
    iget-object v1, v0, Lggq;->gQ:Lavud;

    .line 1425
    .line 1426
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Lwiy;

    .line 1431
    .line 1432
    iget-object v0, v0, Lggq;->dg:Lavud;

    .line 1433
    .line 1434
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lwiy;

    .line 1439
    .line 1440
    new-instance v4, Lwaq;

    .line 1441
    .line 1442
    invoke-direct {v4, v2, v3, v5, v0}, Lwaq;-><init>(Landroid/content/Context;Lafpw;Laypa;Lwiy;)V

    .line 1443
    .line 1444
    .line 1445
    return-object v4

    .line 1446
    :pswitch_29
    new-instance v4, Lwop;

    .line 1447
    .line 1448
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    return-object v4

    .line 1452
    :pswitch_2a
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1453
    .line 1454
    new-instance v4, Lwiy;

    .line 1455
    .line 1456
    iget-object v1, v0, Lggq;->ao:Lavud;

    .line 1457
    .line 1458
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    check-cast v1, Lwir;

    .line 1463
    .line 1464
    iget-object v0, v0, Lggq;->aq:Lavud;

    .line 1465
    .line 1466
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Lwjo;

    .line 1471
    .line 1472
    invoke-static {}, Lggq;->fO()V

    .line 1473
    .line 1474
    .line 1475
    const-string v2, "SearchUiClientGlobalConfig"

    .line 1476
    .line 1477
    invoke-direct {v4, v1, v0, v2}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    return-object v4

    .line 1481
    :pswitch_2b
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 1482
    .line 1483
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1484
    .line 1485
    new-instance v4, Laile;

    .line 1486
    .line 1487
    iget-object v5, v1, Lggq;->dU:Lavud;

    .line 1488
    .line 1489
    iget-object v6, v1, Lggq;->ei:Lavud;

    .line 1490
    .line 1491
    iget-object v7, v0, Lghc;->Q:Lavud;

    .line 1492
    .line 1493
    iget-object v8, v1, Lggq;->dk:Lavud;

    .line 1494
    .line 1495
    const/4 v9, 0x0

    .line 1496
    invoke-direct/range {v4 .. v9}, Laile;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;[C)V

    .line 1497
    .line 1498
    .line 1499
    return-object v4

    .line 1500
    :pswitch_2c
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1501
    .line 1502
    iget-object v0, v0, Lggq;->u:Lavud;

    .line 1503
    .line 1504
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v0, Lmif;

    .line 1509
    .line 1510
    new-instance v4, Lrrt;

    .line 1511
    .line 1512
    invoke-direct {v4, v2, v2, v2, v2}, Lrrt;-><init>([B[B[B[B)V

    .line 1513
    .line 1514
    .line 1515
    return-object v4

    .line 1516
    :pswitch_2d
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1517
    .line 1518
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 1519
    .line 1520
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1521
    .line 1522
    new-instance v4, Lsws;

    .line 1523
    .line 1524
    iget-object v5, v1, Lggh;->bm:Lavud;

    .line 1525
    .line 1526
    iget-object v6, v2, Lggq;->D:Lavud;

    .line 1527
    .line 1528
    iget-object v7, v2, Lggq;->db:Lavud;

    .line 1529
    .line 1530
    iget-object v8, v0, Lghc;->P:Lavud;

    .line 1531
    .line 1532
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 1533
    .line 1534
    iget-object v9, v1, Lggh;->ee:Lavud;

    .line 1535
    .line 1536
    iget-object v10, v3, Lggw;->lZ:Lavud;

    .line 1537
    .line 1538
    iget-object v11, v1, Lggh;->jK:Lavud;

    .line 1539
    .line 1540
    iget-object v12, v2, Lggq;->ao:Lavud;

    .line 1541
    .line 1542
    iget-object v13, v1, Lggh;->eN:Lavud;

    .line 1543
    .line 1544
    iget-object v14, v1, Lggh;->C:Lavud;

    .line 1545
    .line 1546
    iget-object v15, v1, Lggh;->jL:Lavud;

    .line 1547
    .line 1548
    move-object/from16 p0, v4

    .line 1549
    .line 1550
    iget-object v4, v1, Lggh;->jN:Lavud;

    .line 1551
    .line 1552
    move-object/from16 v16, v4

    .line 1553
    .line 1554
    iget-object v4, v3, Lggw;->lE:Lavud;

    .line 1555
    .line 1556
    move-object/from16 v17, v4

    .line 1557
    .line 1558
    iget-object v4, v1, Lggh;->E:Lavud;

    .line 1559
    .line 1560
    move-object/from16 v18, v4

    .line 1561
    .line 1562
    iget-object v4, v1, Lggh;->nI:Lavud;

    .line 1563
    .line 1564
    iget-object v0, v0, Lghc;->R:Lavud;

    .line 1565
    .line 1566
    iget-object v3, v3, Lggw;->jz:Lavud;

    .line 1567
    .line 1568
    iget-object v1, v1, Lggh;->l:Lavud;

    .line 1569
    .line 1570
    iget-object v2, v2, Lggq;->gQ:Lavud;

    .line 1571
    .line 1572
    move-object/from16 v20, v0

    .line 1573
    .line 1574
    move-object/from16 v22, v1

    .line 1575
    .line 1576
    move-object/from16 v23, v2

    .line 1577
    .line 1578
    move-object/from16 v21, v3

    .line 1579
    .line 1580
    move-object/from16 v19, v4

    .line 1581
    .line 1582
    move-object/from16 v4, p0

    .line 1583
    .line 1584
    invoke-direct/range {v4 .. v23}, Lsws;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 1585
    .line 1586
    .line 1587
    return-object v4

    .line 1588
    :pswitch_2e
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1589
    .line 1590
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 1591
    .line 1592
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1593
    .line 1594
    new-instance v4, Lacsq;

    .line 1595
    .line 1596
    iget-object v5, v1, Lggh;->eo:Lavud;

    .line 1597
    .line 1598
    iget-object v6, v2, Lghc;->S:Lavud;

    .line 1599
    .line 1600
    iget-object v7, v2, Lghc;->T:Lavud;

    .line 1601
    .line 1602
    iget-object v8, v0, Lggq;->D:Lavud;

    .line 1603
    .line 1604
    iget-object v9, v0, Lggq;->db:Lavud;

    .line 1605
    .line 1606
    iget-object v10, v0, Lggq;->ao:Lavud;

    .line 1607
    .line 1608
    const/4 v11, 0x0

    .line 1609
    const/4 v12, 0x0

    .line 1610
    invoke-direct/range {v4 .. v12}, Lacsq;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V

    .line 1611
    .line 1612
    .line 1613
    return-object v4

    .line 1614
    :pswitch_2f
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1615
    .line 1616
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1617
    .line 1618
    new-instance v4, Lacsq;

    .line 1619
    .line 1620
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 1621
    .line 1622
    iget-object v6, v1, Lggh;->cp:Lavud;

    .line 1623
    .line 1624
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 1625
    .line 1626
    iget-object v7, v0, Lggw;->jz:Lavud;

    .line 1627
    .line 1628
    iget-object v8, v1, Lggh;->Q:Lavud;

    .line 1629
    .line 1630
    iget-object v9, v1, Lggh;->nH:Lavud;

    .line 1631
    .line 1632
    iget-object v10, v0, Lggw;->fM:Lavud;

    .line 1633
    .line 1634
    invoke-direct/range {v4 .. v10}, Lacsq;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v4

    .line 1638
    :pswitch_30
    new-instance v4, Lwop;

    .line 1639
    .line 1640
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    return-object v4

    .line 1644
    :pswitch_31
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 1645
    .line 1646
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1647
    .line 1648
    new-instance v4, Laiwu;

    .line 1649
    .line 1650
    iget-object v5, v1, Lghc;->L:Lavud;

    .line 1651
    .line 1652
    iget-object v6, v0, Lggq;->cu:Lavud;

    .line 1653
    .line 1654
    iget-object v7, v0, Lggq;->dh:Lavud;

    .line 1655
    .line 1656
    iget-object v8, v0, Lggq;->i:Lavud;

    .line 1657
    .line 1658
    iget-object v9, v0, Lggq;->dm:Lavud;

    .line 1659
    .line 1660
    const/4 v10, 0x0

    .line 1661
    const/4 v11, 0x0

    .line 1662
    invoke-direct/range {v4 .. v11}, Laiwu;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V

    .line 1663
    .line 1664
    .line 1665
    return-object v4

    .line 1666
    :pswitch_32
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 1667
    .line 1668
    iget-object v1, v1, Lggq;->ov:Lavud;

    .line 1669
    .line 1670
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 1675
    .line 1676
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1677
    .line 1678
    iget-object v2, v0, Lghc;->I:Lavud;

    .line 1679
    .line 1680
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Lwhs;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lghc;->l()Laihm;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    new-instance v4, Lwvn;

    .line 1695
    .line 1696
    invoke-direct {v4, v1, v2, v0}, Lwvn;-><init>(Lcom/google/android/libraries/blocks/Container;Lwhs;Lj$/util/Optional;)V

    .line 1697
    .line 1698
    .line 1699
    return-object v4

    .line 1700
    :pswitch_33
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1701
    .line 1702
    iget-object v0, v0, Lggq;->ov:Lavud;

    .line 1703
    .line 1704
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 1709
    .line 1710
    new-instance v4, Lwhs;

    .line 1711
    .line 1712
    invoke-direct {v4, v0}, Lwhs;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 1713
    .line 1714
    .line 1715
    return-object v4

    .line 1716
    :pswitch_34
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1717
    .line 1718
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 1719
    .line 1720
    new-instance v4, Laglb;

    .line 1721
    .line 1722
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 1723
    .line 1724
    iget-object v3, v1, Lggh;->ee:Lavud;

    .line 1725
    .line 1726
    invoke-static {v3}, Lavue;->b(Lavud;)Lavud;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v8

    .line 1730
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1731
    .line 1732
    iget-object v6, v1, Lggh;->cp:Lavud;

    .line 1733
    .line 1734
    iget-object v1, v2, Lghc;->I:Lavud;

    .line 1735
    .line 1736
    invoke-static {v1}, Lavue;->b(Lavud;)Lavud;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    iget-object v1, v2, Lghc;->J:Lavud;

    .line 1741
    .line 1742
    invoke-static {v1}, Lavue;->b(Lavud;)Lavud;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v10

    .line 1746
    iget-object v11, v0, Lggq;->kS:Lavud;

    .line 1747
    .line 1748
    iget-object v7, v2, Lghc;->G:Lavud;

    .line 1749
    .line 1750
    iget-object v12, v0, Lggq;->di:Lavud;

    .line 1751
    .line 1752
    const/4 v13, 0x0

    .line 1753
    invoke-direct/range {v4 .. v13}, Laglb;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V

    .line 1754
    .line 1755
    .line 1756
    return-object v4

    .line 1757
    :pswitch_35
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 1758
    .line 1759
    new-instance v4, Lafbu;

    .line 1760
    .line 1761
    iget-object v1, v0, Lggh;->nC:Lavud;

    .line 1762
    .line 1763
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    iget-object v2, v0, Lggh;->cp:Lavud;

    .line 1768
    .line 1769
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    check-cast v2, Laduu;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Lggh;->cJ()Lhiq;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    invoke-direct {v4, v1, v2, v0}, Lafbu;-><init>(Lavrw;Laduu;Lhiq;)V

    .line 1780
    .line 1781
    .line 1782
    return-object v4

    .line 1783
    :pswitch_36
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1784
    .line 1785
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 1786
    .line 1787
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    check-cast v5, Landroid/content/Context;

    .line 1792
    .line 1793
    iget-object v2, v1, Lggh;->bm:Lavud;

    .line 1794
    .line 1795
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    check-cast v6, Laevs;

    .line 1800
    .line 1801
    iget-object v2, v1, Lggh;->nC:Lavud;

    .line 1802
    .line 1803
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    invoke-virtual {v1}, Lggh;->cV()Lwhs;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v9

    .line 1811
    iget-object v2, v1, Lggh;->l:Lavud;

    .line 1812
    .line 1813
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    check-cast v10, Lwid;

    .line 1818
    .line 1819
    iget-object v2, v1, Lggh;->bc:Lavud;

    .line 1820
    .line 1821
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v11

    .line 1825
    check-cast v11, Laevn;

    .line 1826
    .line 1827
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 1828
    .line 1829
    iget-object v3, v2, Lggq;->cV:Lavud;

    .line 1830
    .line 1831
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v12

    .line 1835
    check-cast v12, Laevm;

    .line 1836
    .line 1837
    iget-object v3, v2, Lggq;->Ab:Lavud;

    .line 1838
    .line 1839
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v13

    .line 1843
    check-cast v13, Laeym;

    .line 1844
    .line 1845
    iget-object v3, v2, Lggq;->sM:Lavud;

    .line 1846
    .line 1847
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v14

    .line 1851
    check-cast v14, Laegl;

    .line 1852
    .line 1853
    iget-object v3, v1, Lggh;->eM:Lavud;

    .line 1854
    .line 1855
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v15

    .line 1859
    check-cast v15, Lafgi;

    .line 1860
    .line 1861
    iget-object v3, v2, Lggq;->lr:Lavud;

    .line 1862
    .line 1863
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v16

    .line 1867
    check-cast v16, Lxsv;

    .line 1868
    .line 1869
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 1870
    .line 1871
    iget-object v3, v3, Lggw;->lZ:Lavud;

    .line 1872
    .line 1873
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v17

    .line 1877
    check-cast v17, Laixm;

    .line 1878
    .line 1879
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lghc;->o()Lyfn;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v18

    .line 1885
    iget-object v3, v2, Lggq;->D:Lavud;

    .line 1886
    .line 1887
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v19

    .line 1891
    check-cast v19, Ltig;

    .line 1892
    .line 1893
    iget-object v3, v1, Lggh;->ba:Lavud;

    .line 1894
    .line 1895
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v20

    .line 1899
    check-cast v20, Lacsr;

    .line 1900
    .line 1901
    iget-object v3, v0, Lghc;->i:Lavud;

    .line 1902
    .line 1903
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v21

    .line 1907
    check-cast v21, Lvzo;

    .line 1908
    .line 1909
    iget-object v3, v0, Lghc;->h:Lavud;

    .line 1910
    .line 1911
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v22

    .line 1915
    check-cast v22, Lwfj;

    .line 1916
    .line 1917
    iget-object v3, v0, Lghc;->G:Lavud;

    .line 1918
    .line 1919
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v23

    .line 1923
    check-cast v23, Lafbu;

    .line 1924
    .line 1925
    iget-object v3, v2, Lggq;->cu:Lavud;

    .line 1926
    .line 1927
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v24

    .line 1931
    check-cast v24, Lwiy;

    .line 1932
    .line 1933
    iget-object v3, v1, Lggh;->q:Lavud;

    .line 1934
    .line 1935
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v25

    .line 1939
    check-cast v25, Lafef;

    .line 1940
    .line 1941
    invoke-virtual {v0}, Lghc;->i()Lwiy;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v26

    .line 1945
    iget-object v0, v1, Lggh;->Z:Lavud;

    .line 1946
    .line 1947
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v27

    .line 1951
    check-cast v27, Lafpw;

    .line 1952
    .line 1953
    iget-object v0, v2, Lggq;->dh:Lavud;

    .line 1954
    .line 1955
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v28

    .line 1959
    check-cast v28, Lwiy;

    .line 1960
    .line 1961
    iget-object v0, v2, Lggq;->di:Lavud;

    .line 1962
    .line 1963
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v29

    .line 1967
    check-cast v29, Lwiy;

    .line 1968
    .line 1969
    iget-object v0, v2, Lggq;->kS:Lavud;

    .line 1970
    .line 1971
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v30

    .line 1975
    check-cast v30, Lwiy;

    .line 1976
    .line 1977
    iget-object v7, v1, Lggh;->cp:Lavud;

    .line 1978
    .line 1979
    new-instance v4, Lvzw;

    .line 1980
    .line 1981
    invoke-direct/range {v4 .. v30}, Lvzw;-><init>(Landroid/content/Context;Laevs;Laxpa;Lavrw;Lwhs;Lwid;Laevn;Laevm;Laeym;Laegl;Lafgi;Lxsv;Laixm;Lyfn;Ltig;Lacsr;Lvzo;Lwfj;Lafbu;Lwiy;Lafef;Lwiy;Lafpw;Lwiy;Lwiy;Lwiy;)V

    .line 1982
    .line 1983
    .line 1984
    return-object v4

    .line 1985
    :pswitch_37
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 1986
    .line 1987
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 1988
    .line 1989
    new-instance v4, Lxoj;

    .line 1990
    .line 1991
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 1992
    .line 1993
    iget-object v6, v1, Lggh;->lg:Lavud;

    .line 1994
    .line 1995
    iget-object v8, v1, Lggh;->kO:Lavud;

    .line 1996
    .line 1997
    iget-object v9, v0, Lggq;->sM:Lavud;

    .line 1998
    .line 1999
    iget-object v10, v1, Lggh;->lx:Lavud;

    .line 2000
    .line 2001
    iget-object v11, v0, Lggq;->cV:Lavud;

    .line 2002
    .line 2003
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 2004
    .line 2005
    iget-object v12, v1, Lggh;->l:Lavud;

    .line 2006
    .line 2007
    iget-object v13, v2, Lggw;->lS:Lavud;

    .line 2008
    .line 2009
    iget-object v14, v1, Lggh;->ly:Lavud;

    .line 2010
    .line 2011
    iget-object v15, v1, Lggh;->li:Lavud;

    .line 2012
    .line 2013
    iget-object v3, v2, Lggw;->lA:Lavud;

    .line 2014
    .line 2015
    iget-object v7, v1, Lggh;->jP:Lavud;

    .line 2016
    .line 2017
    move-object/from16 v16, v3

    .line 2018
    .line 2019
    iget-object v3, v2, Lggw;->lO:Lavud;

    .line 2020
    .line 2021
    move-object/from16 v18, v3

    .line 2022
    .line 2023
    iget-object v3, v1, Lggh;->lB:Lavud;

    .line 2024
    .line 2025
    move-object/from16 v19, v3

    .line 2026
    .line 2027
    iget-object v3, v1, Lggh;->X:Lavud;

    .line 2028
    .line 2029
    move-object/from16 v20, v3

    .line 2030
    .line 2031
    iget-object v3, v1, Lggh;->aY:Lavud;

    .line 2032
    .line 2033
    move-object/from16 v21, v3

    .line 2034
    .line 2035
    iget-object v3, v2, Lggw;->lT:Lavud;

    .line 2036
    .line 2037
    move-object/from16 v22, v3

    .line 2038
    .line 2039
    iget-object v3, v1, Lggh;->lr:Lavud;

    .line 2040
    .line 2041
    move-object/from16 v23, v3

    .line 2042
    .line 2043
    iget-object v3, v1, Lggh;->cp:Lavud;

    .line 2044
    .line 2045
    move-object/from16 v24, v3

    .line 2046
    .line 2047
    iget-object v3, v1, Lggh;->bl:Lavud;

    .line 2048
    .line 2049
    move-object/from16 v25, v3

    .line 2050
    .line 2051
    iget-object v3, v0, Lggq;->fw:Lavud;

    .line 2052
    .line 2053
    move-object/from16 v26, v3

    .line 2054
    .line 2055
    iget-object v3, v1, Lggh;->kT:Lavud;

    .line 2056
    .line 2057
    iget-object v2, v2, Lggw;->jJ:Lavud;

    .line 2058
    .line 2059
    move-object/from16 v28, v2

    .line 2060
    .line 2061
    iget-object v2, v0, Lggq;->jY:Lavud;

    .line 2062
    .line 2063
    move-object/from16 v29, v2

    .line 2064
    .line 2065
    iget-object v2, v0, Lggq;->u:Lavud;

    .line 2066
    .line 2067
    move-object/from16 v30, v2

    .line 2068
    .line 2069
    iget-object v2, v0, Lggq;->bw:Lavud;

    .line 2070
    .line 2071
    move-object/from16 v31, v2

    .line 2072
    .line 2073
    iget-object v2, v0, Lggq;->Dl:Lavud;

    .line 2074
    .line 2075
    move-object/from16 v32, v2

    .line 2076
    .line 2077
    iget-object v2, v1, Lggh;->q:Lavud;

    .line 2078
    .line 2079
    move-object/from16 v33, v2

    .line 2080
    .line 2081
    iget-object v2, v1, Lggh;->lb:Lavud;

    .line 2082
    .line 2083
    iget-object v1, v1, Lggh;->lz:Lavud;

    .line 2084
    .line 2085
    move-object/from16 v35, v1

    .line 2086
    .line 2087
    iget-object v1, v0, Lggq;->di:Lavud;

    .line 2088
    .line 2089
    iget-object v0, v0, Lggq;->kR:Lavud;

    .line 2090
    .line 2091
    move-object/from16 v17, v7

    .line 2092
    .line 2093
    move-object v7, v5

    .line 2094
    move-object/from16 v37, v0

    .line 2095
    .line 2096
    move-object/from16 v36, v1

    .line 2097
    .line 2098
    move-object/from16 v34, v2

    .line 2099
    .line 2100
    move-object/from16 v27, v3

    .line 2101
    .line 2102
    invoke-direct/range {v4 .. v37}, Lxoj;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 2103
    .line 2104
    .line 2105
    return-object v4

    .line 2106
    :pswitch_38
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2107
    .line 2108
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2109
    .line 2110
    new-instance v4, Lacdb;

    .line 2111
    .line 2112
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 2113
    .line 2114
    iget-object v6, v0, Lggq;->cV:Lavud;

    .line 2115
    .line 2116
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 2117
    .line 2118
    iget-object v7, v0, Lggq;->sM:Lavud;

    .line 2119
    .line 2120
    iget-object v8, v1, Lggh;->l:Lavud;

    .line 2121
    .line 2122
    iget-object v9, v0, Lggq;->dO:Lavud;

    .line 2123
    .line 2124
    iget-object v10, v1, Lggh;->lc:Lavud;

    .line 2125
    .line 2126
    iget-object v11, v1, Lggh;->X:Lavud;

    .line 2127
    .line 2128
    iget-object v12, v1, Lggh;->ld:Lavud;

    .line 2129
    .line 2130
    iget-object v13, v0, Lggq;->fs:Lavud;

    .line 2131
    .line 2132
    iget-object v14, v1, Lggh;->kN:Lavud;

    .line 2133
    .line 2134
    iget-object v15, v2, Lggw;->kP:Lavud;

    .line 2135
    .line 2136
    iget-object v1, v2, Lggw;->jJ:Lavud;

    .line 2137
    .line 2138
    iget-object v0, v0, Lggq;->dl:Lavud;

    .line 2139
    .line 2140
    move-object/from16 v17, v0

    .line 2141
    .line 2142
    move-object/from16 v16, v1

    .line 2143
    .line 2144
    invoke-direct/range {v4 .. v17}, Lacdb;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 2145
    .line 2146
    .line 2147
    return-object v4

    .line 2148
    :pswitch_39
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2149
    .line 2150
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2151
    .line 2152
    new-instance v4, Lyfn;

    .line 2153
    .line 2154
    iget-object v5, v1, Lggh;->bl:Lavud;

    .line 2155
    .line 2156
    iget-object v6, v1, Lggh;->nz:Lavud;

    .line 2157
    .line 2158
    iget-object v7, v1, Lggh;->X:Lavud;

    .line 2159
    .line 2160
    iget-object v8, v1, Lggh;->k:Lavud;

    .line 2161
    .line 2162
    iget-object v9, v1, Lggh;->ld:Lavud;

    .line 2163
    .line 2164
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 2165
    .line 2166
    iget-object v10, v0, Lggw;->lR:Lavud;

    .line 2167
    .line 2168
    invoke-direct/range {v4 .. v10}, Lyfn;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 2169
    .line 2170
    .line 2171
    return-object v4

    .line 2172
    :pswitch_3a
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2173
    .line 2174
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2175
    .line 2176
    new-instance v4, Lafje;

    .line 2177
    .line 2178
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 2179
    .line 2180
    iget-object v6, v1, Lggh;->nz:Lavud;

    .line 2181
    .line 2182
    iget-object v7, v1, Lggh;->ld:Lavud;

    .line 2183
    .line 2184
    iget-object v8, v1, Lggh;->l:Lavud;

    .line 2185
    .line 2186
    iget-object v9, v1, Lggh;->X:Lavud;

    .line 2187
    .line 2188
    iget-object v10, v1, Lggh;->bl:Lavud;

    .line 2189
    .line 2190
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 2191
    .line 2192
    iget-object v11, v0, Lggq;->ds:Lavud;

    .line 2193
    .line 2194
    iget-object v12, v0, Lggq;->Aa:Lavud;

    .line 2195
    .line 2196
    iget-object v13, v1, Lggw;->jJ:Lavud;

    .line 2197
    .line 2198
    const/4 v14, 0x0

    .line 2199
    invoke-direct/range {v4 .. v14}, Lafje;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V

    .line 2200
    .line 2201
    .line 2202
    return-object v4

    .line 2203
    :pswitch_3b
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 2204
    .line 2205
    new-instance v4, Lejm;

    .line 2206
    .line 2207
    iget-object v0, v0, Lggh;->nx:Lavud;

    .line 2208
    .line 2209
    invoke-direct {v4, v0, v2}, Lejm;-><init>(Ljava/lang/Object;[B)V

    .line 2210
    .line 2211
    .line 2212
    return-object v4

    .line 2213
    :pswitch_3c
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2214
    .line 2215
    iget-object v1, v0, Lggq;->zA:Lavud;

    .line 2216
    .line 2217
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    check-cast v1, Lqff;

    .line 2222
    .line 2223
    iget-object v2, v0, Lggq;->q:Lavud;

    .line 2224
    .line 2225
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 2230
    .line 2231
    iget-object v0, v0, Lggq;->sM:Lavud;

    .line 2232
    .line 2233
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    check-cast v0, Laegl;

    .line 2238
    .line 2239
    new-instance v4, Lejl;

    .line 2240
    .line 2241
    invoke-direct {v4, v1}, Lejl;-><init>(Lqff;)V

    .line 2242
    .line 2243
    .line 2244
    return-object v4

    .line 2245
    :pswitch_3d
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2246
    .line 2247
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 2248
    .line 2249
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2250
    .line 2251
    new-instance v4, Lxpi;

    .line 2252
    .line 2253
    iget-object v5, v1, Lggh;->bl:Lavud;

    .line 2254
    .line 2255
    iget-object v6, v1, Lggh;->bm:Lavud;

    .line 2256
    .line 2257
    iget-object v7, v2, Lghc;->v:Lavud;

    .line 2258
    .line 2259
    iget-object v8, v2, Lghc;->w:Lavud;

    .line 2260
    .line 2261
    iget-object v9, v0, Lggq;->u:Lavud;

    .line 2262
    .line 2263
    iget-object v10, v2, Lghc;->x:Lavud;

    .line 2264
    .line 2265
    iget-object v11, v2, Lghc;->y:Lavud;

    .line 2266
    .line 2267
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 2268
    .line 2269
    iget-object v12, v1, Lggh;->e:Lavud;

    .line 2270
    .line 2271
    iget-object v13, v1, Lggh;->lr:Lavud;

    .line 2272
    .line 2273
    iget-object v14, v0, Lggq;->dU:Lavud;

    .line 2274
    .line 2275
    iget-object v15, v1, Lggh;->q:Lavud;

    .line 2276
    .line 2277
    iget-object v2, v2, Lggw;->jK:Lavud;

    .line 2278
    .line 2279
    iget-object v1, v1, Lggh;->l:Lavud;

    .line 2280
    .line 2281
    iget-object v0, v0, Lggq;->w:Lavud;

    .line 2282
    .line 2283
    move-object/from16 v18, v0

    .line 2284
    .line 2285
    move-object/from16 v17, v1

    .line 2286
    .line 2287
    move-object/from16 v16, v2

    .line 2288
    .line 2289
    invoke-direct/range {v4 .. v18}, Lxpi;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 2290
    .line 2291
    .line 2292
    return-object v4

    .line 2293
    :pswitch_3e
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2294
    .line 2295
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2296
    .line 2297
    new-instance v4, Lygk;

    .line 2298
    .line 2299
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 2300
    .line 2301
    iget-object v3, v1, Lggh;->lx:Lavud;

    .line 2302
    .line 2303
    iget-object v0, v0, Lggq;->dO:Lavud;

    .line 2304
    .line 2305
    iget-object v1, v1, Lggh;->aU:Lavud;

    .line 2306
    .line 2307
    invoke-direct {v4, v2, v3, v0, v1}, Lygk;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 2308
    .line 2309
    .line 2310
    return-object v4

    .line 2311
    :pswitch_3f
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2312
    .line 2313
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 2314
    .line 2315
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 2316
    .line 2317
    new-instance v4, Lxof;

    .line 2318
    .line 2319
    iget-object v5, v1, Lggh;->c:Lavud;

    .line 2320
    .line 2321
    iget-object v6, v1, Lggh;->lx:Lavud;

    .line 2322
    .line 2323
    iget-object v7, v1, Lggh;->aU:Lavud;

    .line 2324
    .line 2325
    iget-object v8, v1, Lggh;->k:Lavud;

    .line 2326
    .line 2327
    iget-object v9, v1, Lggh;->bu:Lavud;

    .line 2328
    .line 2329
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 2330
    .line 2331
    iget-object v10, v1, Lggh;->Q:Lavud;

    .line 2332
    .line 2333
    iget-object v11, v2, Lggq;->fW:Lavud;

    .line 2334
    .line 2335
    iget-object v12, v2, Lggq;->ei:Lavud;

    .line 2336
    .line 2337
    iget-object v13, v3, Lggw;->jC:Lavud;

    .line 2338
    .line 2339
    iget-object v14, v1, Lggh;->ao:Lavud;

    .line 2340
    .line 2341
    iget-object v15, v1, Lggh;->bx:Lavud;

    .line 2342
    .line 2343
    move-object/from16 p0, v4

    .line 2344
    .line 2345
    iget-object v4, v1, Lggh;->lh:Lavud;

    .line 2346
    .line 2347
    move-object/from16 v16, v4

    .line 2348
    .line 2349
    iget-object v4, v1, Lggh;->kT:Lavud;

    .line 2350
    .line 2351
    iget-object v3, v3, Lggw;->jJ:Lavud;

    .line 2352
    .line 2353
    move-object/from16 v18, v3

    .line 2354
    .line 2355
    iget-object v3, v0, Lghc;->u:Lavud;

    .line 2356
    .line 2357
    iget-object v1, v1, Lggh;->bw:Lavud;

    .line 2358
    .line 2359
    move-object/from16 v20, v1

    .line 2360
    .line 2361
    iget-object v1, v2, Lggq;->i:Lavud;

    .line 2362
    .line 2363
    iget-object v0, v0, Lghc;->z:Lavud;

    .line 2364
    .line 2365
    iget-object v2, v2, Lggq;->dj:Lavud;

    .line 2366
    .line 2367
    move-object/from16 v22, v0

    .line 2368
    .line 2369
    move-object/from16 v21, v1

    .line 2370
    .line 2371
    move-object/from16 v23, v2

    .line 2372
    .line 2373
    move-object/from16 v19, v3

    .line 2374
    .line 2375
    move-object/from16 v17, v4

    .line 2376
    .line 2377
    move-object/from16 v4, p0

    .line 2378
    .line 2379
    invoke-direct/range {v4 .. v23}, Lxof;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 2380
    .line 2381
    .line 2382
    return-object v4

    .line 2383
    :pswitch_40
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2384
    .line 2385
    iget-object v2, v1, Lggh;->lb:Lavud;

    .line 2386
    .line 2387
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    check-cast v5, Landroid/content/Context;

    .line 2392
    .line 2393
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 2394
    .line 2395
    invoke-virtual {v2}, Lghc;->j()Laasp;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v6

    .line 2399
    iget-object v3, v1, Lggh;->lc:Lavud;

    .line 2400
    .line 2401
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v7

    .line 2405
    check-cast v7, Lxio;

    .line 2406
    .line 2407
    iget-object v3, v1, Lggh;->nB:Lavud;

    .line 2408
    .line 2409
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    check-cast v8, Lxit;

    .line 2414
    .line 2415
    iget-object v3, v2, Lghc;->K:Lavud;

    .line 2416
    .line 2417
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v10

    .line 2421
    check-cast v10, Laglb;

    .line 2422
    .line 2423
    iget-object v3, v1, Lggh;->av:Lavud;

    .line 2424
    .line 2425
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v11

    .line 2429
    check-cast v11, Lcj;

    .line 2430
    .line 2431
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2432
    .line 2433
    iget-object v3, v0, Lggq;->aq:Lavud;

    .line 2434
    .line 2435
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v12

    .line 2439
    check-cast v12, Lwjo;

    .line 2440
    .line 2441
    iget-object v3, v1, Lggh;->aY:Lavud;

    .line 2442
    .line 2443
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v13

    .line 2447
    check-cast v13, Lafhi;

    .line 2448
    .line 2449
    iget-object v3, v2, Lghc;->M:Lavud;

    .line 2450
    .line 2451
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v14

    .line 2455
    check-cast v14, Laiwu;

    .line 2456
    .line 2457
    iget-object v3, v1, Lggh;->kR:Lavud;

    .line 2458
    .line 2459
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v15

    .line 2463
    check-cast v15, Lxib;

    .line 2464
    .line 2465
    iget-object v3, v2, Lghc;->d:Lavud;

    .line 2466
    .line 2467
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v16

    .line 2471
    check-cast v16, Lacrh;

    .line 2472
    .line 2473
    iget-object v3, v2, Lghc;->b:Lavud;

    .line 2474
    .line 2475
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v17

    .line 2479
    check-cast v17, Laigv;

    .line 2480
    .line 2481
    iget-object v3, v2, Lghc;->N:Lavud;

    .line 2482
    .line 2483
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v18

    .line 2487
    check-cast v18, Lacsq;

    .line 2488
    .line 2489
    iget-object v3, v0, Lggq;->fs:Lavud;

    .line 2490
    .line 2491
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v19

    .line 2495
    check-cast v19, Lwni;

    .line 2496
    .line 2497
    iget-object v1, v1, Lggh;->kT:Lavud;

    .line 2498
    .line 2499
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v20

    .line 2503
    check-cast v20, Lwiy;

    .line 2504
    .line 2505
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 2506
    .line 2507
    iget-object v3, v1, Lggw;->jJ:Lavud;

    .line 2508
    .line 2509
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v21

    .line 2513
    check-cast v21, Lwiy;

    .line 2514
    .line 2515
    iget-object v3, v1, Lggw;->mb:Lavud;

    .line 2516
    .line 2517
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v22

    .line 2521
    check-cast v22, Ltir;

    .line 2522
    .line 2523
    iget-object v3, v0, Lggq;->dU:Lavud;

    .line 2524
    .line 2525
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v23

    .line 2529
    check-cast v23, Lawnu;

    .line 2530
    .line 2531
    iget-object v3, v0, Lggq;->w:Lavud;

    .line 2532
    .line 2533
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v24

    .line 2537
    check-cast v24, Ljava/util/concurrent/Executor;

    .line 2538
    .line 2539
    iget-object v1, v1, Lggw;->lS:Lavud;

    .line 2540
    .line 2541
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    check-cast v1, Lxky;

    .line 2546
    .line 2547
    iget-object v0, v0, Lggq;->cZ:Lavud;

    .line 2548
    .line 2549
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v25

    .line 2553
    check-cast v25, Lacqg;

    .line 2554
    .line 2555
    iget-object v9, v2, Lghc;->H:Lavud;

    .line 2556
    .line 2557
    new-instance v4, Lhbr;

    .line 2558
    .line 2559
    invoke-direct/range {v4 .. v25}, Lhbr;-><init>(Landroid/content/Context;Laasp;Lxio;Lxit;Laxpa;Laglb;Lcj;Lwjo;Lafhi;Laiwu;Lxib;Lacrh;Laigv;Lacsq;Lwni;Lwiy;Lwiy;Ltir;Lawnu;Ljava/util/concurrent/Executor;Lacqg;)V

    .line 2560
    .line 2561
    .line 2562
    return-object v4

    .line 2563
    :pswitch_41
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 2564
    .line 2565
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2566
    .line 2567
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 2568
    .line 2569
    new-instance v4, Ljtr;

    .line 2570
    .line 2571
    invoke-virtual {v1}, Lghc;->c()Lvyb;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    iget-object v0, v0, Lggw;->iu:Lavud;

    .line 2576
    .line 2577
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    check-cast v0, Lxao;

    .line 2582
    .line 2583
    iget-object v3, v1, Lghc;->aB:Lavud;

    .line 2584
    .line 2585
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    check-cast v3, Lxdo;

    .line 2590
    .line 2591
    iget-object v1, v1, Lghc;->O:Lavud;

    .line 2592
    .line 2593
    invoke-direct {v4, v1, v2, v0, v3}, Ljtr;-><init>(Laxpa;Lvyb;Lxao;Lxdo;)V

    .line 2594
    .line 2595
    .line 2596
    return-object v4

    .line 2597
    :pswitch_42
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2598
    .line 2599
    iget-object v1, v1, Lggh;->c:Lavud;

    .line 2600
    .line 2601
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    check-cast v1, Landroid/content/Context;

    .line 2606
    .line 2607
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 2608
    .line 2609
    iget-object v2, v0, Lghc;->m:Lavud;

    .line 2610
    .line 2611
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v2

    .line 2615
    check-cast v2, Lwfs;

    .line 2616
    .line 2617
    iget-object v0, v0, Lghc;->j:Lavud;

    .line 2618
    .line 2619
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    check-cast v0, Lacsq;

    .line 2624
    .line 2625
    new-instance v4, Lacsr;

    .line 2626
    .line 2627
    invoke-direct {v4, v1, v2, v0}, Lacsr;-><init>(Landroid/content/Context;Lwfs;Lacsq;)V

    .line 2628
    .line 2629
    .line 2630
    return-object v4

    .line 2631
    :pswitch_43
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 2632
    .line 2633
    new-instance v4, Lwer;

    .line 2634
    .line 2635
    iget-object v2, v1, Lghc;->m:Lavud;

    .line 2636
    .line 2637
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v5

    .line 2641
    check-cast v5, Lwfs;

    .line 2642
    .line 2643
    iget-object v2, v1, Lghc;->j:Lavud;

    .line 2644
    .line 2645
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v6

    .line 2649
    check-cast v6, Lacsq;

    .line 2650
    .line 2651
    invoke-virtual {v1}, Lghc;->e()Lwek;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v7

    .line 2655
    iget-object v1, v1, Lghc;->e:Lavud;

    .line 2656
    .line 2657
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v8

    .line 2661
    check-cast v8, Lwhs;

    .line 2662
    .line 2663
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2664
    .line 2665
    iget-object v1, v1, Lggh;->G:Lavud;

    .line 2666
    .line 2667
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v9

    .line 2671
    check-cast v9, Lcj;

    .line 2672
    .line 2673
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2674
    .line 2675
    invoke-virtual {v0}, Lggq;->fC()Lwiy;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v10

    .line 2679
    iget-object v1, v0, Lggq;->dh:Lavud;

    .line 2680
    .line 2681
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v11

    .line 2685
    check-cast v11, Lwiy;

    .line 2686
    .line 2687
    iget-object v0, v0, Lggq;->kS:Lavud;

    .line 2688
    .line 2689
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v12

    .line 2693
    check-cast v12, Lwiy;

    .line 2694
    .line 2695
    invoke-direct/range {v4 .. v12}, Lwer;-><init>(Lwfs;Lacsq;Lwek;Lwhs;Lcj;Lwiy;Lwiy;Lwiy;)V

    .line 2696
    .line 2697
    .line 2698
    return-object v4

    .line 2699
    :pswitch_44
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 2700
    .line 2701
    new-instance v4, Lwfl;

    .line 2702
    .line 2703
    iget-object v2, v1, Lghc;->d:Lavud;

    .line 2704
    .line 2705
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    check-cast v2, Lacrh;

    .line 2710
    .line 2711
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 2712
    .line 2713
    invoke-virtual {v1}, Lghc;->e()Lwek;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    iget-object v0, v0, Lggh;->G:Lavud;

    .line 2718
    .line 2719
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v0

    .line 2723
    check-cast v0, Lcj;

    .line 2724
    .line 2725
    invoke-direct {v4, v2, v1, v0}, Lwfl;-><init>(Lacrh;Lwek;Lcj;)V

    .line 2726
    .line 2727
    .line 2728
    return-object v4

    .line 2729
    :pswitch_45
    new-instance v4, Lgzh;

    .line 2730
    .line 2731
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2732
    .line 2733
    .line 2734
    return-object v4

    .line 2735
    :pswitch_46
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2736
    .line 2737
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 2738
    .line 2739
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v2

    .line 2743
    check-cast v2, Landroid/content/Context;

    .line 2744
    .line 2745
    iget-object v3, v0, Lghb;->c:Lghc;

    .line 2746
    .line 2747
    iget-object v3, v3, Lghc;->k:Lavud;

    .line 2748
    .line 2749
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    check-cast v3, Lwfv;

    .line 2754
    .line 2755
    iget-object v1, v1, Lggh;->G:Lavud;

    .line 2756
    .line 2757
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    check-cast v1, Lcj;

    .line 2762
    .line 2763
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2764
    .line 2765
    iget-object v0, v0, Lggq;->dm:Lavud;

    .line 2766
    .line 2767
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    check-cast v0, Lwiy;

    .line 2772
    .line 2773
    new-instance v4, Lwee;

    .line 2774
    .line 2775
    invoke-direct {v4, v2, v3, v1, v0}, Lwee;-><init>(Landroid/content/Context;Lwfv;Lcj;Lwiy;)V

    .line 2776
    .line 2777
    .line 2778
    return-object v4

    .line 2779
    :pswitch_47
    new-instance v4, Lixg;

    .line 2780
    .line 2781
    invoke-direct {v4}, Lixg;-><init>()V

    .line 2782
    .line 2783
    .line 2784
    return-object v4

    .line 2785
    :pswitch_48
    iget-object v1, v0, Lghb;->a:Lggq;

    .line 2786
    .line 2787
    iget-object v1, v1, Lggq;->c:Lavud;

    .line 2788
    .line 2789
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    check-cast v1, Landroid/content/Context;

    .line 2794
    .line 2795
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 2796
    .line 2797
    iget-object v2, v0, Lghc;->d:Lavud;

    .line 2798
    .line 2799
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v2

    .line 2803
    check-cast v2, Lacrh;

    .line 2804
    .line 2805
    invoke-virtual {v0}, Lghc;->e()Lwek;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v3

    .line 2809
    invoke-virtual {v0}, Lghc;->f()Lwfk;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    new-instance v4, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

    .line 2814
    .line 2815
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;-><init>(Landroid/content/Context;Lacrh;Lwek;Lwfk;)V

    .line 2816
    .line 2817
    .line 2818
    return-object v4

    .line 2819
    :pswitch_49
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 2820
    .line 2821
    new-instance v4, Lwfv;

    .line 2822
    .line 2823
    iget-object v1, v0, Lggh;->c:Lavud;

    .line 2824
    .line 2825
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Landroid/content/Context;

    .line 2830
    .line 2831
    iget-object v0, v0, Lggh;->G:Lavud;

    .line 2832
    .line 2833
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    check-cast v0, Lcj;

    .line 2838
    .line 2839
    invoke-direct {v4, v1, v0}, Lwfv;-><init>(Landroid/content/Context;Lcj;)V

    .line 2840
    .line 2841
    .line 2842
    return-object v4

    .line 2843
    :pswitch_4a
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2844
    .line 2845
    iget-object v1, v0, Lggq;->cR:Lavud;

    .line 2846
    .line 2847
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    check-cast v1, Lwiy;

    .line 2852
    .line 2853
    iget-object v0, v0, Lggq;->kS:Lavud;

    .line 2854
    .line 2855
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    check-cast v0, Lwiy;

    .line 2860
    .line 2861
    new-instance v4, Lvyp;

    .line 2862
    .line 2863
    invoke-direct {v4, v1, v0}, Lvyp;-><init>(Lwiy;Lwiy;)V

    .line 2864
    .line 2865
    .line 2866
    return-object v4

    .line 2867
    :pswitch_4b
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 2868
    .line 2869
    iget-object v2, v1, Lghc;->g:Lavud;

    .line 2870
    .line 2871
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v2

    .line 2875
    check-cast v2, Lvyp;

    .line 2876
    .line 2877
    iget-object v3, v1, Lghc;->b:Lavud;

    .line 2878
    .line 2879
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    check-cast v3, Laigv;

    .line 2884
    .line 2885
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2886
    .line 2887
    iget-object v1, v1, Lghc;->h:Lavud;

    .line 2888
    .line 2889
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v1

    .line 2893
    iget-object v0, v0, Lggq;->dh:Lavud;

    .line 2894
    .line 2895
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    check-cast v0, Lwiy;

    .line 2900
    .line 2901
    new-instance v4, Lvzo;

    .line 2902
    .line 2903
    invoke-direct {v4, v2, v3, v1, v0}, Lvzo;-><init>(Lvyp;Laigv;Lavrw;Lwiy;)V

    .line 2904
    .line 2905
    .line 2906
    return-object v4

    .line 2907
    :pswitch_4c
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 2908
    .line 2909
    new-instance v4, Lacsq;

    .line 2910
    .line 2911
    iget-object v1, v1, Lggh;->c:Lavud;

    .line 2912
    .line 2913
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v5

    .line 2917
    check-cast v5, Landroid/content/Context;

    .line 2918
    .line 2919
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 2920
    .line 2921
    invoke-virtual {v1}, Lghc;->f()Lwfk;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v6

    .line 2925
    invoke-virtual {v1}, Lghc;->e()Lwek;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v7

    .line 2929
    iget-object v1, v1, Lghc;->i:Lavud;

    .line 2930
    .line 2931
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v8

    .line 2935
    check-cast v8, Lvzo;

    .line 2936
    .line 2937
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 2938
    .line 2939
    iget-object v1, v0, Lggq;->kS:Lavud;

    .line 2940
    .line 2941
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v9

    .line 2945
    check-cast v9, Lwiy;

    .line 2946
    .line 2947
    iget-object v0, v0, Lggq;->cR:Lavud;

    .line 2948
    .line 2949
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v10

    .line 2953
    check-cast v10, Lwiy;

    .line 2954
    .line 2955
    invoke-direct/range {v4 .. v10}, Lacsq;-><init>(Landroid/content/Context;Lwfk;Lwek;Lvzo;Lwiy;Lwiy;)V

    .line 2956
    .line 2957
    .line 2958
    return-object v4

    .line 2959
    :pswitch_4d
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 2960
    .line 2961
    new-instance v4, Lwfs;

    .line 2962
    .line 2963
    iget-object v2, v1, Lghc;->f:Lavud;

    .line 2964
    .line 2965
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v5

    .line 2969
    check-cast v5, Lwhs;

    .line 2970
    .line 2971
    iget-object v2, v1, Lghc;->j:Lavud;

    .line 2972
    .line 2973
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v6

    .line 2977
    check-cast v6, Lacsq;

    .line 2978
    .line 2979
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 2980
    .line 2981
    invoke-virtual {v1}, Lghc;->e()Lwek;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v7

    .line 2985
    invoke-virtual {v1}, Lghc;->m()Lwvn;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v8

    .line 2989
    iget-object v0, v0, Lggh;->G:Lavud;

    .line 2990
    .line 2991
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v9

    .line 2995
    check-cast v9, Lcj;

    .line 2996
    .line 2997
    invoke-direct/range {v4 .. v9}, Lwfs;-><init>(Lwhs;Lacsq;Lwek;Lwvn;Lcj;)V

    .line 2998
    .line 2999
    .line 3000
    return-object v4

    .line 3001
    :pswitch_4e
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 3002
    .line 3003
    new-instance v4, Lwhs;

    .line 3004
    .line 3005
    iget-object v1, v1, Lghc;->b:Lavud;

    .line 3006
    .line 3007
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    check-cast v1, Laigv;

    .line 3012
    .line 3013
    iget-object v2, v0, Lghb;->b:Lggh;

    .line 3014
    .line 3015
    iget-object v3, v2, Lggh;->fc:Lavud;

    .line 3016
    .line 3017
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v3

    .line 3021
    check-cast v3, Lawnj;

    .line 3022
    .line 3023
    iget-object v2, v2, Lggh;->nt:Lavud;

    .line 3024
    .line 3025
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v2

    .line 3029
    check-cast v2, Luck;

    .line 3030
    .line 3031
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 3032
    .line 3033
    iget-object v0, v0, Lggq;->kT:Lavud;

    .line 3034
    .line 3035
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    check-cast v0, Lwiy;

    .line 3040
    .line 3041
    invoke-direct {v4, v1, v3, v2, v0}, Lwhs;-><init>(Laigv;Lawnj;Luck;Lwiy;)V

    .line 3042
    .line 3043
    .line 3044
    return-object v4

    .line 3045
    :pswitch_4f
    new-instance v4, Lacrh;

    .line 3046
    .line 3047
    invoke-direct {v4}, Lacrh;-><init>()V

    .line 3048
    .line 3049
    .line 3050
    return-object v4

    .line 3051
    :pswitch_50
    iget-object v1, v0, Lghb;->c:Lghc;

    .line 3052
    .line 3053
    iget-object v2, v1, Lghc;->d:Lavud;

    .line 3054
    .line 3055
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    check-cast v2, Lacrh;

    .line 3060
    .line 3061
    iget-object v0, v0, Lghb;->b:Lggh;

    .line 3062
    .line 3063
    iget-object v0, v0, Lggh;->fc:Lavud;

    .line 3064
    .line 3065
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    check-cast v0, Lawnj;

    .line 3070
    .line 3071
    iget-object v1, v1, Lghc;->e:Lavud;

    .line 3072
    .line 3073
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v1

    .line 3077
    check-cast v1, Lwhs;

    .line 3078
    .line 3079
    new-instance v4, Lwhs;

    .line 3080
    .line 3081
    invoke-direct {v4, v2, v0, v1}, Lwhs;-><init>(Lacrh;Lawnj;Lwhs;)V

    .line 3082
    .line 3083
    .line 3084
    return-object v4

    .line 3085
    :pswitch_51
    new-instance v4, Laigv;

    .line 3086
    .line 3087
    invoke-direct {v4}, Laigv;-><init>()V

    .line 3088
    .line 3089
    .line 3090
    return-object v4

    .line 3091
    :pswitch_52
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 3092
    .line 3093
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 3094
    .line 3095
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v5

    .line 3099
    check-cast v5, Landroid/content/Context;

    .line 3100
    .line 3101
    iget-object v2, v1, Lggh;->nl:Lavud;

    .line 3102
    .line 3103
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v6

    .line 3107
    check-cast v6, Landroid/view/ViewGroup;

    .line 3108
    .line 3109
    iget-object v2, v1, Lggh;->ns:Lavud;

    .line 3110
    .line 3111
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v2

    .line 3115
    check-cast v2, Ljava/lang/Integer;

    .line 3116
    .line 3117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3118
    .line 3119
    .line 3120
    move-result v7

    .line 3121
    iget-object v2, v0, Lghb;->a:Lggq;

    .line 3122
    .line 3123
    iget-object v3, v2, Lggq;->dU:Lavud;

    .line 3124
    .line 3125
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v8

    .line 3129
    check-cast v8, Lawnu;

    .line 3130
    .line 3131
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 3132
    .line 3133
    iget-object v3, v0, Lghc;->b:Lavud;

    .line 3134
    .line 3135
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v9

    .line 3139
    check-cast v9, Laigv;

    .line 3140
    .line 3141
    iget-object v3, v1, Lggh;->fc:Lavud;

    .line 3142
    .line 3143
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v10

    .line 3147
    check-cast v10, Lawnj;

    .line 3148
    .line 3149
    invoke-virtual {v0}, Lghc;->h()Lwiy;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v11

    .line 3153
    iget-object v0, v1, Lggh;->G:Lavud;

    .line 3154
    .line 3155
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v12

    .line 3159
    check-cast v12, Lcj;

    .line 3160
    .line 3161
    iget-object v0, v2, Lggq;->dm:Lavud;

    .line 3162
    .line 3163
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v13

    .line 3167
    check-cast v13, Lwiy;

    .line 3168
    .line 3169
    new-instance v4, Lwga;

    .line 3170
    .line 3171
    invoke-direct/range {v4 .. v13}, Lwga;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILawnu;Laigv;Lawnj;Lwiy;Lcj;Lwiy;)V

    .line 3172
    .line 3173
    .line 3174
    return-object v4

    .line 3175
    :pswitch_53
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 3176
    .line 3177
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 3178
    .line 3179
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v5

    .line 3183
    check-cast v5, Landroid/content/Context;

    .line 3184
    .line 3185
    iget-object v2, v1, Lggh;->nl:Lavud;

    .line 3186
    .line 3187
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v6

    .line 3191
    check-cast v6, Landroid/view/ViewGroup;

    .line 3192
    .line 3193
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 3194
    .line 3195
    iget-object v2, v0, Lggq;->lt:Lavud;

    .line 3196
    .line 3197
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v7

    .line 3201
    check-cast v7, Lwiy;

    .line 3202
    .line 3203
    iget-object v2, v1, Lggh;->G:Lavud;

    .line 3204
    .line 3205
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v9

    .line 3209
    check-cast v9, Lcj;

    .line 3210
    .line 3211
    iget-object v0, v0, Lggq;->dU:Lavud;

    .line 3212
    .line 3213
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v10

    .line 3217
    check-cast v10, Lawnu;

    .line 3218
    .line 3219
    iget-object v8, v1, Lggh;->aB:Lavud;

    .line 3220
    .line 3221
    new-instance v4, Lhbu;

    .line 3222
    .line 3223
    invoke-direct/range {v4 .. v10}, Lhbu;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lwiy;Laxpa;Lcj;Lawnu;)V

    .line 3224
    .line 3225
    .line 3226
    return-object v4

    .line 3227
    :pswitch_54
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 3228
    .line 3229
    new-instance v4, Lwex;

    .line 3230
    .line 3231
    iget-object v1, v1, Lggh;->c:Lavud;

    .line 3232
    .line 3233
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v5

    .line 3237
    check-cast v5, Landroid/content/Context;

    .line 3238
    .line 3239
    iget-object v0, v0, Lghb;->c:Lghc;

    .line 3240
    .line 3241
    invoke-virtual {v0}, Lghc;->f()Lwfk;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v6

    .line 3245
    iget-object v1, v0, Lghc;->f:Lavud;

    .line 3246
    .line 3247
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v7

    .line 3251
    check-cast v7, Lwhs;

    .line 3252
    .line 3253
    iget-object v1, v0, Lghc;->m:Lavud;

    .line 3254
    .line 3255
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v8

    .line 3259
    check-cast v8, Lwfs;

    .line 3260
    .line 3261
    iget-object v0, v0, Lghc;->j:Lavud;

    .line 3262
    .line 3263
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v9

    .line 3267
    check-cast v9, Lacsq;

    .line 3268
    .line 3269
    invoke-direct/range {v4 .. v9}, Lwex;-><init>(Landroid/content/Context;Lwfk;Lwhs;Lwfs;Lacsq;)V

    .line 3270
    .line 3271
    .line 3272
    return-object v4

    .line 3273
    :pswitch_55
    iget-object v1, v0, Lghb;->b:Lggh;

    .line 3274
    .line 3275
    new-instance v4, Lwfj;

    .line 3276
    .line 3277
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 3278
    .line 3279
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v5

    .line 3283
    check-cast v5, Landroid/content/Context;

    .line 3284
    .line 3285
    iget-object v2, v0, Lghb;->c:Lghc;

    .line 3286
    .line 3287
    iget-object v3, v2, Lghc;->n:Lavud;

    .line 3288
    .line 3289
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v6

    .line 3293
    check-cast v6, Lwex;

    .line 3294
    .line 3295
    iget-object v3, v2, Lghc;->l:Lavud;

    .line 3296
    .line 3297
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v7

    .line 3301
    check-cast v7, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

    .line 3302
    .line 3303
    invoke-virtual {v2}, Lghc;->e()Lwek;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v8

    .line 3307
    invoke-virtual {v2}, Lghc;->f()Lwfk;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v9

    .line 3311
    iget-object v3, v2, Lghc;->b:Lavud;

    .line 3312
    .line 3313
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v10

    .line 3317
    check-cast v10, Laigv;

    .line 3318
    .line 3319
    iget-object v3, v2, Lghc;->d:Lavud;

    .line 3320
    .line 3321
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v11

    .line 3325
    check-cast v11, Lacrh;

    .line 3326
    .line 3327
    iget-object v3, v2, Lghc;->o:Lavud;

    .line 3328
    .line 3329
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v12

    .line 3333
    check-cast v12, Lixg;

    .line 3334
    .line 3335
    iget-object v3, v2, Lghc;->k:Lavud;

    .line 3336
    .line 3337
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v13

    .line 3341
    check-cast v13, Lwfv;

    .line 3342
    .line 3343
    iget-object v3, v2, Lghc;->p:Lavud;

    .line 3344
    .line 3345
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v14

    .line 3349
    iget-object v3, v2, Lghc;->m:Lavud;

    .line 3350
    .line 3351
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v15

    .line 3355
    check-cast v15, Lwfs;

    .line 3356
    .line 3357
    iget-object v3, v2, Lghc;->f:Lavud;

    .line 3358
    .line 3359
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v16

    .line 3363
    check-cast v16, Lwhs;

    .line 3364
    .line 3365
    iget-object v3, v2, Lghc;->q:Lavud;

    .line 3366
    .line 3367
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v17

    .line 3371
    iget-object v3, v2, Lghc;->r:Lavud;

    .line 3372
    .line 3373
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v18

    .line 3377
    iget-object v3, v2, Lghc;->s:Lavud;

    .line 3378
    .line 3379
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v19

    .line 3383
    iget-object v3, v2, Lghc;->t:Lavud;

    .line 3384
    .line 3385
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v20

    .line 3389
    check-cast v20, Lacsr;

    .line 3390
    .line 3391
    invoke-virtual {v2}, Lghc;->m()Lwvn;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v21

    .line 3395
    iget-object v3, v1, Lggh;->G:Lavud;

    .line 3396
    .line 3397
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v22

    .line 3401
    check-cast v22, Lcj;

    .line 3402
    .line 3403
    iget-object v1, v1, Lggh;->fc:Lavud;

    .line 3404
    .line 3405
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v23

    .line 3409
    check-cast v23, Lawnj;

    .line 3410
    .line 3411
    iget-object v0, v0, Lghb;->a:Lggq;

    .line 3412
    .line 3413
    iget-object v1, v0, Lggq;->kS:Lavud;

    .line 3414
    .line 3415
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v24

    .line 3419
    check-cast v24, Lwiy;

    .line 3420
    .line 3421
    iget-object v1, v2, Lghc;->e:Lavud;

    .line 3422
    .line 3423
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v25

    .line 3427
    check-cast v25, Lwhs;

    .line 3428
    .line 3429
    iget-object v0, v0, Lggq;->i:Lavud;

    .line 3430
    .line 3431
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v26

    .line 3435
    check-cast v26, Ltyz;

    .line 3436
    .line 3437
    invoke-direct/range {v4 .. v26}, Lwfj;-><init>(Landroid/content/Context;Lwex;Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;Lwek;Lwfk;Laigv;Lacrh;Lixg;Lwfv;Lavrw;Lwfs;Lwhs;Lavrw;Lavrw;Lavrw;Lacsr;Lwvn;Lcj;Lawnj;Lwiy;Lwhs;Ltyz;)V

    .line 3438
    .line 3439
    .line 3440
    return-object v4

    .line 3441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lghb;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lghb;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
