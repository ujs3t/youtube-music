.class public final synthetic Ljfo;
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
    iput p2, p0, Ljfo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljfo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Ljfo;->$cid:I

    .line 2
    .line 3
    const v1, 0x7f0b0832

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0b0896

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lacis;

    .line 23
    .line 24
    iget p1, p1, Lacis;->k:I

    .line 25
    .line 26
    invoke-static {p1}, Laboy;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1d

    .line 31
    .line 32
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqff;

    .line 35
    .line 36
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljmg;

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Ljmg;->s(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqff;

    .line 47
    .line 48
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Labsl;

    .line 51
    .line 52
    check-cast p0, Ljmg;

    .line 53
    .line 54
    iget-boolean v0, p0, Ljmg;->k:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Ljmg;->d:Lacqd;

    .line 59
    .line 60
    invoke-virtual {v0}, Lacqd;->aa()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget p1, p1, Labsl;->a:I

    .line 67
    .line 68
    if-eq p1, v4, :cond_1

    .line 69
    .line 70
    :cond_0
    move v5, v6

    .line 71
    :cond_1
    invoke-virtual {p0, v5}, Ljmg;->s(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast p1, Ljbu;

    .line 76
    .line 77
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljmg;

    .line 80
    .line 81
    iput-object p1, p0, Ljmg;->e:Ljbu;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljmg;->t(Ljbu;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Ljmg;->k:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljmg;->n(Ljbu;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    iget-object v1, p0, Ljmg;->l:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 109
    .line 110
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljmg;->o(Ljbu;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    check-cast p1, Lhzv;

    .line 125
    .line 126
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljmg;

    .line 129
    .line 130
    iget-object v0, p0, Ljmg;->f:Lhzv;

    .line 131
    .line 132
    if-eq v0, p1, :cond_1d

    .line 133
    .line 134
    iput-object p1, p0, Ljmg;->f:Lhzv;

    .line 135
    .line 136
    iget-object p1, p0, Ljmg;->e:Ljbu;

    .line 137
    .line 138
    if-eqz p1, :cond_1d

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljmg;->t(Ljbu;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljmg;

    .line 153
    .line 154
    iput-boolean p1, p0, Ljmg;->k:Z

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Ljmg;->q(Ljey;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljmg;->r()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_1d

    .line 171
    .line 172
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljmc;

    .line 175
    .line 176
    iget p1, p0, Ljmc;->e:I

    .line 177
    .line 178
    if-ltz p1, :cond_1d

    .line 179
    .line 180
    iget-object v0, p0, Ljmc;->d:Ljmb;

    .line 181
    .line 182
    iput p1, v0, Ljmb;->a:I

    .line 183
    .line 184
    iget-object p0, p0, Ljmc;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 185
    .line 186
    invoke-virtual {p0, p1, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(IZ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Libz;

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Ljju;

    .line 196
    .line 197
    iget-object v1, v0, Ljju;->g:Lawog;

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    iget-object v2, v0, Ljju;->b:Lawof;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lawof;->h(Lawog;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v1, v0, Ljju;->i:Lzc;

    .line 207
    .line 208
    iget-object v1, v1, Lzc;->a:Ljava/lang/Object;

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object v2, v0, Ljju;->f:Laoyj;

    .line 213
    .line 214
    iget-object v2, v2, Laoyj;->g:Lajlq;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Laoyk;

    .line 231
    .line 232
    iget-object v4, v3, Laoyk;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, v3, Laoyk;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_4
    iget-object v2, v0, Ljju;->h:Lyoi;

    .line 250
    .line 251
    iget v2, v2, Lyoi;->b:I

    .line 252
    .line 253
    if-ne v2, v5, :cond_5

    .line 254
    .line 255
    move v6, v5

    .line 256
    :cond_5
    iget-object v2, v3, Laoyk;->c:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v6, :cond_6

    .line 259
    .line 260
    iget-object v4, v3, Laoyk;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v3, Laoyk;->e:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    const-string v3, ""

    .line 266
    .line 267
    move-object v4, v3

    .line 268
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_7

    .line 273
    .line 274
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_7

    .line 279
    .line 280
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_7

    .line 285
    .line 286
    check-cast v1, Liby;

    .line 287
    .line 288
    iget-object v6, v1, Liby;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    iget-object v2, v1, Liby;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    iget-object v1, v1, Liby;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_8

    .line 318
    .line 319
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_8

    .line 324
    .line 325
    check-cast v1, Liby;

    .line 326
    .line 327
    iget-object v3, v1, Liby;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    iget-object v1, v1, Liby;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-nez v6, :cond_9

    .line 349
    .line 350
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_9

    .line 355
    .line 356
    check-cast v1, Liby;

    .line 357
    .line 358
    iget-object v4, v1, Liby;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    iget-object v1, v1, Liby;->c:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_a

    .line 380
    .line 381
    check-cast v1, Liby;

    .line 382
    .line 383
    iget-object v1, v1, Liby;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    goto :goto_3

    .line 390
    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_b

    .line 395
    .line 396
    check-cast v1, Liby;

    .line 397
    .line 398
    iget-object v1, v1, Liby;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    :goto_3
    if-eqz v1, :cond_b

    .line 405
    .line 406
    :goto_4
    iget-object v1, v0, Ljju;->e:Lawmz;

    .line 407
    .line 408
    new-instance v2, Lacrn;

    .line 409
    .line 410
    invoke-direct {v2, v5}, Lacrn;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Lgom;

    .line 418
    .line 419
    const/16 v3, 0x13

    .line 420
    .line 421
    invoke-direct {v2, p0, p1, v3}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    new-instance p0, Lipm;

    .line 425
    .line 426
    const/16 p1, 0x11

    .line 427
    .line 428
    invoke-direct {p0, p1}, Lipm;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    iput-object p0, v0, Ljju;->g:Lawog;

    .line 436
    .line 437
    iget-object p0, v0, Ljju;->b:Lawof;

    .line 438
    .line 439
    iget-object p1, v0, Ljju;->g:Lawog;

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_b
    invoke-virtual {v0}, Ljju;->f()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_7
    check-cast p1, Labrs;

    .line 450
    .line 451
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljju;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljju;->f()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 460
    .line 461
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Ljji;

    .line 464
    .line 465
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 466
    .line 467
    if-eqz v0, :cond_1d

    .line 468
    .line 469
    invoke-virtual {p0}, Ljji;->i()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_1d

    .line 474
    .line 475
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    if-eqz v0, :cond_c

    .line 484
    .line 485
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_1d

    .line 498
    .line 499
    :cond_c
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eq v5, v2, :cond_d

    .line 506
    .line 507
    move v3, v6

    .line 508
    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object p0, p0, Ljji;->f:Landroid/view/View;

    .line 512
    .line 513
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 518
    .line 519
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Ljji;

    .line 522
    .line 523
    iget-object v0, p0, Ljji;->d:Laxnq;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eq v5, v0, :cond_e

    .line 533
    .line 534
    const/16 v0, 0x8

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_e
    move v0, v6

    .line 538
    :goto_5
    iget-object v4, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 539
    .line 540
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 544
    .line 545
    if-eqz v0, :cond_1d

    .line 546
    .line 547
    invoke-virtual {p0}, Ljji;->i()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_1d

    .line 552
    .line 553
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    if-eqz v0, :cond_f

    .line 562
    .line 563
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_1d

    .line 576
    .line 577
    :cond_f
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eq v5, v1, :cond_10

    .line 584
    .line 585
    move v3, v6

    .line 586
    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Ljji;->f:Landroid/view/View;

    .line 590
    .line 591
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_a
    check-cast p1, [Ljava/lang/Object;

    .line 596
    .line 597
    aget-object v0, p1, v6

    .line 598
    .line 599
    check-cast v0, Lj$/util/Optional;

    .line 600
    .line 601
    aget-object p1, p1, v5

    .line 602
    .line 603
    check-cast p1, Lj$/util/Optional;

    .line 604
    .line 605
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Ljio;

    .line 608
    .line 609
    invoke-virtual {p0}, Ljio;->g()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_16

    .line 617
    .line 618
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_16

    .line 623
    .line 624
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lwqb;

    .line 629
    .line 630
    invoke-static {v0}, Lhrf;->r(Lwqb;)Lj$/util/Optional;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lhwc;

    .line 643
    .line 644
    iget-boolean v1, p1, Lhwc;->a:Z

    .line 645
    .line 646
    if-eqz v1, :cond_13

    .line 647
    .line 648
    if-eqz v0, :cond_11

    .line 649
    .line 650
    invoke-virtual {p0}, Ljio;->m()Z

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    if-eqz p1, :cond_12

    .line 655
    .line 656
    invoke-virtual {p0}, Ljio;->j()V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_11
    invoke-virtual {p0}, Ljio;->n()Z

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-eqz p1, :cond_12

    .line 665
    .line 666
    invoke-virtual {p0}, Ljio;->l()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_12
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 671
    .line 672
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_13
    if-eqz v0, :cond_14

    .line 679
    .line 680
    iget-object v0, p0, Ljio;->c:Lahnz;

    .line 681
    .line 682
    sget-object v1, Laosd;->i:Laosd;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_15

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_14
    invoke-virtual {p0}, Ljio;->o()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_15

    .line 696
    .line 697
    :goto_6
    iget p1, p1, Lhwc;->f:I

    .line 698
    .line 699
    invoke-virtual {p0, p1}, Ljio;->k(I)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_15
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 704
    .line 705
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_16
    iget-object p0, p0, Ljio;->b:Laxnq;

    .line 712
    .line 713
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Ljhz;

    .line 728
    .line 729
    invoke-virtual {p0, p1}, Ljhz;->d(I)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_c
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p1, Lwqj;

    .line 736
    .line 737
    check-cast p0, Ljhx;

    .line 738
    .line 739
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 740
    .line 741
    if-eqz v0, :cond_1d

    .line 742
    .line 743
    iget v0, v0, Laokh;->b:I

    .line 744
    .line 745
    const v1, 0x4b3542d    # 4.216E-36f

    .line 746
    .line 747
    .line 748
    if-ne v0, v1, :cond_1d

    .line 749
    .line 750
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 751
    .line 752
    instance-of v0, p1, Laovl;

    .line 753
    .line 754
    if-eqz v0, :cond_1d

    .line 755
    .line 756
    check-cast p1, Laovl;

    .line 757
    .line 758
    invoke-virtual {p1}, Laovl;->getInLibrary()Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 767
    .line 768
    iget v2, v0, Laokh;->b:I

    .line 769
    .line 770
    if-ne v2, v1, :cond_17

    .line 771
    .line 772
    iget-object v0, v0, Laokh;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Laokt;

    .line 775
    .line 776
    goto :goto_7

    .line 777
    :cond_17
    sget-object v0, Laokt;->a:Laokt;

    .line 778
    .line 779
    :goto_7
    iget-object v0, v0, Laokt;->g:Lalac;

    .line 780
    .line 781
    if-nez v0, :cond_18

    .line 782
    .line 783
    sget-object v0, Lalac;->a:Lalac;

    .line 784
    .line 785
    :cond_18
    sget-object v1, Lanpk;->b:Lajkx;

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_1d

    .line 792
    .line 793
    sget-object v1, Lanpk;->b:Lajkx;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lanpk;

    .line 800
    .line 801
    iget v0, v0, Lanpk;->f:I

    .line 802
    .line 803
    invoke-static {v0}, Lanpq;->a(I)Lanpq;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-nez v0, :cond_19

    .line 808
    .line 809
    sget-object v0, Lanpq;->a:Lanpq;

    .line 810
    .line 811
    :cond_19
    invoke-virtual {v0}, Lanpq;->ordinal()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_1a

    .line 816
    .line 817
    if-ne v0, v4, :cond_1d

    .line 818
    .line 819
    xor-int/2addr p1, v5

    .line 820
    invoke-virtual {p0, p1}, Ljhx;->h(Z)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_1a
    invoke-virtual {p0, p1}, Ljhx;->h(Z)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_d
    check-cast p1, [Ljava/lang/Object;

    .line 829
    .line 830
    aget-object v7, p1, v6

    .line 831
    .line 832
    check-cast v7, Lj$/util/Optional;

    .line 833
    .line 834
    aget-object v8, p1, v5

    .line 835
    .line 836
    check-cast v8, Lj$/util/Optional;

    .line 837
    .line 838
    aget-object v9, p1, v4

    .line 839
    .line 840
    check-cast v9, Lj$/util/Optional;

    .line 841
    .line 842
    const/4 v0, 0x3

    .line 843
    aget-object v10, p1, v0

    .line 844
    .line 845
    check-cast v10, Lj$/util/Optional;

    .line 846
    .line 847
    aget-object v11, p1, v3

    .line 848
    .line 849
    check-cast v11, Lj$/util/Optional;

    .line 850
    .line 851
    iget-object v6, p0, Ljfo;->a:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v6, Ljhj;

    .line 854
    .line 855
    invoke-virtual/range {v6 .. v11}, Ljhj;->e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 860
    .line 861
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Llkb;

    .line 864
    .line 865
    invoke-virtual {p0}, Llkb;->x()V

    .line 866
    .line 867
    .line 868
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result p1

    .line 878
    if-eqz p1, :cond_1d

    .line 879
    .line 880
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    check-cast p1, Ljgk;

    .line 885
    .line 886
    invoke-interface {p1}, Ljgk;->f()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1b

    .line 891
    .line 892
    invoke-interface {p1}, Ljgk;->d()Landroid/view/View;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_1b

    .line 897
    .line 898
    invoke-interface {p1}, Ljgk;->d()Landroid/view/View;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 903
    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_1b
    goto :goto_8

    .line 907
    :pswitch_f
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p1, Lahcr;

    .line 910
    .line 911
    check-cast p0, Lmhx;

    .line 912
    .line 913
    invoke-virtual {p0, p1}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 914
    .line 915
    .line 916
    goto :goto_9

    .line 917
    :pswitch_10
    check-cast p1, Lgvg;

    .line 918
    .line 919
    iget-object p1, p1, Lgvg;->b:Laqmy;

    .line 920
    .line 921
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 922
    .line 923
    move-object v0, p0

    .line 924
    check-cast v0, Laeuq;

    .line 925
    .line 926
    invoke-virtual {v0, v6}, Laeuq;->af(Z)V

    .line 927
    .line 928
    .line 929
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    check-cast p0, Laeun;

    .line 934
    .line 935
    invoke-virtual {p0, p1}, Laeun;->hy(Ladfb;)V

    .line 936
    .line 937
    .line 938
    goto :goto_9

    .line 939
    :pswitch_11
    sget-object v0, Ljfq;->a:Lahui;

    .line 940
    .line 941
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 942
    .line 943
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    goto :goto_9

    .line 947
    :pswitch_12
    check-cast p1, Lwqj;

    .line 948
    .line 949
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 950
    .line 951
    move-object p1, p0

    .line 952
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;

    .line 953
    .line 954
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->k()J

    .line 955
    .line 956
    .line 957
    move-result-wide v0

    .line 958
    const-wide/16 v2, 0x0

    .line 959
    .line 960
    cmp-long v2, v0, v2

    .line 961
    .line 962
    if-eqz v2, :cond_1c

    .line 963
    .line 964
    iget-wide v2, p1, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->a:J

    .line 965
    .line 966
    sub-long/2addr v2, v0

    .line 967
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v0

    .line 971
    const-wide/32 v2, 0x1400000

    .line 972
    .line 973
    .line 974
    cmp-long p1, v0, v2

    .line 975
    .line 976
    if-lez p1, :cond_1d

    .line 977
    .line 978
    :cond_1c
    check-cast p0, Landroidx/preference/Preference;

    .line 979
    .line 980
    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    .line 981
    .line 982
    .line 983
    goto :goto_9

    .line 984
    :pswitch_13
    sget-object v0, Ljfq;->a:Lahui;

    .line 985
    .line 986
    iget-object p0, p0, Ljfo;->a:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    :cond_1d
    :goto_9
    return-void

    .line 992
    nop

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
