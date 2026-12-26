.class public final synthetic Lhxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhxd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhxd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhxd;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lalac;

    .line 9
    .line 10
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lajkr;

    .line 13
    .line 14
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast p0, Lajpf;

    .line 20
    .line 21
    sget-object v0, Lajpf;->a:Lajpf;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lajpf;->r:Lalac;

    .line 27
    .line 28
    iget p1, p0, Lajpf;->b:I

    .line 29
    .line 30
    const/high16 v0, 0x10000

    .line 31
    .line 32
    or-int/2addr p1, v0

    .line 33
    iput p1, p0, Lajpf;->b:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p1, Lajjv;

    .line 37
    .line 38
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lajkr;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p0, Lajpf;

    .line 48
    .line 49
    sget-object v0, Lajpf;->a:Lajpf;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lajpf;->b:I

    .line 55
    .line 56
    const v1, 0x8000

    .line 57
    .line 58
    .line 59
    or-int/2addr v0, v1

    .line 60
    iput v0, p0, Lajpf;->b:I

    .line 61
    .line 62
    iput-object p1, p0, Lajpf;->q:Lajjv;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    check-cast p1, Lakwn;

    .line 66
    .line 67
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lajkr;

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p0, Lajpf;

    .line 77
    .line 78
    sget-object v0, Lajpf;->a:Lajpf;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lajpf;->p:Lakwn;

    .line 84
    .line 85
    iget p1, p0, Lajpf;->b:I

    .line 86
    .line 87
    or-int/lit16 p1, p1, 0x2000

    .line 88
    .line 89
    iput p1, p0, Lajpf;->b:I

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    check-cast p1, Lakwn;

    .line 93
    .line 94
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lajkr;

    .line 97
    .line 98
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p0, Lajpf;

    .line 104
    .line 105
    sget-object v0, Lajpf;->a:Lajpf;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lajpf;->o:Lakwn;

    .line 111
    .line 112
    iget p1, p0, Lajpf;->b:I

    .line 113
    .line 114
    or-int/lit16 p1, p1, 0x800

    .line 115
    .line 116
    iput p1, p0, Lajpf;->b:I

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    check-cast p1, Lapai;

    .line 120
    .line 121
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lajkr;

    .line 124
    .line 125
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast p0, Lajpf;

    .line 131
    .line 132
    sget-object v0, Lajpf;->a:Lajpf;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lajpf;->n:Lapai;

    .line 138
    .line 139
    iget p1, p0, Lajpf;->b:I

    .line 140
    .line 141
    or-int/lit16 p1, p1, 0x400

    .line 142
    .line 143
    iput p1, p0, Lajpf;->b:I

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    check-cast p1, Laqqm;

    .line 147
    .line 148
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lajkr;

    .line 151
    .line 152
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast p0, Lajpf;

    .line 158
    .line 159
    sget-object v0, Lajpf;->a:Lajpf;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lajpf;->u:Laqqm;

    .line 165
    .line 166
    iget p1, p0, Lajpf;->b:I

    .line 167
    .line 168
    const/high16 v0, 0x80000

    .line 169
    .line 170
    or-int/2addr p1, v0

    .line 171
    iput p1, p0, Lajpf;->b:I

    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_5
    check-cast p1, Lapai;

    .line 175
    .line 176
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lifh;

    .line 183
    .line 184
    iput-object v0, p0, Lifh;->u:Lj$/util/Optional;

    .line 185
    .line 186
    iget-object v0, p0, Lifh;->C:Lwiy;

    .line 187
    .line 188
    const-wide/32 v1, 0x2bc0cec

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/16 v4, 0x84

    .line 193
    .line 194
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    iget-object p0, p0, Lifh;->n:Lavrw;

    .line 201
    .line 202
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lifz;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lifz;->d(Lapai;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_6
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Laqqm;

    .line 215
    .line 216
    check-cast p0, Lachw;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lachw;->e(Laqqm;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_7
    check-cast p1, Lanpc;

    .line 223
    .line 224
    sget-object v0, Lapwr;->a:Lapwr;

    .line 225
    .line 226
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v1, Lapwr;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object p1, v1, Lapwr;->d:Lanpc;

    .line 241
    .line 242
    iget p1, v1, Lapwr;->b:I

    .line 243
    .line 244
    or-int/lit8 p1, p1, 0x4

    .line 245
    .line 246
    iput p1, v1, Lapwr;->b:I

    .line 247
    .line 248
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lajkr;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lajkr;->co(Lajkr;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    check-cast p1, Lapxa;

    .line 257
    .line 258
    sget-object v0, Landr;->a:Landr;

    .line 259
    .line 260
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v1, Landr;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object p1, v1, Landr;->c:Ljava/lang/Object;

    .line 275
    .line 276
    const p1, 0x4b3a823

    .line 277
    .line 278
    .line 279
    iput p1, v1, Landr;->b:I

    .line 280
    .line 281
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 282
    .line 283
    move-object p1, p0

    .line 284
    check-cast p1, Lajkr;

    .line 285
    .line 286
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    check-cast p0, Lajkt;

    .line 290
    .line 291
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 292
    .line 293
    check-cast p0, Laneg;

    .line 294
    .line 295
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landr;

    .line 300
    .line 301
    sget-object v0, Laneg;->a:Laneg;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Laneg;->h:Landr;

    .line 307
    .line 308
    iget p1, p0, Laneg;->b:I

    .line 309
    .line 310
    or-int/lit8 p1, p1, 0x20

    .line 311
    .line 312
    iput p1, p0, Laneg;->b:I

    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_9
    check-cast p1, Lwid;

    .line 316
    .line 317
    sget-object v0, Licj;->a:Lalac;

    .line 318
    .line 319
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lalac;

    .line 322
    .line 323
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_a
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_b
    check-cast p1, Lasgm;

    .line 334
    .line 335
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Liad;

    .line 338
    .line 339
    iget-object v0, p0, Liad;->c:Lxsv;

    .line 340
    .line 341
    iget-object p0, p0, Liad;->b:Labmw;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-interface {p0, p1, v0, v1}, Labmw;->b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_c
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Labib;

    .line 351
    .line 352
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_d
    check-cast p1, Laqou;

    .line 357
    .line 358
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lajkr;

    .line 361
    .line 362
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 366
    .line 367
    check-cast p0, Lamjq;

    .line 368
    .line 369
    sget-object v0, Lamjq;->a:Lamjq;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iput-object p1, p0, Lamjq;->c:Laqou;

    .line 375
    .line 376
    iget p1, p0, Lamjq;->b:I

    .line 377
    .line 378
    or-int/lit8 p1, p1, 0x1

    .line 379
    .line 380
    iput p1, p0, Lamjq;->b:I

    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_e
    check-cast p1, Laops;

    .line 384
    .line 385
    sget-object v0, Lhxh;->a:Lahui;

    .line 386
    .line 387
    sget-object v0, Lamjt;->a:Lamjt;

    .line 388
    .line 389
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v1, Lamjt;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iput-object p1, v1, Lamjt;->f:Laops;

    .line 404
    .line 405
    iget p1, v1, Lamjt;->b:I

    .line 406
    .line 407
    const/high16 v2, 0x40000

    .line 408
    .line 409
    or-int/2addr p1, v2

    .line 410
    iput p1, v1, Lamjt;->b:I

    .line 411
    .line 412
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lajkr;

    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lajkr;->bv(Lajkr;)V

    .line 417
    .line 418
    .line 419
    goto :goto_0

    .line 420
    :pswitch_f
    check-cast p1, Laops;

    .line 421
    .line 422
    sget-object v0, Lhxh;->a:Lahui;

    .line 423
    .line 424
    sget-object v0, Lapbo;->a:Lapbo;

    .line 425
    .line 426
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 434
    .line 435
    check-cast v2, Lapbo;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object p1, v2, Lapbo;->f:Laops;

    .line 441
    .line 442
    iget p1, v2, Lapbo;->b:I

    .line 443
    .line 444
    or-int/2addr p1, v1

    .line 445
    iput p1, v2, Lapbo;->b:I

    .line 446
    .line 447
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lajkr;

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Lajkr;->cc(Lajkr;)V

    .line 452
    .line 453
    .line 454
    goto :goto_0

    .line 455
    :pswitch_10
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p1, Laqou;

    .line 458
    .line 459
    check-cast p0, Lajkr;

    .line 460
    .line 461
    invoke-virtual {p0, p1}, Lajkr;->cb(Laqou;)V

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :pswitch_11
    check-cast p1, Laops;

    .line 466
    .line 467
    sget-object v0, Lhxh;->a:Lahui;

    .line 468
    .line 469
    sget-object v0, Lapbo;->a:Lapbo;

    .line 470
    .line 471
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 479
    .line 480
    check-cast v2, Lapbo;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object p1, v2, Lapbo;->f:Laops;

    .line 486
    .line 487
    iget p1, v2, Lapbo;->b:I

    .line 488
    .line 489
    or-int/2addr p1, v1

    .line 490
    iput p1, v2, Lapbo;->b:I

    .line 491
    .line 492
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lajkr;

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Lajkr;->cc(Lajkr;)V

    .line 497
    .line 498
    .line 499
    goto :goto_0

    .line 500
    :pswitch_12
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 501
    .line 502
    sget-object v0, Lhwx;->a:Lhwx;

    .line 503
    .line 504
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    goto :goto_0

    .line 512
    :pswitch_13
    iget-object p0, p0, Lhxd;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Lhda;

    .line 515
    .line 516
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_0
    :goto_0
    return-void

    .line 520
    nop

    .line 521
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lhxd;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
