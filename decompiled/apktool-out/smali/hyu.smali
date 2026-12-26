.class public final synthetic Lhyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhyu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhyu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhyu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/32 v2, 0x2b506e9

    .line 5
    .line 6
    .line 7
    const/16 v4, 0x19

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Labpu;

    .line 25
    .line 26
    iget-object v0, p1, Labpu;->b:Lalht;

    .line 27
    .line 28
    iget-object p1, p1, Labpu;->a:Lwvb;

    .line 29
    .line 30
    iget v2, v0, Lalht;->b:I

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-boolean v5, v0, Lalht;->d:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lacsr;

    .line 41
    .line 42
    iget-object p0, p0, Lacsr;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lachm;

    .line 45
    .line 46
    iget p0, p0, Lachm;->s:I

    .line 47
    .line 48
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lwuq;->aQ()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lwuq;->aS()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    if-eq p0, v5, :cond_2

    .line 67
    .line 68
    :cond_1
    move v5, v6

    .line 69
    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    check-cast p1, Labso;

    .line 114
    .line 115
    iget-object p1, p1, Labso;->b:Laddu;

    .line 116
    .line 117
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Laywk;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_6
    check-cast p1, Labso;

    .line 127
    .line 128
    iget-object v0, p1, Labso;->b:Laddu;

    .line 129
    .line 130
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {p0, v0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lawmz;

    .line 137
    .line 138
    new-instance v0, Lacqk;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_7
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Laddu;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Laywk;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Labzq;

    .line 160
    .line 161
    iget-boolean v0, p1, Labzq;->b:Z

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-static {p1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_3
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Labzs;

    .line 173
    .line 174
    invoke-virtual {p0}, Labzs;->a()Lawmz;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    iget-object v0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 180
    .line 181
    move-object p0, p1

    .line 182
    check-cast p0, Lahnz;

    .line 183
    .line 184
    check-cast v0, Lwiy;

    .line 185
    .line 186
    invoke-virtual {v0, v4, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0}, Lahnz;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-ne p1, v5, :cond_9

    .line 197
    .line 198
    sget-object p1, Lalxv;->b:Lalxv;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    sget-object p0, Lahss;->a:Lahss;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_a
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    check-cast p0, Lwiy;

    .line 214
    .line 215
    invoke-virtual {p0, v4, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_b
    check-cast p1, Lj$/util/Optional;

    .line 231
    .line 232
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lalyf;

    .line 243
    .line 244
    iget-object v0, v0, Lalyf;->z:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lacsr;

    .line 255
    .line 256
    iget-object v0, p0, Lacsr;->d:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object p0, p0, Lacsr;->c:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lalyf;

    .line 273
    .line 274
    iget-object p1, p1, Lalyf;->z:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {p0, p1, v5}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance p1, Luwl;

    .line 281
    .line 282
    const/16 v0, 0xd

    .line 283
    .line 284
    invoke-direct {p1, v0}, Luwl;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 302
    .line 303
    new-instance v0, Lufk;

    .line 304
    .line 305
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-direct {v0, p0, p1, v6}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lawne;->p(Ljava/util/concurrent/Callable;)Lawne;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_d
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lryl;

    .line 318
    .line 319
    iget-object v0, p0, Lryl;->Q:Lwiy;

    .line 320
    .line 321
    check-cast p1, Labso;

    .line 322
    .line 323
    const/4 v1, 0x4

    .line 324
    const-wide/32 v2, 0x2bbda77

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_6

    .line 332
    .line 333
    iget-object v0, p0, Lryl;->R:Lwiy;

    .line 334
    .line 335
    const/4 v1, 0x6

    .line 336
    const-wide/32 v2, 0x2bcc2f9

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    :cond_6
    iget-object v0, p1, Labso;->b:Laddu;

    .line 346
    .line 347
    invoke-interface {v0}, Laddu;->n()Lachx;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_7

    .line 352
    .line 353
    iget-object v1, v1, Lachx;->b:Lalac;

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_7
    const/4 v1, 0x0

    .line 357
    :goto_1
    if-eqz v1, :cond_8

    .line 358
    .line 359
    sget-object v2, Laqkv;->b:Lajkx;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_8

    .line 366
    .line 367
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_8

    .line 376
    .line 377
    iget-object p0, p0, Lryl;->K:Ljava/util/Set;

    .line 378
    .line 379
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_8
    iget-object p0, p1, Labso;->b:Laddu;

    .line 387
    .line 388
    invoke-interface {p0}, Laddu;->an()Lawmz;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    goto :goto_2

    .line 393
    :pswitch_e
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {p0, p1}, La;->N(Laxta;Ljava/lang/Object;)Lj$/util/Optional;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    goto :goto_2

    .line 400
    :pswitch_f
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {p0, p1}, La;->N(Laxta;Ljava/lang/Object;)Lj$/util/Optional;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    goto :goto_2

    .line 407
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    goto :goto_2

    .line 417
    :pswitch_11
    check-cast p1, Labru;

    .line 418
    .line 419
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Liej;

    .line 422
    .line 423
    iget-object p0, p0, Liej;->f:Livh;

    .line 424
    .line 425
    invoke-virtual {p0}, Livh;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    new-instance v0, Lhrr;

    .line 440
    .line 441
    const/16 v1, 0xc

    .line 442
    .line 443
    invoke-direct {v0, p1, v1}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    goto :goto_2

    .line 451
    :pswitch_12
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p1, Lvyk;

    .line 454
    .line 455
    check-cast p0, Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 466
    .line 467
    invoke-interface {p1, p0}, Lvyk;->H(I)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    goto :goto_2

    .line 476
    :pswitch_13
    iget-object p0, p0, Lhyu;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Landroid/graphics/Bitmap;

    .line 479
    .line 480
    check-cast p0, Ljbv;

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Ljbv;->a(Landroid/graphics/Bitmap;)Ljbu;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    :cond_9
    :goto_2
    return-object p0

    .line 487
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
