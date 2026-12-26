.class public final synthetic Lzra;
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
    iput p2, p0, Lzra;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzra;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lzra;->$cid:I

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
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laaak;

    .line 12
    .line 13
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzxc;->bk()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_e

    .line 20
    .line 21
    iget-object v0, p0, Laaak;->c:Laabi;

    .line 22
    .line 23
    instance-of v1, v0, Laaaj;

    .line 24
    .line 25
    if-eqz v1, :cond_e

    .line 26
    .line 27
    check-cast v0, Laaaj;

    .line 28
    .line 29
    invoke-interface {v0}, Laaaj;->h()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Laaak;

    .line 38
    .line 39
    iget-object v1, v0, Laaak;->f:Lzzm;

    .line 40
    .line 41
    invoke-virtual {v1}, Lzxc;->ff()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Laaak;->n:Landroid/view/TextureView;

    .line 48
    .line 49
    if-eqz p0, :cond_f

    .line 50
    .line 51
    invoke-virtual {v1}, Lzxc;->bk()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object p0, v0, Laaak;->c:Laabi;

    .line 58
    .line 59
    instance-of v1, p0, Laaaj;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast p0, Laaaj;

    .line 64
    .line 65
    invoke-interface {p0}, Laaaj;->h()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Laaak;->G()V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, v0, Laaak;->p:Z

    .line 72
    .line 73
    iget-object p0, v0, Laaak;->u:Laaav;

    .line 74
    .line 75
    if-eqz p0, :cond_f

    .line 76
    .line 77
    invoke-virtual {v0}, Laaak;->J()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v4, v0, Laaak;->l:Landroid/view/SurfaceView;

    .line 82
    .line 83
    if-eqz v4, :cond_f

    .line 84
    .line 85
    invoke-virtual {v1}, Lzxc;->bk()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget-object v5, v0, Laaak;->c:Laabi;

    .line 92
    .line 93
    instance-of v6, v5, Laaaj;

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    check-cast v5, Laaaj;

    .line 98
    .line 99
    invoke-interface {v5}, Laaaj;->h()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Lzxc;->cL()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Laaak;->removeView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v5, v0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-interface {v5, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Laaak;->H(Landroid/view/SurfaceHolder;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v1}, Lzxc;->cL()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Laaak;->removeView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iput-object v3, v0, Laaak;->l:Landroid/view/SurfaceView;

    .line 140
    .line 141
    iput-object v3, v0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 142
    .line 143
    iput-boolean v2, v0, Laaak;->p:Z

    .line 144
    .line 145
    iget-object p0, v0, Laaak;->u:Laaav;

    .line 146
    .line 147
    if-eqz p0, :cond_f

    .line 148
    .line 149
    invoke-virtual {v0}, Laaak;->J()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    check-cast v0, Lzza;

    .line 157
    .line 158
    iget-object v2, v0, Lzza;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_f

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, v0, Lzza;->c:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    iget-object v6, v0, Lzza;->e:Lzzm;

    .line 183
    .line 184
    invoke-virtual {v6}, Lzxc;->eL()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    iget-object v6, v0, Lzza;->d:Ljava/util/concurrent/Executor;

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    move-object v5, v6

    .line 195
    :cond_6
    new-instance v6, Laaar;

    .line 196
    .line 197
    invoke-direct {v6, p0, v4, v1, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_2
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 209
    .line 210
    :try_start_0
    move-object v0, p0

    .line 211
    check-cast v0, Lzwb;

    .line 212
    .line 213
    iget-object v0, v0, Lzwb;->O:Lhpn;

    .line 214
    .line 215
    iget-object v1, v0, Lhpn;->e:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Lwvn;

    .line 219
    .line 220
    iget-object v4, v4, Lwvn;->a:Ljava/lang/Object;

    .line 221
    .line 222
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 223
    .line 224
    move-object v6, v4

    .line 225
    check-cast v6, Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v6, v5}, Luhe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x3

    .line 232
    const/16 v7, 0x3a

    .line 233
    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    const-string v5, "android.permission.FOREGROUND_SERVICE"

    .line 237
    .line 238
    move-object v8, v4

    .line 239
    check-cast v8, Landroid/content/Context;

    .line 240
    .line 241
    invoke-static {v8, v5}, Luhe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_8

    .line 246
    .line 247
    move-object v5, v1

    .line 248
    check-cast v5, Lwvn;

    .line 249
    .line 250
    iget-object v5, v5, Lwvn;->b:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v8, v5

    .line 253
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 254
    .line 255
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const/4 v9, 0x5

    .line 260
    if-ne v8, v9, :cond_8

    .line 261
    .line 262
    move-object v8, v5

    .line 263
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 264
    .line 265
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v8}, Lwvn;->m(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_8

    .line 274
    .line 275
    invoke-virtual {v8, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    move-object v10, v5

    .line 284
    check-cast v10, Landroid/telephony/TelephonyManager;

    .line 285
    .line 286
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    new-instance v11, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8}, Lwvn;->l([B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-object v8, v5

    .line 319
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 320
    .line 321
    invoke-static {v8}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    const/4 v9, -0x1

    .line 326
    if-eq v8, v9, :cond_7

    .line 327
    .line 328
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 335
    .line 336
    invoke-static {v5}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;)Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_7

    .line 341
    .line 342
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5}, Lwvn;->l([B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    goto :goto_1

    .line 365
    :cond_8
    move-object v5, v3

    .line 366
    :goto_1
    if-eqz v5, :cond_9

    .line 367
    .line 368
    move-object v8, p0

    .line 369
    check-cast v8, Lzwb;

    .line 370
    .line 371
    iget-object v8, v8, Lzwb;->e:Lzvs;

    .line 372
    .line 373
    const-string v9, "soi"

    .line 374
    .line 375
    invoke-virtual {v8, v9, v5}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 379
    .line 380
    move-object v8, v4

    .line 381
    check-cast v8, Landroid/content/Context;

    .line 382
    .line 383
    invoke-static {v8, v5}, Luhe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_a

    .line 388
    .line 389
    const-string v5, "android.permission.FOREGROUND_SERVICE"

    .line 390
    .line 391
    check-cast v4, Landroid/content/Context;

    .line 392
    .line 393
    invoke-static {v4, v5}, Luhe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_a

    .line 398
    .line 399
    check-cast v1, Lwvn;

    .line 400
    .line 401
    iget-object v1, v1, Lwvn;->b:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v4, v1

    .line 404
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 405
    .line 406
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v4}, Lwvn;->m(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_a

    .line 415
    .line 416
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Lwvn;->l([B)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    :cond_a
    if-eqz v3, :cond_b

    .line 463
    .line 464
    move-object v1, p0

    .line 465
    check-cast v1, Lzwb;

    .line 466
    .line 467
    iget-object v1, v1, Lzwb;->e:Lzvs;

    .line 468
    .line 469
    const-string v2, "noi"

    .line 470
    .line 471
    invoke-virtual {v1, v2, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_b
    move-object v1, p0

    .line 475
    check-cast v1, Lzwb;

    .line 476
    .line 477
    iget-object v1, v1, Lzwb;->h:Lzvl;

    .line 478
    .line 479
    move-object v2, p0

    .line 480
    check-cast v2, Lzwb;

    .line 481
    .line 482
    iget-object v2, v2, Lzwb;->e:Lzvs;

    .line 483
    .line 484
    invoke-virtual {v1}, Lzvl;->b()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    const-string v3, "bat"

    .line 491
    .line 492
    invoke-virtual {v2, v3, v1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_c
    const-string v1, "conn"

    .line 496
    .line 497
    move-object v3, p0

    .line 498
    check-cast v3, Lzwb;

    .line 499
    .line 500
    invoke-virtual {v3}, Lzwb;->c()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v0, v0, Lhpn;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ltnm;

    .line 507
    .line 508
    invoke-virtual {v0}, Ltnm;->a()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v2, v1, v0}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    .line 532
    .line 533
    check-cast p0, Lzwb;

    .line 534
    .line 535
    iget-object p0, p0, Lzwb;->g:Ljava/util/concurrent/CountDownLatch;

    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    check-cast p0, Lzwb;

    .line 543
    .line 544
    iget-object p0, p0, Lzwb;->g:Ljava/util/concurrent/CountDownLatch;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :pswitch_3
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Luhz;

    .line 553
    .line 554
    invoke-virtual {p0}, Luhz;->c()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_4
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Luhz;

    .line 561
    .line 562
    invoke-virtual {p0}, Luhz;->b()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_5
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lzwb;

    .line 569
    .line 570
    invoke-virtual {p0}, Lzwb;->H()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_6
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Lzwb;

    .line 577
    .line 578
    invoke-virtual {p0}, Lzwb;->K()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_7
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Lztn;

    .line 585
    .line 586
    iget-object p0, p0, Lztn;->b:Lzto;

    .line 587
    .line 588
    invoke-virtual {p0, v1}, Lzto;->as(Z)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_8
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lztn;

    .line 595
    .line 596
    iget-object p0, p0, Lztn;->b:Lzto;

    .line 597
    .line 598
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_9
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lzto;

    .line 605
    .line 606
    invoke-virtual {p0}, Lzto;->an()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_a
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lzto;

    .line 613
    .line 614
    invoke-virtual {p0}, Lzto;->af()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_b
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Lztn;

    .line 621
    .line 622
    iget-object p0, p0, Lztn;->b:Lzto;

    .line 623
    .line 624
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_c
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lzto;

    .line 631
    .line 632
    invoke-virtual {p0}, Lzto;->al()V

    .line 633
    .line 634
    .line 635
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 636
    .line 637
    invoke-interface {v0}, Lzun;->u()V

    .line 638
    .line 639
    .line 640
    iget-object v0, p0, Lzto;->y:Lztj;

    .line 641
    .line 642
    invoke-virtual {v0}, Lztj;->e()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lzto;->aj()V

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 649
    .line 650
    iget-object v1, p0, Lzto;->c:Ljava/util/List;

    .line 651
    .line 652
    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lzto;->af()V

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :pswitch_d
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Lzto;

    .line 665
    .line 666
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_4

    .line 670
    :pswitch_e
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lzto;

    .line 673
    .line 674
    invoke-virtual {p0}, Lzto;->af()V

    .line 675
    .line 676
    .line 677
    goto :goto_4

    .line 678
    :pswitch_f
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lzto;

    .line 681
    .line 682
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :pswitch_10
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Lzru;

    .line 689
    .line 690
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 691
    .line 692
    iget-object p0, p0, Lzru;->a:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, p0}, Lwuw;->d(Ljava/lang/String;)Lcan;

    .line 695
    .line 696
    .line 697
    goto :goto_4

    .line 698
    :pswitch_11
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lzrc;

    .line 701
    .line 702
    iput-boolean v1, p0, Lzrc;->ad:Z

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :pswitch_12
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lzqz;

    .line 708
    .line 709
    iput-boolean v1, p0, Lzqz;->ad:Z

    .line 710
    .line 711
    goto :goto_4

    .line 712
    :pswitch_13
    new-instance v0, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    iget-object p0, p0, Lzra;->a:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Lzrc;

    .line 720
    .line 721
    iget-object v1, p0, Lzrc;->af:Ljava/util/List;

    .line 722
    .line 723
    monitor-enter v1

    .line 724
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_d

    .line 729
    .line 730
    monitor-exit v1

    .line 731
    goto :goto_4

    .line 732
    :cond_d
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 733
    .line 734
    .line 735
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 736
    .line 737
    .line 738
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 739
    invoke-virtual {p0, v0}, Lzrc;->aH(Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    goto :goto_4

    .line 743
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 744
    throw p0

    .line 745
    :catchall_1
    move-exception p0

    .line 746
    goto :goto_2

    .line 747
    :cond_e
    :goto_3
    invoke-virtual {p0}, Laaak;->G()V

    .line 748
    .line 749
    .line 750
    iget-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 751
    .line 752
    if-eqz v0, :cond_f

    .line 753
    .line 754
    invoke-virtual {p0, v0}, Laaak;->H(Landroid/view/SurfaceHolder;)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    if-eqz p0, :cond_f

    .line 762
    .line 763
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 764
    .line 765
    .line 766
    :cond_f
    :goto_4
    return-void

    .line 767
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
