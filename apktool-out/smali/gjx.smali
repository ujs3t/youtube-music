.class public final synthetic Lgjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgjx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgjx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lgjx;->$cid:I

    iput-object p1, p0, Lgjx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lgjx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqhu;

    .line 10
    .line 11
    iget-object v0, p0, Lqhu;->h:Lqfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lqhu;->b:I

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iput-boolean v1, p0, Lqhu;->c:Z

    .line 21
    .line 22
    iget-object v1, p0, Lqhu;->g:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Loqx;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Loqx;->m(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkrt;

    .line 41
    .line 42
    invoke-virtual {p0}, Lkrt;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljvh;

    .line 49
    .line 50
    iget-object v0, p0, Ljvh;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSelected(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljvh;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ljvh;->q:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljvh;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Ljvh;->af:Larub;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljuv;

    .line 77
    .line 78
    iget-object p0, p0, Ljuv;->y:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lhyy;

    .line 89
    .line 90
    invoke-virtual {p0}, Lhyy;->E()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljqo;

    .line 97
    .line 98
    const-string v0, "sa_to"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljqo;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljqo;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_7
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lidz;

    .line 111
    .line 112
    iget-object v1, v0, Lidz;->e:Ljava/lang/Runnable;

    .line 113
    .line 114
    iget-object v0, v0, Lidz;->f:Lieb;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lieb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    check-cast p0, Liea;

    .line 120
    .line 121
    invoke-virtual {p0}, Liea;->b()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    cmpl-float v1, v1, v2

    .line 127
    .line 128
    if-nez v1, :cond_0

    .line 129
    .line 130
    invoke-virtual {p0}, Liea;->g()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    invoke-virtual {p0}, Liea;->c()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lieb;->postInvalidate()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v0, Lacok;->c:Lacok;

    .line 144
    .line 145
    check-cast p0, Lhzs;

    .line 146
    .line 147
    iget-object v2, p0, Lhzs;->a:Lacpv;

    .line 148
    .line 149
    invoke-interface {v2, v0}, Lacpv;->o(Lacok;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Labkn;->f(I)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-interface {v2, v0}, Lacpv;->h(Lacok;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lhzs;->g:I

    .line 163
    .line 164
    add-int/2addr v0, v1

    .line 165
    iput v0, p0, Lhzs;->g:I

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_9
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lgke;

    .line 171
    .line 172
    iget-object p0, p0, Lgke;->c:Lavrw;

    .line 173
    .line 174
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lhgb;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_a
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lgke;

    .line 184
    .line 185
    iget-object p0, p0, Lgke;->d:Lavrw;

    .line 186
    .line 187
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Laagd;

    .line 192
    .line 193
    invoke-virtual {p0}, Laagd;->i()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_b
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lgke;

    .line 200
    .line 201
    iget-object p0, p0, Lgke;->e:Lavrw;

    .line 202
    .line 203
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljxh;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljxh;->k()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_c
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_d
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lgke;

    .line 222
    .line 223
    iget-object p0, p0, Lgke;->u:Lavrw;

    .line 224
    .line 225
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lgkl;

    .line 230
    .line 231
    invoke-static {}, Lthd;->aG()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lgkl;->b:Lavrw;

    .line 235
    .line 236
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ltnm;

    .line 241
    .line 242
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_1

    .line 247
    .line 248
    invoke-virtual {p0}, Lgkl;->a()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_1
    iget-object v0, p0, Lgkl;->a:Lawmz;

    .line 253
    .line 254
    new-instance v2, Ldfc;

    .line 255
    .line 256
    const/16 v3, 0xe

    .line 257
    .line 258
    invoke-direct {v2, v3}, Ldfc;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lhja;

    .line 262
    .line 263
    invoke-direct {v4, v2, v1}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lawmz;->aC()Lawmz;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Lgkl;->c:Lawnu;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Ldee;

    .line 281
    .line 282
    invoke-direct {v1, p0, v3}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Lgdf;

    .line 286
    .line 287
    const/4 v2, 0x5

    .line 288
    invoke-direct {p0, v1, v2}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lgkk;->a:Lgkk;

    .line 292
    .line 293
    new-instance v2, Lgdf;

    .line 294
    .line 295
    const/4 v3, 0x6

    .line 296
    invoke-direct {v2, v1, v3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_e
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lgke;

    .line 306
    .line 307
    iget-object p0, p0, Lgke;->d:Lavrw;

    .line 308
    .line 309
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Laagd;

    .line 314
    .line 315
    iget-object v0, p0, Laagd;->l:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lxpq;

    .line 322
    .line 323
    invoke-virtual {v0}, Ltea;->b()V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Laagd;->i:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Laahy;

    .line 333
    .line 334
    invoke-virtual {p0}, Ltea;->b()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_f
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lgke;

    .line 341
    .line 342
    iget-object p0, p0, Lgke;->e:Lavrw;

    .line 343
    .line 344
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Ljxh;

    .line 349
    .line 350
    invoke-static {}, Lwjs;->values()[Lwjs;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v1, 0x0

    .line 355
    aget-object v0, v0, v1

    .line 356
    .line 357
    iget-object v0, v0, Lwjs;->h:Landroid/net/Uri;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_3

    .line 364
    .line 365
    iget-object p0, p0, Ljxh;->h:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Laaua;

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Laaua;->aa(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :pswitch_10
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lgke;

    .line 380
    .line 381
    iget-object p0, p0, Lgke;->e:Lavrw;

    .line 382
    .line 383
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Ljxh;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljxh;->j()V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :pswitch_11
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lgke;

    .line 396
    .line 397
    iget-object p0, p0, Lgke;->d:Lavrw;

    .line 398
    .line 399
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Laagd;

    .line 404
    .line 405
    iget-object v0, p0, Laagd;->l:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lxpq;

    .line 412
    .line 413
    invoke-virtual {v0}, Ltea;->g()V

    .line 414
    .line 415
    .line 416
    iget-object p0, p0, Laagd;->i:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Laahy;

    .line 423
    .line 424
    invoke-virtual {p0}, Ltea;->g()V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :pswitch_12
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lgke;

    .line 431
    .line 432
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 433
    .line 434
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lgkm;

    .line 439
    .line 440
    iget-object p0, p0, Lgkm;->B:Lavrw;

    .line 441
    .line 442
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Laiwu;

    .line 447
    .line 448
    invoke-virtual {p0}, Laiwu;->S()V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :pswitch_13
    iget-object p0, p0, Lgjx;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lgke;

    .line 455
    .line 456
    iget-object p0, p0, Lgke;->f:Lavrw;

    .line 457
    .line 458
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Latd;

    .line 463
    .line 464
    invoke-virtual {p0}, Latd;->H()V

    .line 465
    .line 466
    .line 467
    goto :goto_1

    .line 468
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_2

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lqhh;

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Lqhh;->k(Lqfo;)V

    .line 481
    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_2
    iget-object v0, p0, Lqhu;->h:Lqfo;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lqhu;->a()V

    .line 490
    .line 491
    .line 492
    :cond_3
    :goto_1
    return-void

    .line 493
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
