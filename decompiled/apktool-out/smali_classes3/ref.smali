.class public final synthetic Lref;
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
    iput p2, p0, Lref;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lref;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lref;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lallq;

    .line 29
    .line 30
    iget-object p0, p0, Lallq;->a:Lajkr;

    .line 31
    .line 32
    check-cast p1, Laprz;

    .line 33
    .line 34
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p0, Lallt;

    .line 40
    .line 41
    sget-object v0, Lallt;->a:Lallt;

    .line 42
    .line 43
    iget p1, p1, Laprz;->d:I

    .line 44
    .line 45
    iput p1, p0, Lallt;->i:I

    .line 46
    .line 47
    iget p1, p0, Lallt;->b:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x40

    .line 50
    .line 51
    iput p1, p0, Lallt;->b:I

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lafdh;

    .line 57
    .line 58
    check-cast p0, Larfd;

    .line 59
    .line 60
    iget-object p0, p0, Larfd;->i:Lajto;

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    sget-object p0, Lajto;->a:Lajto;

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p1, p0}, Lafdh;->f(Lajto;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast p1, Lrlx;

    .line 71
    .line 72
    sget-object v0, Lrlz;->c:Lavaw;

    .line 73
    .line 74
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lrlx;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    check-cast p1, Lrll;

    .line 83
    .line 84
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lrlm;

    .line 87
    .line 88
    iget-object v0, p0, Lrlm;->j:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lrlm;->n:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_1
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lrlm;->e:Lrlz;

    .line 102
    .line 103
    iget-object v1, p0, Lrlm;->j:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p1, Lrll;->c:Lrjt;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lrlz;->q(Ljava/lang/String;Lrjt;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lrlm;->n:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p1, Lrll;->d:Lrjt;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lrlz;->q(Ljava/lang/String;Lrjt;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lrlm;->o:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    iget-object p1, p1, Lrll;->e:Lavdl;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0, p0, p1}, Lrlz;->r(Ljava/lang/String;Lavdl;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lqzn;

    .line 132
    .line 133
    sget-object v0, Lrlm;->p:Lzvo;

    .line 134
    .line 135
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Laica;->c(Lj$/util/stream/Stream;)Laica;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lnsp;->c(Laica;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_6
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Landroid/util/Size;

    .line 155
    .line 156
    check-cast p0, Lrjt;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lrjt;->v(Landroid/util/Size;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lj$/time/Duration;

    .line 165
    .line 166
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_8
    check-cast p1, Lj$/time/Duration;

    .line 173
    .line 174
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lrht;

    .line 177
    .line 178
    iget-object p0, p0, Lrht;->g:Lrhk;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lrhk;->c(Lj$/time/Duration;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_9
    check-cast p1, Lrft;

    .line 185
    .line 186
    sget-object v0, Lrht;->a:Lj$/time/Duration;

    .line 187
    .line 188
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lqyg;

    .line 191
    .line 192
    invoke-interface {p1, p0}, Lrft;->h(Lqyg;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lajkr;

    .line 205
    .line 206
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast p0, Lavlu;

    .line 212
    .line 213
    sget-object v0, Lavlu;->a:Lavlu;

    .line 214
    .line 215
    iget v0, p0, Lavlu;->b:I

    .line 216
    .line 217
    or-int/lit16 v0, v0, 0x100

    .line 218
    .line 219
    iput v0, p0, Lavlu;->b:I

    .line 220
    .line 221
    iput p1, p0, Lavlu;->k:I

    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lajkr;

    .line 233
    .line 234
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast p0, Lavlu;

    .line 240
    .line 241
    sget-object v0, Lavlu;->a:Lavlu;

    .line 242
    .line 243
    iget v0, p0, Lavlu;->b:I

    .line 244
    .line 245
    or-int/lit16 v0, v0, 0x80

    .line 246
    .line 247
    iput v0, p0, Lavlu;->b:I

    .line 248
    .line 249
    iput p1, p0, Lavlu;->j:I

    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lajkr;

    .line 261
    .line 262
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast p0, Lavlu;

    .line 268
    .line 269
    sget-object v0, Lavlu;->a:Lavlu;

    .line 270
    .line 271
    iget v0, p0, Lavlu;->b:I

    .line 272
    .line 273
    or-int/lit8 v0, v0, 0x40

    .line 274
    .line 275
    iput v0, p0, Lavlu;->b:I

    .line 276
    .line 277
    iput p1, p0, Lavlu;->i:I

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lajkr;

    .line 289
    .line 290
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 294
    .line 295
    check-cast p0, Lavlu;

    .line 296
    .line 297
    sget-object v0, Lavlu;->a:Lavlu;

    .line 298
    .line 299
    iget v0, p0, Lavlu;->b:I

    .line 300
    .line 301
    or-int/lit8 v0, v0, 0x20

    .line 302
    .line 303
    iput v0, p0, Lavlu;->b:I

    .line 304
    .line 305
    iput p1, p0, Lavlu;->h:I

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lajkr;

    .line 317
    .line 318
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast p0, Lavlu;

    .line 324
    .line 325
    sget-object v0, Lavlu;->a:Lavlu;

    .line 326
    .line 327
    iget v0, p0, Lavlu;->b:I

    .line 328
    .line 329
    or-int/lit8 v0, v0, 0x10

    .line 330
    .line 331
    iput v0, p0, Lavlu;->b:I

    .line 332
    .line 333
    iput p1, p0, Lavlu;->g:I

    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_f
    check-cast p1, Lj$/time/Duration;

    .line 337
    .line 338
    sget v0, Lrfm;->a:I

    .line 339
    .line 340
    invoke-static {p1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lajkr;

    .line 347
    .line 348
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast p0, Lavlu;

    .line 354
    .line 355
    sget-object v0, Lavlu;->a:Lavlu;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lavlu;->d:Lajkg;

    .line 361
    .line 362
    iget p1, p0, Lavlu;->b:I

    .line 363
    .line 364
    or-int/lit8 p1, p1, 0x2

    .line 365
    .line 366
    iput p1, p0, Lavlu;->b:I

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lajkr;

    .line 378
    .line 379
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 383
    .line 384
    check-cast p0, Lavlu;

    .line 385
    .line 386
    sget-object v0, Lavlu;->a:Lavlu;

    .line 387
    .line 388
    iget v0, p0, Lavlu;->b:I

    .line 389
    .line 390
    or-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    iput v0, p0, Lavlu;->b:I

    .line 393
    .line 394
    iput p1, p0, Lavlu;->e:I

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lajkr;

    .line 406
    .line 407
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 411
    .line 412
    check-cast p0, Lavlu;

    .line 413
    .line 414
    sget-object v0, Lavlu;->a:Lavlu;

    .line 415
    .line 416
    iget v0, p0, Lavlu;->b:I

    .line 417
    .line 418
    or-int/lit8 v0, v0, 0x8

    .line 419
    .line 420
    iput v0, p0, Lavlu;->b:I

    .line 421
    .line 422
    iput p1, p0, Lavlu;->f:I

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :pswitch_12
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 426
    .line 427
    sget v0, Lrdp;->o:I

    .line 428
    .line 429
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->h:Lcom/google/research/xeno/effect/Control$DoubleSetting;

    .line 430
    .line 431
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lrjt;

    .line 434
    .line 435
    invoke-virtual {p0}, Lrjt;->e()J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    long-to-double v0, v0

    .line 440
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    div-double/2addr v0, v2

    .line 446
    invoke-virtual {p1, v0, v1}, Lcom/google/research/xeno/effect/Control$DoubleSetting;->a(D)V

    .line 447
    .line 448
    .line 449
    goto :goto_0

    .line 450
    :pswitch_13
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 451
    .line 452
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->d:Lcom/google/research/xeno/effect/Control$IntSetting;

    .line 453
    .line 454
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lreg;

    .line 457
    .line 458
    iget p0, p0, Lreg;->o:I

    .line 459
    .line 460
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$IntSetting;->b(I)V

    .line 461
    .line 462
    .line 463
    :cond_2
    :goto_0
    return-void

    .line 464
    nop

    .line 465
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
    iget v0, p0, Lref;->$cid:I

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
