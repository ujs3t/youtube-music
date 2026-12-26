.class public final synthetic Lxfa;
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
    iput p2, p0, Lxfa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxfa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lxfa;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget v0, Lxxu;->p:I

    .line 8
    .line 9
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Lakzh;

    .line 16
    .line 17
    sget-object v0, Lanne;->a:Lanne;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lanne;

    .line 29
    .line 30
    iget v3, v2, Lanne;->b:I

    .line 31
    .line 32
    or-int/2addr v3, v1

    .line 33
    iput v3, v2, Lanne;->b:I

    .line 34
    .line 35
    iput-boolean v1, v2, Lanne;->c:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v1, Lanne;

    .line 43
    .line 44
    invoke-virtual {p1}, Lakzh;->getNumber()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v1, Lanne;->d:I

    .line 49
    .line 50
    iget p1, v1, Lanne;->b:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    iput p1, v1, Lanne;->b:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lanne;

    .line 61
    .line 62
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lajkr;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lajkr;->bC(Lanne;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    check-cast p1, Lakzg;

    .line 71
    .line 72
    sget-object v0, Lanne;->a:Lanne;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Lanne;

    .line 84
    .line 85
    iget v3, v2, Lanne;->b:I

    .line 86
    .line 87
    or-int/2addr v3, v1

    .line 88
    iput v3, v2, Lanne;->b:I

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, v2, Lanne;->c:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v1, Lanne;

    .line 99
    .line 100
    invoke-virtual {p1}, Lakzg;->getNumber()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, v1, Lanne;->e:I

    .line 105
    .line 106
    iget p1, v1, Lanne;->b:I

    .line 107
    .line 108
    or-int/lit8 p1, p1, 0x4

    .line 109
    .line 110
    iput p1, v1, Lanne;->b:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lanne;

    .line 117
    .line 118
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lajkr;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lajkr;->bC(Lanne;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    check-cast p1, Lannz;

    .line 127
    .line 128
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lajkr;

    .line 131
    .line 132
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast p0, Lannf;

    .line 138
    .line 139
    sget-object v0, Lannf;->a:Lannf;

    .line 140
    .line 141
    iget p1, p1, Lannz;->d:I

    .line 142
    .line 143
    iput p1, p0, Lannf;->d:I

    .line 144
    .line 145
    iget p1, p0, Lannf;->b:I

    .line 146
    .line 147
    or-int/lit8 p1, p1, 0x4

    .line 148
    .line 149
    iput p1, p0, Lannf;->b:I

    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    check-cast p1, Lanny;

    .line 153
    .line 154
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lajkr;

    .line 157
    .line 158
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast p0, Lannd;

    .line 164
    .line 165
    sget-object v0, Lannd;->a:Lannd;

    .line 166
    .line 167
    iget p1, p1, Lanny;->e:I

    .line 168
    .line 169
    iput p1, p0, Lannd;->A:I

    .line 170
    .line 171
    iget p1, p0, Lannd;->c:I

    .line 172
    .line 173
    or-int/2addr p1, v1

    .line 174
    iput p1, p0, Lannd;->c:I

    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_4
    check-cast p1, Lanoa;

    .line 178
    .line 179
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lajkr;

    .line 182
    .line 183
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast p0, Lannf;

    .line 189
    .line 190
    sget-object v0, Lannf;->a:Lannf;

    .line 191
    .line 192
    iget p1, p1, Lanoa;->d:I

    .line 193
    .line 194
    iput p1, p0, Lannf;->h:I

    .line 195
    .line 196
    iget p1, p0, Lannf;->b:I

    .line 197
    .line 198
    or-int/lit16 p1, p1, 0x80

    .line 199
    .line 200
    iput p1, p0, Lannf;->b:I

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_5
    check-cast p1, Lanod;

    .line 204
    .line 205
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lajkr;

    .line 208
    .line 209
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast p0, Lannf;

    .line 215
    .line 216
    sget-object v0, Lannf;->a:Lannf;

    .line 217
    .line 218
    iget p1, p1, Lanod;->i:I

    .line 219
    .line 220
    iput p1, p0, Lannf;->o:I

    .line 221
    .line 222
    iget p1, p0, Lannf;->b:I

    .line 223
    .line 224
    const/high16 v0, 0x40000

    .line 225
    .line 226
    or-int/2addr p1, v0

    .line 227
    iput p1, p0, Lannf;->b:I

    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    check-cast p1, Lasbd;

    .line 231
    .line 232
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lajkr;

    .line 235
    .line 236
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast p0, Lannd;

    .line 242
    .line 243
    sget-object v0, Lannd;->a:Lannd;

    .line 244
    .line 245
    iget p1, p1, Lasbd;->e:I

    .line 246
    .line 247
    iput p1, p0, Lannd;->S:I

    .line 248
    .line 249
    iget p1, p0, Lannd;->d:I

    .line 250
    .line 251
    const/high16 v0, 0x10000

    .line 252
    .line 253
    or-int/2addr p1, v0

    .line 254
    iput p1, p0, Lannd;->d:I

    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_7
    check-cast p1, Lanoc;

    .line 258
    .line 259
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lajkr;

    .line 262
    .line 263
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast p0, Lannf;

    .line 269
    .line 270
    sget-object v0, Lannf;->a:Lannf;

    .line 271
    .line 272
    iget p1, p1, Lanoc;->i:I

    .line 273
    .line 274
    iput p1, p0, Lannf;->f:I

    .line 275
    .line 276
    iget p1, p0, Lannf;->b:I

    .line 277
    .line 278
    or-int/lit8 p1, p1, 0x10

    .line 279
    .line 280
    iput p1, p0, Lannf;->b:I

    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_8
    check-cast p1, Lxux;

    .line 284
    .line 285
    sget v0, Lxvk;->a:I

    .line 286
    .line 287
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {p1, p0}, Lxux;->n(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_9
    check-cast p1, Lxux;

    .line 296
    .line 297
    sget v0, Lxvk;->a:I

    .line 298
    .line 299
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lannd;

    .line 302
    .line 303
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_a
    check-cast p1, Lxtb;

    .line 308
    .line 309
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lxsn;

    .line 312
    .line 313
    iput-object p1, p0, Lxsn;->j:Lxtb;

    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_b
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Lxpm;

    .line 319
    .line 320
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_c
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Lalac;

    .line 327
    .line 328
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_d
    check-cast p1, Laniy;

    .line 333
    .line 334
    iget-object v0, p1, Laniy;->e:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Lacdb;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast p0, Lacdb;

    .line 351
    .line 352
    invoke-virtual {p0, p1, v0, v1, v2}, Lacdb;->c(Laniy;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :pswitch_e
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    check-cast p0, Lacdb;

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lacdb;->e(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_0

    .line 366
    :pswitch_f
    check-cast p1, Laniq;

    .line 367
    .line 368
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lxpd;

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lxpd;->c(Laniq;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lxpd;->b()V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :pswitch_10
    check-cast p1, Lxsv;

    .line 380
    .line 381
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v0, Lxss;

    .line 384
    .line 385
    check-cast p0, Lalvg;

    .line 386
    .line 387
    iget-object p0, p0, Lalvg;->d:Lajjv;

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-direct {v0, p0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p1, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 394
    .line 395
    .line 396
    goto :goto_0

    .line 397
    :pswitch_11
    check-cast p1, Laldw;

    .line 398
    .line 399
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lajkr;

    .line 402
    .line 403
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 407
    .line 408
    check-cast p0, Lamsc;

    .line 409
    .line 410
    sget-object v0, Lamsc;->a:Lamsc;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iput-object p1, p0, Lamsc;->g:Laldw;

    .line 416
    .line 417
    iget p1, p0, Lamsc;->b:I

    .line 418
    .line 419
    or-int/lit8 p1, p1, 0x8

    .line 420
    .line 421
    iput p1, p0, Lamsc;->b:I

    .line 422
    .line 423
    goto :goto_0

    .line 424
    :pswitch_12
    check-cast p1, Lajjv;

    .line 425
    .line 426
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lajkr;

    .line 429
    .line 430
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 434
    .line 435
    check-cast p0, Lamwq;

    .line 436
    .line 437
    sget-object v0, Lamwq;->a:Lamwq;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget v0, p0, Lamwq;->b:I

    .line 443
    .line 444
    or-int/lit8 v0, v0, 0x10

    .line 445
    .line 446
    iput v0, p0, Lamwq;->b:I

    .line 447
    .line 448
    iput-object p1, p0, Lamwq;->h:Lajjv;

    .line 449
    .line 450
    goto :goto_0

    .line 451
    :pswitch_13
    check-cast p1, Laoct;

    .line 452
    .line 453
    iget-object p0, p0, Lxfa;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lajkr;

    .line 456
    .line 457
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 461
    .line 462
    check-cast p0, Lamwq;

    .line 463
    .line 464
    sget-object v0, Lamwq;->a:Lamwq;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iput-object p1, p0, Lamwq;->j:Laoct;

    .line 470
    .line 471
    iget p1, p0, Lamwq;->b:I

    .line 472
    .line 473
    or-int/lit16 p1, p1, 0x80

    .line 474
    .line 475
    iput p1, p0, Lamwq;->b:I

    .line 476
    .line 477
    :goto_0
    return-void

    .line 478
    nop

    .line 479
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
    iget v0, p0, Lxfa;->$cid:I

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
