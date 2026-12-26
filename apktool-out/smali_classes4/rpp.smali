.class public final synthetic Lrpp;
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
    iput p2, p0, Lrpp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrpp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrtx;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lrpp;->$cid:I

    iput-object p1, p0, Lrpp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lrpp;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luxg;

    .line 12
    .line 13
    invoke-virtual {p0}, Luxg;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p1, Lusj;->a:Lxtk;

    .line 20
    .line 21
    check-cast p0, Lusj;

    .line 22
    .line 23
    iget-object v0, p0, Lusj;->v:Lzl;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lzl;->q(Lxtk;)Lupy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lupy;->d()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lusj;->p()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lusj;

    .line 39
    .line 40
    invoke-virtual {p0}, Lusj;->p()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lusj;

    .line 47
    .line 48
    iget p1, p0, Lusj;->n:I

    .line 49
    .line 50
    if-eq p1, v1, :cond_b

    .line 51
    .line 52
    iget-object p1, p0, Lusj;->v:Lzl;

    .line 53
    .line 54
    sget-object v3, Lusj;->a:Lxtk;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lzl;->q(Lxtk;)Lupy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lupy;->f()V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lusj;->n:I

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [I

    .line 67
    .line 68
    iget-object v3, p0, Lusj;->e:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getLocationOnScreen([I)V

    .line 71
    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lusj;->n(F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lusj;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    aget p1, p1, v1

    .line 86
    .line 87
    invoke-virtual {p0, v1, p1}, Lusj;->q(ZI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lusj;->m()V

    .line 91
    .line 92
    .line 93
    move p1, v2

    .line 94
    :goto_0
    iget-object v3, p0, Lusj;->h:[Landroid/view/View;

    .line 95
    .line 96
    array-length v4, v3

    .line 97
    if-ge p1, v4, :cond_2

    .line 98
    .line 99
    aget-object v4, v3, p1

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    iget-object v4, p0, Lusj;->i:[Landroid/view/View;

    .line 110
    .line 111
    aget-object v3, v3, p1

    .line 112
    .line 113
    aput-object v3, v4, p1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v3, p0, Lusj;->i:[Landroid/view/View;

    .line 117
    .line 118
    aput-object v0, v3, p1

    .line 119
    .line 120
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p1, 0x4

    .line 124
    iget-object v0, p0, Lusj;->i:[Landroid/view/View;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lups;->n(I[Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lusj;->s:Laxpa;

    .line 130
    .line 131
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lusr;

    .line 136
    .line 137
    invoke-virtual {v0}, Lusr;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lusr;

    .line 148
    .line 149
    iget-object p1, p1, Lusr;->b:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {p0}, Lusj;->g()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 170
    .line 171
    iget-object v4, v3, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {p1, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_3

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->isShown()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_3
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {p0}, Lusj;->o()V

    .line 206
    .line 207
    .line 208
    :cond_5
    new-instance p1, Lusk;

    .line 209
    .line 210
    invoke-direct {p1}, Lusk;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lusj;->b:Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;

    .line 214
    .line 215
    invoke-static {p1, p0}, Lahak;->c(Lagzu;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_3
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lusa;

    .line 222
    .line 223
    iget-object p0, p0, Lusa;->m:Lzl;

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    const p1, 0x1f069

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Lzl;->q(Lxtk;)Lupy;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Lupy;->d()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_4
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lqff;

    .line 245
    .line 246
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Luxw;

    .line 249
    .line 250
    invoke-virtual {p0}, Luxw;->f()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_5
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ltcu;

    .line 257
    .line 258
    invoke-virtual {p0}, Ltcu;->h()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ltcu;->i()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_6
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lsye;

    .line 268
    .line 269
    iget-object p0, p0, Lsye;->C:Landroid/app/Dialog;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_7
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lsye;

    .line 278
    .line 279
    iget-object p0, p0, Lsye;->x:Ljava/lang/Runnable;

    .line 280
    .line 281
    if-eqz p0, :cond_b

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_8
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 288
    .line 289
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 290
    .line 291
    move-object v0, p0

    .line 292
    check-cast v0, Lsye;

    .line 293
    .line 294
    invoke-virtual {v0}, Lsye;->a()Landroid/text/Spanned;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-direct {p1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lahak;->k(Landroid/text/Editable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lsye;->m()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_9

    .line 309
    .line 310
    iget-boolean v3, v0, Lsye;->E:Z

    .line 311
    .line 312
    if-nez v3, :cond_6

    .line 313
    .line 314
    invoke-virtual {v0}, Lsye;->r()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_9

    .line 319
    .line 320
    :cond_6
    iget-object p0, v0, Lsye;->C:Landroid/app/Dialog;

    .line 321
    .line 322
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 323
    .line 324
    .line 325
    iget-object p0, v0, Lsye;->C:Landroid/app/Dialog;

    .line 326
    .line 327
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 328
    .line 329
    .line 330
    iget-boolean p0, v0, Lsye;->D:Z

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Lsye;->l(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lsye;->o(Z)V

    .line 336
    .line 337
    .line 338
    iget-object p0, v0, Lsye;->t:Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object p0, v0, Lsye;->s:Landroid/widget/EditText;

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 346
    .line 347
    .line 348
    iput-boolean v1, v0, Lsye;->F:Z

    .line 349
    .line 350
    iget-object p0, v0, Lsye;->J:Lswe;

    .line 351
    .line 352
    if-eqz p0, :cond_b

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v0, p0, Lswe;->a:Lswg;

    .line 359
    .line 360
    iget-object v6, p0, Lswe;->d:Ljava/lang/Long;

    .line 361
    .line 362
    iget-object v4, p0, Lswe;->c:Lswh;

    .line 363
    .line 364
    iget-object v5, p0, Lswe;->f:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object v1, v0, Lswg;->h:Ltnm;

    .line 367
    .line 368
    invoke-virtual {v1}, Ltnm;->i()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_7

    .line 373
    .line 374
    iget-boolean v7, p0, Lswe;->e:Z

    .line 375
    .line 376
    iget v3, p0, Lswe;->b:I

    .line 377
    .line 378
    move-object p0, v5

    .line 379
    check-cast p0, Lbp;

    .line 380
    .line 381
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 382
    .line 383
    .line 384
    iget-object p0, v0, Lswg;->b:Landroid/content/Context;

    .line 385
    .line 386
    const p1, 0x7f14023f

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v2, Lahgb;->a:Lahgb;

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-virtual/range {v0 .. v8}, Lswg;->i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_7
    iget p0, v4, Lswh;->n:I

    .line 401
    .line 402
    add-int/lit8 p0, p0, -0x1

    .line 403
    .line 404
    if-eqz p0, :cond_8

    .line 405
    .line 406
    invoke-virtual {v0, p1, v4, v5}, Lswg;->l(Ljava/lang/String;Lswh;Lsyg;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_8
    invoke-virtual {v0, p1, v4, v5, v6}, Lswg;->k(Ljava/lang/String;Lswh;Lsyg;Ljava/lang/Long;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_9
    check-cast p0, Lbp;

    .line 415
    .line 416
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_9
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lsye;

    .line 423
    .line 424
    iget-object p0, p0, Lsye;->y:Ljava/lang/Runnable;

    .line 425
    .line 426
    if-eqz p0, :cond_b

    .line 427
    .line 428
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_a
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lsya;

    .line 435
    .line 436
    iget-object p0, p0, Lsya;->w:Ljava/lang/Runnable;

    .line 437
    .line 438
    if-eqz p0, :cond_b

    .line 439
    .line 440
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :pswitch_b
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lsya;

    .line 447
    .line 448
    iget-object p0, p0, Lsya;->v:Ljava/lang/Runnable;

    .line 449
    .line 450
    if-eqz p0, :cond_b

    .line 451
    .line 452
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :pswitch_c
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lrts;

    .line 459
    .line 460
    iget-object p1, p0, Lrts;->e:[B

    .line 461
    .line 462
    if-eqz p1, :cond_a

    .line 463
    .line 464
    iget-object v1, p0, Lrts;->c:Lxsv;

    .line 465
    .line 466
    if-eqz v1, :cond_a

    .line 467
    .line 468
    sget-object v2, Lanih;->c:Lanih;

    .line 469
    .line 470
    new-instance v3, Lxss;

    .line 471
    .line 472
    invoke-direct {v3, p1}, Lxss;-><init>([B)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1, v2, v3, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 476
    .line 477
    .line 478
    :cond_a
    iget-object p1, p0, Lrts;->d:Lalac;

    .line 479
    .line 480
    if-eqz p1, :cond_b

    .line 481
    .line 482
    iget-object p0, p0, Lrts;->a:Lwid;

    .line 483
    .line 484
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :pswitch_d
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-interface {p0}, Lrtx;->k()V

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :pswitch_e
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Ltzn;

    .line 497
    .line 498
    invoke-virtual {p0}, Ltzn;->w()V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :pswitch_f
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lrry;

    .line 505
    .line 506
    invoke-virtual {p0}, Lrry;->b()V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :pswitch_10
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Lruz;

    .line 513
    .line 514
    invoke-virtual {p0}, Lruz;->k()V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :pswitch_11
    new-instance p1, Landroid/content/Intent;

    .line 519
    .line 520
    const-string v0, "android.settings.SYNC_SETTINGS"

    .line 521
    .line 522
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v0, "com.google"

    .line 526
    .line 527
    filled-new-array {v0}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "settings"

    .line 532
    .line 533
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Ltiv;

    .line 539
    .line 540
    iget-object p0, p0, Ltiv;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Landroid/app/Activity;

    .line 543
    .line 544
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :pswitch_12
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lcd;

    .line 551
    .line 552
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-virtual {p0}, Lqf;->onBackPressed()V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :pswitch_13
    iget-object p0, p0, Lrpp;->a:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-interface {p0}, Lrtx;->k()V

    .line 563
    .line 564
    .line 565
    :cond_b
    :goto_3
    return-void

    .line 566
    nop

    .line 567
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
