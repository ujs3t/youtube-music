.class public final synthetic Lycm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lycm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lycm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lycm;->$cid:I

    iput-object p1, p0, Lycm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lycm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ladru;

    .line 12
    .line 13
    iget-object p0, p0, Ladru;->u:Ladim;

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    iput p1, p0, Ladim;->c:I

    .line 17
    .line 18
    iget-object p0, p0, Ladim;->a:Ladnc;

    .line 19
    .line 20
    invoke-virtual {p0}, Ladnc;->l()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ladid;->b(Lj$/util/Optional;)Ladnx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p1, p0, Ladng;

    .line 29
    .line 30
    if-nez p1, :cond_6

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ladru;

    .line 36
    .line 37
    iget-object p0, p0, Ladru;->u:Ladim;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ladim;->a(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ladru;

    .line 46
    .line 47
    iget-object p0, p0, Ladru;->u:Ladim;

    .line 48
    .line 49
    invoke-virtual {p0}, Ladim;->b()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ladhu;

    .line 56
    .line 57
    iget-object p0, p0, Ladhu;->g:Ladht;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Ladht;->j()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lacmo;

    .line 68
    .line 69
    invoke-virtual {p0}, Lacmo;->b()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Labmm;

    .line 76
    .line 77
    iget-object v0, p0, Labmm;->t:Landroid/widget/TextView;

    .line 78
    .line 79
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    iget-object v3, p0, Labmm;->v:Lakqp;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Labmm;->u:Landroid/widget/TextView;

    .line 85
    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    iget-object v3, p0, Labmm;->w:Lakqp;

    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Labmm;->d(Lakqp;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Labmm;->s:Landroid/app/AlertDialog;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    sget-object p1, Lanih;->c:Lanih;

    .line 100
    .line 101
    new-instance v0, Lxss;

    .line 102
    .line 103
    const v1, 0x8e1f

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lyoy;

    .line 116
    .line 117
    iget-object v1, p0, Lyoy;->e:Lxsv;

    .line 118
    .line 119
    invoke-interface {v1, p1, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lyoy;->a()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_6
    sget-object p1, Lanih;->c:Lanih;

    .line 127
    .line 128
    new-instance v0, Lxss;

    .line 129
    .line 130
    const v1, 0x8e20

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lyoy;

    .line 143
    .line 144
    iget-object v1, p0, Lyoy;->e:Lxsv;

    .line 145
    .line 146
    invoke-interface {v1, p1, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lyoy;->a()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_7
    sget-object p1, Lanih;->c:Lanih;

    .line 154
    .line 155
    new-instance v0, Lxss;

    .line 156
    .line 157
    const v1, 0x8e1d

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lyoy;

    .line 170
    .line 171
    iget-object v1, p0, Lyoy;->e:Lxsv;

    .line 172
    .line 173
    invoke-interface {v1, p1, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lyoy;->m:Lrrg;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lrrg;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lyoy;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_8
    sget-object p1, Lanih;->c:Lanih;

    .line 188
    .line 189
    new-instance v0, Lxss;

    .line 190
    .line 191
    const v1, 0x8e1c

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lyoy;

    .line 204
    .line 205
    iget-object v1, p0, Lyoy;->e:Lxsv;

    .line 206
    .line 207
    invoke-interface {v1, p1, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lyoy;->a:Lcd;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->finish()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_9
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lyfp;

    .line 225
    .line 226
    iget-object p1, p0, Lyfp;->b:Lyeq;

    .line 227
    .line 228
    iget-object v0, p1, Lyeq;->f:Lacqg;

    .line 229
    .line 230
    invoke-static {v0}, Lzyb;->bV(Lacqg;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_5

    .line 235
    .line 236
    iget-object v0, p1, Lyeq;->k:Lhhd;

    .line 237
    .line 238
    invoke-virtual {v0}, Lhhd;->a()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lyeq;->b:Lyes;

    .line 242
    .line 243
    iget-object v1, v0, Lyes;->w:Lxsv;

    .line 244
    .line 245
    if-eqz v1, :cond_2

    .line 246
    .line 247
    iget-object v0, v0, Lyes;->E:Lxtf;

    .line 248
    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    sget-object v2, Lanih;->c:Lanih;

    .line 252
    .line 253
    invoke-interface {v1, v2, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 254
    .line 255
    .line 256
    :cond_2
    iget-object p0, p0, Lyfp;->a:Landroid/content/Context;

    .line 257
    .line 258
    check-cast p0, Lcg;

    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    invoke-virtual {p1, p0, v0}, Lyeq;->h(Lcg;I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_a
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lyfm;

    .line 268
    .line 269
    iget-object p1, p0, Lyfm;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lyeq;

    .line 272
    .line 273
    iget-object v0, p1, Lyeq;->b:Lyes;

    .line 274
    .line 275
    iget-object v1, v0, Lyes;->z:Lxtf;

    .line 276
    .line 277
    const/16 v4, 0x327f

    .line 278
    .line 279
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lyes;->y(Lxtf;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, Lyeq;->h:Lyfx;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lyfx;->i(Z)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lyfm;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Landroid/content/Context;

    .line 293
    .line 294
    invoke-static {p0}, Lthd;->ar(Landroid/content/Context;)Lahhs;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    instance-of v0, p0, Lcg;

    .line 303
    .line 304
    if-eqz v0, :cond_3

    .line 305
    .line 306
    move-object v3, p0

    .line 307
    check-cast v3, Lcg;

    .line 308
    .line 309
    :cond_3
    if-eqz v3, :cond_5

    .line 310
    .line 311
    const/4 p0, 0x2

    .line 312
    invoke-virtual {p1, v3, p0}, Lyeq;->h(Lcg;I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_b
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lyfe;

    .line 319
    .line 320
    iget-object p1, p0, Lyfe;->d:Lyeq;

    .line 321
    .line 322
    iget-object p1, p1, Lyeq;->b:Lyes;

    .line 323
    .line 324
    iget-object v0, p1, Lyes;->D:Lxtf;

    .line 325
    .line 326
    const v1, 0x133a8

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lyes;->y(Lxtf;)V

    .line 333
    .line 334
    .line 335
    sget-object p1, Lyom;->e:Lyom;

    .line 336
    .line 337
    invoke-virtual {p1}, Lyom;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    iget-object v0, p0, Lyfe;->a:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lyfe;->b(Landroid/content/Context;I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_c
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lyfe;

    .line 350
    .line 351
    iget-object p1, p0, Lyfe;->d:Lyeq;

    .line 352
    .line 353
    iget-object p1, p1, Lyeq;->b:Lyes;

    .line 354
    .line 355
    iget-object v0, p1, Lyes;->C:Lxtf;

    .line 356
    .line 357
    const v1, 0x133a7

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lyes;->y(Lxtf;)V

    .line 364
    .line 365
    .line 366
    sget-object p1, Lyom;->c:Lyom;

    .line 367
    .line 368
    invoke-virtual {p1}, Lyom;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    iget-object v0, p0, Lyfe;->a:Landroid/content/Context;

    .line 373
    .line 374
    invoke-virtual {p0, v0, p1}, Lyfe;->b(Landroid/content/Context;I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_d
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 379
    .line 380
    move-object p1, p0

    .line 381
    check-cast p1, Lyfd;

    .line 382
    .line 383
    iget-object v0, p1, Lyfd;->k:Lyeq;

    .line 384
    .line 385
    iget-object v0, v0, Lyeq;->b:Lyes;

    .line 386
    .line 387
    iget-object v1, v0, Lyes;->I:Lxtf;

    .line 388
    .line 389
    const v2, 0x335bb

    .line 390
    .line 391
    .line 392
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lyes;->y(Lxtf;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p1, Lyfd;->k:Lyeq;

    .line 399
    .line 400
    iget-object v0, v0, Lyeq;->h:Lyfx;

    .line 401
    .line 402
    invoke-virtual {v0}, Lyfx;->d()V

    .line 403
    .line 404
    .line 405
    iget-object v0, p1, Lyfd;->k:Lyeq;

    .line 406
    .line 407
    check-cast p0, Lcd;

    .line 408
    .line 409
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {v0, p0}, Lyeq;->b(Lcg;)V

    .line 414
    .line 415
    .line 416
    iget-object p0, p1, Lyfd;->k:Lyeq;

    .line 417
    .line 418
    invoke-virtual {p0}, Lyeq;->f()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_5

    .line 423
    .line 424
    iget-object p0, p1, Lyfd;->m:Lafgn;

    .line 425
    .line 426
    iget-object p1, p1, Lyfd;->n:Lafgr;

    .line 427
    .line 428
    invoke-interface {p0, p1}, Lafgn;->d(Lafgr;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_e
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lyfd;

    .line 435
    .line 436
    iget-object p1, p0, Lyfd;->k:Lyeq;

    .line 437
    .line 438
    iget-object p1, p1, Lyeq;->b:Lyes;

    .line 439
    .line 440
    iget-object v0, p1, Lyes;->J:Lxtf;

    .line 441
    .line 442
    const v1, 0x335bc

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Lyes;->y(Lxtf;)V

    .line 449
    .line 450
    .line 451
    iget-object p0, p0, Lyfd;->l:Lyfq;

    .line 452
    .line 453
    invoke-virtual {p0}, Lyfq;->b()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_f
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lyfc;

    .line 460
    .line 461
    iget-object p0, p0, Lyfc;->a:Lybx;

    .line 462
    .line 463
    invoke-virtual {p0}, Lybx;->d()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_10
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lyfa;

    .line 470
    .line 471
    iget-object p1, p0, Lyfa;->b:Lafef;

    .line 472
    .line 473
    if-eqz p1, :cond_5

    .line 474
    .line 475
    invoke-interface {p1}, Lafef;->g()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_4

    .line 480
    .line 481
    invoke-interface {p1}, Lafef;->h()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_4

    .line 486
    .line 487
    move v2, v1

    .line 488
    :cond_4
    iget-object p1, p0, Lyfa;->a:Landroid/content/Context;

    .line 489
    .line 490
    iget-object p0, p0, Lyfa;->c:Lyeq;

    .line 491
    .line 492
    invoke-static {p1, v2}, Lyzx;->Y(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-boolean v1, p0, Lyeq;->a:Z

    .line 497
    .line 498
    invoke-static {p1, v0}, Lyzx;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 502
    .line 503
    iget-object p1, p0, Lyes;->A:Lxtf;

    .line 504
    .line 505
    const v0, 0x143a5

    .line 506
    .line 507
    .line 508
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lyes;->y(Lxtf;)V

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :pswitch_11
    new-instance p1, Landroid/content/Intent;

    .line 516
    .line 517
    const-string v0, "android.intent.action.VIEW"

    .line 518
    .line 519
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lyez;

    .line 525
    .line 526
    iput-object p1, p0, Lyez;->b:Landroid/content/Intent;

    .line 527
    .line 528
    iget-object p1, p0, Lyez;->b:Landroid/content/Intent;

    .line 529
    .line 530
    sget-object v0, Lyft;->a:Landroid/net/Uri;

    .line 531
    .line 532
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lyez;->b:Landroid/content/Intent;

    .line 536
    .line 537
    iget-object v0, p0, Lyez;->a:Landroid/content/Context;

    .line 538
    .line 539
    invoke-static {v0, p1}, Lyzx;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 540
    .line 541
    .line 542
    iget-object p0, p0, Lyez;->c:Lyeq;

    .line 543
    .line 544
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 545
    .line 546
    iget-object p1, p0, Lyes;->B:Lxtf;

    .line 547
    .line 548
    const v0, 0xd9d8

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, p1}, Lyes;->y(Lxtf;)V

    .line 555
    .line 556
    .line 557
    goto :goto_1

    .line 558
    :pswitch_12
    sget-object p1, Lanih;->c:Lanih;

    .line 559
    .line 560
    new-instance v0, Lxss;

    .line 561
    .line 562
    const/16 v4, 0x6ccf

    .line 563
    .line 564
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-direct {v0, v4}, Lxss;-><init>(Lxtk;)V

    .line 569
    .line 570
    .line 571
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v4, p0

    .line 574
    check-cast v4, Lycp;

    .line 575
    .line 576
    iget-object v5, v4, Lycp;->c:Lxsv;

    .line 577
    .line 578
    invoke-interface {v5, p1, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 579
    .line 580
    .line 581
    new-instance p1, Lyef;

    .line 582
    .line 583
    invoke-direct {p1, p0, v1}, Lyef;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    iget-object p0, v4, Lycp;->d:Lydn;

    .line 587
    .line 588
    invoke-virtual {p0, v2, p1}, Lydn;->a(ZLydm;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_5

    .line 593
    .line 594
    invoke-virtual {v4}, Lycp;->b()V

    .line 595
    .line 596
    .line 597
    goto :goto_1

    .line 598
    :pswitch_13
    sget-object p1, Lanih;->c:Lanih;

    .line 599
    .line 600
    new-instance v0, Lxss;

    .line 601
    .line 602
    const/16 v1, 0x6cd0

    .line 603
    .line 604
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 609
    .line 610
    .line 611
    iget-object p0, p0, Lycm;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Lycp;

    .line 614
    .line 615
    iget-object v1, p0, Lycp;->c:Lxsv;

    .line 616
    .line 617
    invoke-interface {v1, p1, v0, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Lycp;->c()V

    .line 621
    .line 622
    .line 623
    :cond_5
    :goto_1
    return-void

    .line 624
    :cond_6
    check-cast p0, Ladng;

    .line 625
    .line 626
    throw v3

    .line 627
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
