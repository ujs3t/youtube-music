.class public final synthetic Lmuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmuk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmuk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmuk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lmuk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmuk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lmuk;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Labsi;

    .line 15
    .line 16
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Labhu;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Labhu;->h(Ljava/lang/String;Labsi;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Labsh;

    .line 29
    .line 30
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Labhu;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Labhu;->g(Ljava/lang/String;Labsh;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    check-cast p0, Landroid/accounts/Account;

    .line 49
    .line 50
    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v0, Landroid/accounts/AccountManager;

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    move-object v6, p1

    .line 59
    check-cast v6, Ljava/lang/Throwable;

    .line 60
    .line 61
    instance-of p1, v6, Ljava/util/concurrent/CancellationException;

    .line 62
    .line 63
    if-nez p1, :cond_28

    .line 64
    .line 65
    iget-object p1, p0, Lmuk;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v0, Lybl;->a:Lahui;

    .line 70
    .line 71
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lahvq;->a:Lahuz;

    .line 76
    .line 77
    const-string v2, "MdxConnectCommandResolver"

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "Cannot get valid RouteInfo. Skip connect."

    .line 84
    .line 85
    const-string v2, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 86
    .line 87
    const-string v3, "awaitRouteAndConnect"

    .line 88
    .line 89
    const/16 v4, 0xce

    .line 90
    .line 91
    const-string v5, "MdxConnectCommandResolver.java"

    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    check-cast p0, Lybl;

    .line 97
    .line 98
    check-cast p1, Laocp;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lybl;->f(Laocp;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    sget-object v0, Lybl;->a:Lahui;

    .line 105
    .line 106
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lahvq;->a:Lahuz;

    .line 111
    .line 112
    const-string v2, "MdxConnectCommandResolver"

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "MDx connection failed."

    .line 119
    .line 120
    const-string v3, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 121
    .line 122
    const-string v4, "monitorConnectionAttempt"

    .line 123
    .line 124
    const/16 v5, 0x1af

    .line 125
    .line 126
    const-string v6, "MdxConnectCommandResolver.java"

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lmuk;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lybl;

    .line 137
    .line 138
    check-cast p1, Laocp;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lybl;->f(Laocp;)V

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
    iget-object v0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    sget-object p1, Lahvq;->a:Lahuz;

    .line 157
    .line 158
    check-cast p0, Lamkq;

    .line 159
    .line 160
    iget p1, p0, Lamkq;->c:I

    .line 161
    .line 162
    and-int/2addr p1, v4

    .line 163
    if-eqz p1, :cond_28

    .line 164
    .line 165
    check-cast v0, Lybe;

    .line 166
    .line 167
    iget-object p1, v0, Lybe;->b:Lwid;

    .line 168
    .line 169
    iget-object p0, p0, Lamkq;->d:Lalac;

    .line 170
    .line 171
    if-nez p0, :cond_0

    .line 172
    .line 173
    sget-object p0, Lalac;->a:Lalac;

    .line 174
    .line 175
    :cond_0
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    check-cast p0, Lamkq;

    .line 180
    .line 181
    iget p1, p0, Lamkq;->c:I

    .line 182
    .line 183
    and-int/2addr p1, v5

    .line 184
    if-eqz p1, :cond_28

    .line 185
    .line 186
    check-cast v0, Lybe;

    .line 187
    .line 188
    iget-object p1, v0, Lybe;->b:Lwid;

    .line 189
    .line 190
    iget-object p0, p0, Lamkq;->e:Lalac;

    .line 191
    .line 192
    if-nez p0, :cond_2

    .line 193
    .line 194
    sget-object p0, Lalac;->a:Lalac;

    .line 195
    .line 196
    :cond_2
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    check-cast p1, Lwqj;

    .line 201
    .line 202
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 203
    .line 204
    if-eqz p1, :cond_28

    .line 205
    .line 206
    iget-object v0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    check-cast v2, Lxik;

    .line 210
    .line 211
    iget-object v4, v2, Lxik;->e:Lwiy;

    .line 212
    .line 213
    const-wide/32 v5, 0x2b9f693

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v1, v5, v6}, Lwiy;->m(IJ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    instance-of v1, p1, Lanru;

    .line 223
    .line 224
    if-eqz v1, :cond_28

    .line 225
    .line 226
    :cond_3
    iget-object p0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lanru;

    .line 229
    .line 230
    new-instance v1, Lwxc;

    .line 231
    .line 232
    const/16 v4, 0xb

    .line 233
    .line 234
    invoke-direct {v1, v0, p0, v4, v3}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lanru;->getIsLiveBannerCollapsed()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_4

    .line 246
    .line 247
    invoke-virtual {v2}, Lxik;->b()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_4
    iget-wide p0, v2, Lxik;->c:J

    .line 252
    .line 253
    iget-object v0, v2, Lxik;->d:Landroid/os/CountDownTimer;

    .line 254
    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 258
    .line 259
    .line 260
    :cond_5
    new-instance v0, Lxij;

    .line 261
    .line 262
    invoke-direct {v0, v2, p0, p1, v1}, Lxij;-><init>(Lxik;JLjava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v2, Lxik;->d:Landroid/os/CountDownTimer;

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_6
    check-cast p1, Landroid/util/Pair;

    .line 273
    .line 274
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    .line 278
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lahhs;

    .line 281
    .line 282
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landp;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_28

    .line 293
    .line 294
    if-eqz p1, :cond_28

    .line 295
    .line 296
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lxhn;

    .line 301
    .line 302
    invoke-virtual {p0, p1, v0}, Lxhn;->b(Landp;Laamo;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_6

    .line 313
    .line 314
    iget-object p1, p0, Lmuk;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lwfj;

    .line 317
    .line 318
    iget-object v3, p1, Lwfj;->d:Lwfv;

    .line 319
    .line 320
    :cond_6
    iget-object p0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;

    .line 323
    .line 324
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;->a(Lwgh;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lwer;

    .line 337
    .line 338
    iget-object v0, v0, Lwer;->e:Landroid/view/View;

    .line 339
    .line 340
    if-eqz v0, :cond_28

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 347
    .line 348
    if-eqz v2, :cond_28

    .line 349
    .line 350
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 351
    .line 352
    if-eqz p1, :cond_7

    .line 353
    .line 354
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 355
    .line 356
    new-instance p1, Landroid/util/TypedValue;

    .line 357
    .line 358
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 359
    .line 360
    .line 361
    check-cast p0, Landroid/content/Context;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const v3, 0x7f0402f7

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v3, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_7

    .line 375
    .line 376
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    :cond_7
    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 391
    .line 392
    if-eq p0, v6, :cond_28

    .line 393
    .line 394
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lwbp;

    .line 409
    .line 410
    iget-boolean v1, v0, Lwbp;->c:Z

    .line 411
    .line 412
    if-eqz v1, :cond_28

    .line 413
    .line 414
    iget-object v1, v0, Lwbp;->g:Lvzb;

    .line 415
    .line 416
    invoke-virtual {v1}, Lvzb;->O()Lubu;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget v1, v1, Lubu;->b:I

    .line 421
    .line 422
    iget v2, v0, Lwbp;->f:I

    .line 423
    .line 424
    if-nez v2, :cond_9

    .line 425
    .line 426
    if-ne v1, v5, :cond_8

    .line 427
    .line 428
    iput p1, v0, Lwbp;->f:I

    .line 429
    .line 430
    move v2, p1

    .line 431
    move v1, v5

    .line 432
    goto :goto_0

    .line 433
    :cond_8
    move v2, v6

    .line 434
    :cond_9
    :goto_0
    if-eqz v2, :cond_a

    .line 435
    .line 436
    if-lt p1, v2, :cond_b

    .line 437
    .line 438
    :cond_a
    move v4, v6

    .line 439
    :cond_b
    if-eqz v1, :cond_c

    .line 440
    .line 441
    iget v1, v0, Lwbp;->d:I

    .line 442
    .line 443
    sub-int/2addr p1, v1

    .line 444
    :cond_c
    iget-object v1, v0, Lwbp;->e:Ljava/util/function/Supplier;

    .line 445
    .line 446
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_28

    .line 457
    .line 458
    if-nez v4, :cond_28

    .line 459
    .line 460
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v0, p1, p0}, Lwbp;->d(ILandroid/view/View;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_a
    check-cast p1, Landroid/content/res/Configuration;

    .line 469
    .line 470
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lvze;

    .line 473
    .line 474
    iget-object v0, v0, Lvze;->b:Lvyk;

    .line 475
    .line 476
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-interface {v0}, Lvyk;->Q()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/4 v2, 0x7

    .line 483
    if-ne v1, v2, :cond_d

    .line 484
    .line 485
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 486
    .line 487
    if-ne p1, v5, :cond_d

    .line 488
    .line 489
    check-cast p0, Lvzb;

    .line 490
    .line 491
    invoke-virtual {p0, v0}, Lvzb;->b(Lvyk;)Landroid/graphics/drawable/GradientDrawable;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-eqz p1, :cond_28

    .line 496
    .line 497
    invoke-virtual {p0, v0}, Lvzb;->a(Lvyk;)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {p0, p1, v0}, Lvzb;->F(Landroid/graphics/drawable/GradientDrawable;I)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_d
    invoke-interface {v0}, Lvyk;->Q()I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-ne p1, v2, :cond_28

    .line 510
    .line 511
    check-cast p0, Lvzb;

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Lvzb;->I(Lvyk;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_b
    check-cast p1, Lued;

    .line 518
    .line 519
    iget-object p1, p1, Lued;->a:Luct;

    .line 520
    .line 521
    iget-object v0, p1, Luct;->a:Landroid/graphics/Rect;

    .line 522
    .line 523
    iget-object v1, p0, Lmuk;->b:Ljava/lang/Object;

    .line 524
    .line 525
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 526
    .line 527
    check-cast v1, Lvxy;

    .line 528
    .line 529
    iget-object v1, v1, Lvxy;->b:Lvya;

    .line 530
    .line 531
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-virtual {v1}, Lvya;->ak()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_10

    .line 538
    .line 539
    if-nez v0, :cond_10

    .line 540
    .line 541
    sget v0, Laup;->a:I

    .line 542
    .line 543
    move-object v0, p0

    .line 544
    check-cast v0, Landroid/view/View;

    .line 545
    .line 546
    invoke-static {v0}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_e

    .line 551
    .line 552
    const/16 p1, 0x207

    .line 553
    .line 554
    invoke-virtual {v0, p1}, Lawa;->f(I)Laqf;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    iget v0, p1, Laqf;->e:I

    .line 559
    .line 560
    goto :goto_1

    .line 561
    :cond_e
    iget-object v0, v1, Lvya;->s:Luck;

    .line 562
    .line 563
    invoke-virtual {v0}, Luck;->i()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_f

    .line 568
    .line 569
    iget-object p1, p1, Luct;->c:Landroid/graphics/Rect;

    .line 570
    .line 571
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_f
    move v0, v6

    .line 575
    :cond_10
    :goto_1
    move-object p1, p0

    .line 576
    check-cast p1, Landroid/view/View;

    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    iget-boolean v3, v1, Lvya;->q:Z

    .line 583
    .line 584
    if-eqz v3, :cond_11

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lvya;->af(I)V

    .line 587
    .line 588
    .line 589
    move v0, v2

    .line 590
    goto :goto_2

    .line 591
    :cond_11
    iget-object v3, v1, Lvya;->s:Luck;

    .line 592
    .line 593
    invoke-virtual {v3}, Luck;->i()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_12

    .line 598
    .line 599
    iget-object v1, v1, Lvya;->w:Lwiy;

    .line 600
    .line 601
    const/16 v3, 0xc2

    .line 602
    .line 603
    const-wide/32 v4, 0x2b9112e

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_13

    .line 611
    .line 612
    check-cast p0, Landroid/view/ViewGroup;

    .line 613
    .line 614
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    if-nez p0, :cond_13

    .line 619
    .line 620
    :cond_12
    move v0, v6

    .line 621
    :cond_13
    :goto_2
    if-eq v0, v2, :cond_28

    .line 622
    .line 623
    invoke-virtual {p1, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_c
    check-cast p1, Lwqb;

    .line 628
    .line 629
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 630
    .line 631
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lvxf;

    .line 634
    .line 635
    iget-object p0, p0, Lvxf;->a:Lwni;

    .line 636
    .line 637
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_d
    check-cast p1, Larcz;

    .line 653
    .line 654
    iget v0, p1, Larcz;->b:I

    .line 655
    .line 656
    and-int/2addr v0, v5

    .line 657
    if-eqz v0, :cond_28

    .line 658
    .line 659
    iget-object v0, p1, Larcz;->d:Laqou;

    .line 660
    .line 661
    if-nez v0, :cond_14

    .line 662
    .line 663
    sget-object v0, Laqou;->a:Laqou;

    .line 664
    .line 665
    :cond_14
    sget-object v5, Lakqz;->a:Lajkx;

    .line 666
    .line 667
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_28

    .line 672
    .line 673
    iget v0, p1, Larcz;->b:I

    .line 674
    .line 675
    and-int/lit8 v0, v0, 0x4

    .line 676
    .line 677
    if-eqz v0, :cond_15

    .line 678
    .line 679
    iget-object v0, p1, Larcz;->e:Ljava/lang/String;

    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_15
    const-string v0, "asset_item_selected_entity"

    .line 683
    .line 684
    invoke-static {v0}, Lyem;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :goto_3
    iget-object v5, p0, Lmuk;->b:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v7, v5

    .line 691
    check-cast v7, Lvls;

    .line 692
    .line 693
    iput-object v0, v7, Lvls;->r:Ljava/lang/String;

    .line 694
    .line 695
    iget v0, p1, Larcz;->b:I

    .line 696
    .line 697
    and-int/lit8 v0, v0, 0x4

    .line 698
    .line 699
    if-eqz v0, :cond_19

    .line 700
    .line 701
    iget-object v0, v7, Lvls;->j:Lvks;

    .line 702
    .line 703
    iget-object v8, p1, Larcz;->e:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v9, v0, Lvks;->b:Ljava/lang/Object;

    .line 706
    .line 707
    monitor-enter v9

    .line 708
    if-eqz v8, :cond_17

    .line 709
    .line 710
    :try_start_0
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    if-lez v10, :cond_16

    .line 715
    .line 716
    move v10, v4

    .line 717
    goto :goto_4

    .line 718
    :cond_16
    move v10, v6

    .line 719
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    if-nez v10, :cond_18

    .line 727
    .line 728
    :cond_17
    move-object v8, v3

    .line 729
    :cond_18
    iput-object v8, v0, Lvks;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 730
    .line 731
    monitor-exit v9

    .line 732
    goto :goto_5

    .line 733
    :catchall_0
    move-exception v0

    .line 734
    move-object p0, v0

    .line 735
    monitor-exit v9

    .line 736
    throw p0

    .line 737
    :cond_19
    :goto_5
    iget-object v0, v7, Lvls;->e:Lvlq;

    .line 738
    .line 739
    iget-object v3, v7, Lvls;->d:Lwid;

    .line 740
    .line 741
    iget-object p1, p1, Larcz;->d:Laqou;

    .line 742
    .line 743
    if-nez p1, :cond_1a

    .line 744
    .line 745
    sget-object p1, Laqou;->a:Laqou;

    .line 746
    .line 747
    :cond_1a
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 748
    .line 749
    sget-object v8, Lakqz;->a:Lajkx;

    .line 750
    .line 751
    invoke-virtual {p1, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    check-cast p1, Lakqp;

    .line 756
    .line 757
    iget-object v8, v7, Lvls;->s:Lzl;

    .line 758
    .line 759
    check-cast p0, Landroid/view/View;

    .line 760
    .line 761
    invoke-interface {v0, v3, p0, p1, v8}, Lvlq;->e(Lwid;Landroid/view/View;Lakqp;Lzl;)V

    .line 762
    .line 763
    .line 764
    iget-object p0, v7, Lvls;->i:Lafef;

    .line 765
    .line 766
    invoke-interface {p0}, Lafef;->t()Z

    .line 767
    .line 768
    .line 769
    move-result p0

    .line 770
    if-eqz p0, :cond_1b

    .line 771
    .line 772
    iget-object p0, v7, Lvls;->h:Landroid/content/Context;

    .line 773
    .line 774
    iget-object p1, v7, Lvls;->g:Laeym;

    .line 775
    .line 776
    sget-object v3, Laswz;->ay:Laswz;

    .line 777
    .line 778
    invoke-interface {p1, v3}, Laeym;->a(Laswz;)I

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    if-eqz p0, :cond_1c

    .line 787
    .line 788
    const/4 p1, -0x1

    .line 789
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 790
    .line 791
    invoke-virtual {p0, p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 792
    .line 793
    .line 794
    goto :goto_6

    .line 795
    :cond_1b
    iget-object p0, v7, Lvls;->h:Landroid/content/Context;

    .line 796
    .line 797
    const p1, 0x7f08037d

    .line 798
    .line 799
    .line 800
    invoke-static {p0, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    :cond_1c
    :goto_6
    invoke-interface {v0, p0}, Lvlq;->c(Landroid/graphics/drawable/Drawable;)V

    .line 805
    .line 806
    .line 807
    iget-boolean p0, v7, Lvls;->m:Z

    .line 808
    .line 809
    if-ne v4, p0, :cond_1d

    .line 810
    .line 811
    move v2, v6

    .line 812
    :cond_1d
    invoke-interface {v0, v2}, Lvlq;->d(I)V

    .line 813
    .line 814
    .line 815
    iget-object p0, v7, Lvls;->f:Lawof;

    .line 816
    .line 817
    iget-object p1, v7, Lvls;->t:Lyem;

    .line 818
    .line 819
    iget-object v0, v7, Lvls;->r:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {p1, v0}, Lyem;->z(Ljava/lang/String;)Lawnj;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    iget-object v0, v7, Lvls;->c:Lawnu;

    .line 826
    .line 827
    invoke-virtual {p1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    new-instance v0, Lvkv;

    .line 832
    .line 833
    invoke-direct {v0, v5, v1}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_e
    move-object v2, p1

    .line 845
    check-cast v2, Lakji;

    .line 846
    .line 847
    invoke-virtual {v2}, Lakji;->getAssetId()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    iget-object v1, p0, Lmuk;->b:Ljava/lang/Object;

    .line 852
    .line 853
    iget-object v0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 854
    .line 855
    const-string v4, ""

    .line 856
    .line 857
    sget-object v5, Lahsj;->a:Lahne;

    .line 858
    .line 859
    sget-object v6, Lalac;->a:Lalac;

    .line 860
    .line 861
    sget-object v7, Lakjo;->b:Lakjo;

    .line 862
    .line 863
    check-cast v1, Ljava/lang/String;

    .line 864
    .line 865
    invoke-static/range {v0 .. v7}, Lyem;->A(Lwnh;Ljava/lang/String;Lakji;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lalac;Lakjo;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_f
    iget-object v0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Ltcw;

    .line 872
    .line 873
    iget-object v1, v0, Ltcw;->e:Lzl;

    .line 874
    .line 875
    check-cast p1, Lammv;

    .line 876
    .line 877
    iget-object v1, v1, Lzl;->a:Ljava/lang/Object;

    .line 878
    .line 879
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_1e

    .line 888
    .line 889
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Ltcv;

    .line 894
    .line 895
    invoke-interface {v3}, Ltcv;->a()V

    .line 896
    .line 897
    .line 898
    goto :goto_7

    .line 899
    :cond_1e
    invoke-virtual {p1}, Lammv;->e()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_1f

    .line 904
    .line 905
    invoke-virtual {p1}, Lammv;->getBadgeText()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v0, v1}, Ltcw;->h(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_8

    .line 913
    :cond_1f
    iget-object v1, v0, Ltcw;->c:Landroid/widget/TextView;

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    :goto_8
    iget-object p0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Lammx;

    .line 921
    .line 922
    iget v1, p0, Lammx;->b:I

    .line 923
    .line 924
    and-int/lit16 v1, v1, 0x80

    .line 925
    .line 926
    if-eqz v1, :cond_23

    .line 927
    .line 928
    invoke-virtual {p1}, Lammv;->e()Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_21

    .line 933
    .line 934
    invoke-virtual {p1}, Lammv;->getBadgeText()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-lez v1, :cond_21

    .line 943
    .line 944
    iget-object v1, v0, Ltcw;->b:Landroid/view/View;

    .line 945
    .line 946
    iget-object v3, p0, Lammx;->j:Lajtj;

    .line 947
    .line 948
    if-nez v3, :cond_20

    .line 949
    .line 950
    sget-object v3, Lajtj;->a:Lajtj;

    .line 951
    .line 952
    :cond_20
    iget-object v3, v3, Lajtj;->c:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {p1}, Lammv;->getBadgeText()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    new-instance v7, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v3, ", "

    .line 967
    .line 968
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 979
    .line 980
    .line 981
    goto :goto_9

    .line 982
    :cond_21
    iget-object v1, v0, Ltcw;->b:Landroid/view/View;

    .line 983
    .line 984
    iget-object v3, p0, Lammx;->j:Lajtj;

    .line 985
    .line 986
    if-nez v3, :cond_22

    .line 987
    .line 988
    sget-object v3, Lajtj;->a:Lajtj;

    .line 989
    .line 990
    :cond_22
    iget-object v3, v3, Lajtj;->c:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 993
    .line 994
    .line 995
    :cond_23
    :goto_9
    invoke-virtual {p1}, Lammv;->getIsVisible()Ljava/lang/Boolean;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result p1

    .line 1003
    if-eqz p1, :cond_26

    .line 1004
    .line 1005
    iget-object p1, v0, Ltcw;->b:Landroid/view/View;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-ne v1, v2, :cond_25

    .line 1012
    .line 1013
    iget v1, p0, Lammx;->b:I

    .line 1014
    .line 1015
    and-int/2addr v1, v5

    .line 1016
    if-eqz v1, :cond_25

    .line 1017
    .line 1018
    iget-object v1, v0, Ltcw;->d:Lwid;

    .line 1019
    .line 1020
    iget-object v2, p0, Lammx;->d:Lalac;

    .line 1021
    .line 1022
    if-nez v2, :cond_24

    .line 1023
    .line 1024
    sget-object v2, Lalac;->a:Lalac;

    .line 1025
    .line 1026
    :cond_24
    invoke-interface {v1, v2}, Lwid;->a(Lalac;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_25
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1030
    .line 1031
    .line 1032
    iget v1, p0, Lammx;->b:I

    .line 1033
    .line 1034
    and-int/lit16 v1, v1, 0x100

    .line 1035
    .line 1036
    if-eqz v1, :cond_28

    .line 1037
    .line 1038
    iget-object v0, v0, Ltcw;->a:Lavrw;

    .line 1039
    .line 1040
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lacsr;

    .line 1045
    .line 1046
    iget-object p0, p0, Lammx;->k:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v0, p0, p1}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_26
    iget-object p1, v0, Ltcw;->b:Landroid/view/View;

    .line 1053
    .line 1054
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1055
    .line 1056
    .line 1057
    iget p1, p0, Lammx;->b:I

    .line 1058
    .line 1059
    and-int/lit16 p1, p1, 0x100

    .line 1060
    .line 1061
    if-eqz p1, :cond_28

    .line 1062
    .line 1063
    iget-object p1, v0, Ltcw;->a:Lavrw;

    .line 1064
    .line 1065
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    check-cast p1, Lacsr;

    .line 1070
    .line 1071
    iget-object p0, p0, Lammx;->k:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {p1, p0}, Lacsr;->N(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :pswitch_10
    check-cast p1, Laccs;

    .line 1078
    .line 1079
    iget-object v1, p1, Laccs;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    iget-wide v2, p1, Laccs;->b:J

    .line 1082
    .line 1083
    iget-object p1, p0, Lmuk;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-interface {p1}, Lacqg;->am()Ladnb;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    iget v4, p1, Ladnb;->a:I

    .line 1090
    .line 1091
    new-instance v0, Lryj;

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-direct/range {v0 .. v5}, Lryj;-><init>(Ljava/lang/Object;JII)V

    .line 1095
    .line 1096
    .line 1097
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast p0, Lryl;

    .line 1100
    .line 1101
    iget-object p1, p0, Lryl;->O:Lahnz;

    .line 1102
    .line 1103
    invoke-virtual {p0, v0, p1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 1108
    .line 1109
    iget-object p1, p0, Lmuk;->a:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p1, Lmuw;

    .line 1112
    .line 1113
    iget-object v0, p1, Lmuw;->b:Loog;

    .line 1114
    .line 1115
    if-eqz v0, :cond_27

    .line 1116
    .line 1117
    iget-object p0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    iget-object v1, p1, Lmuw;->a:Lnto;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast p0, Lntl;

    .line 1126
    .line 1127
    invoke-interface {v1, v0, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p0

    .line 1131
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 1132
    .line 1133
    .line 1134
    :cond_27
    invoke-virtual {p1}, Lmuw;->c()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_a

    .line 1138
    :pswitch_12
    move-object v3, p1

    .line 1139
    check-cast v3, Ljava/lang/Throwable;

    .line 1140
    .line 1141
    sget-object p1, Lmre;->a:Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object v0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    iget-object v2, p0, Lmuk;->a:Ljava/lang/Object;

    .line 1146
    .line 1147
    sget-object v1, Latsj;->x:Latsj;

    .line 1148
    .line 1149
    const-string v4, "Failed to handle rich content command."

    .line 1150
    .line 1151
    new-array v5, v6, [Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v2, Lnuc;

    .line 1154
    .line 1155
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_a

    .line 1159
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 1160
    .line 1161
    iget-object p1, p0, Lmuk;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p1, Lmul;

    .line 1164
    .line 1165
    iget-object v0, p1, Lmul;->c:Loog;

    .line 1166
    .line 1167
    if-eqz v0, :cond_28

    .line 1168
    .line 1169
    iget-object p0, p0, Lmuk;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    iget-object v1, p1, Lmul;->a:Lnto;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast p0, Lntl;

    .line 1178
    .line 1179
    invoke-interface {v1, v0, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p0

    .line 1183
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 1184
    .line 1185
    .line 1186
    iput-boolean v4, p1, Lmul;->b:Z

    .line 1187
    .line 1188
    :cond_28
    :goto_a
    return-void

    .line 1189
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
