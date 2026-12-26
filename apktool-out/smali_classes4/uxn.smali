.class public final synthetic Luxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Luxw;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Luzv;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Luxw;Landroid/net/Uri;Luzv;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxn;->a:Luxw;

    .line 5
    .line 6
    iput-object p2, p0, Luxn;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Luxn;->c:Luzv;

    .line 9
    .line 10
    iput-boolean p4, p0, Luxn;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Luxn;->e:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Luxn;->a:Luxw;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_20

    .line 14
    .line 15
    iget-object p1, v0, Luxw;->a:Luxl;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcd;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcd;->requireView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0b0779

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Luzj;->h(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Luxn;->c:Luzv;

    .line 48
    .line 49
    iget-object v3, v0, Luxw;->m:Lwni;

    .line 50
    .line 51
    iget-object v4, v0, Luxw;->n:Laamv;

    .line 52
    .line 53
    iget-boolean v9, v2, Luzv;->e:Z

    .line 54
    .line 55
    invoke-interface {v4}, Laamv;->ig()Laamo;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Lwni;->b(Laamo;)Lwnh;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Luxw;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, v0, Luxw;->i:Luzu;

    .line 70
    .line 71
    iget-object v5, v3, Luzu;->f:Laoro;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    sget-object v5, Laoro;->a:Laoro;

    .line 76
    .line 77
    :cond_1
    iget v5, v5, Laoro;->b:I

    .line 78
    .line 79
    and-int/lit8 v5, v5, 0x2

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-object v3, v3, Luzu;->f:Laoro;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    sget-object v3, Laoro;->a:Laoro;

    .line 88
    .line 89
    :cond_2
    iget-object v3, v3, Laoro;->c:Lajkg;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    sget-object v3, Lajkg;->a:Lajkg;

    .line 94
    .line 95
    :cond_3
    invoke-static {v3}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move-object v10, v4

    .line 101
    :goto_0
    iget-object v6, p0, Luxn;->b:Landroid/net/Uri;

    .line 102
    .line 103
    iget-object v5, v0, Luxw;->e:Luww;

    .line 104
    .line 105
    iget-object v3, v0, Luxw;->k:Luwz;

    .line 106
    .line 107
    iget v7, v3, Luwz;->b:F

    .line 108
    .line 109
    iget-boolean v8, v3, Luwz;->l:Z

    .line 110
    .line 111
    invoke-virtual/range {v5 .. v10}, Luww;->b(Landroid/net/Uri;FZZLj$/time/Duration;)Lvpd;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v7, v0, Luxw;->l:Lvps;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lvps;->c(Lvpx;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lvpd;->v()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Luxw;->e(Lvpd;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p1}, Lcd;->getChildFragmentManager()Lde;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v5, v0, Luxw;->b:Laghq;

    .line 134
    .line 135
    iget-boolean v7, v2, Luzv;->f:Z

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    xor-int/2addr v7, v8

    .line 139
    iget-object v10, v0, Luxw;->i:Luzu;

    .line 140
    .line 141
    iget-object v11, v10, Luzu;->e:Lalac;

    .line 142
    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    sget-object v11, Lalac;->a:Lalac;

    .line 146
    .line 147
    :cond_6
    new-instance v12, Luwy;

    .line 148
    .line 149
    invoke-direct {v12, v3}, Luwy;-><init>(Luwz;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, v2, Luzv;->h:Z

    .line 153
    .line 154
    invoke-virtual {v12, v2}, Luwy;->g(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Luwy;->a()Luwz;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Luxd;

    .line 162
    .line 163
    invoke-direct {v3}, Luxd;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lavsw;->f(Lcd;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5}, Lagsf;->e(Lcd;Laghq;)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v13, "input_image_uri"

    .line 178
    .line 179
    invoke-virtual {v12, v13, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    const-string v13, "input_image_uri_is_external"

    .line 183
    .line 184
    invoke-virtual {v12, v13, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const-string v9, "is_editing_enabled"

    .line 188
    .line 189
    invoke-virtual {v12, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    if-eqz v11, :cond_7

    .line 193
    .line 194
    new-instance v7, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 195
    .line 196
    invoke-direct {v7, v4, v11}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 197
    .line 198
    .line 199
    const-string v9, "navigation_endpoint"

    .line 200
    .line 201
    invoke-virtual {v12, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    const-string v7, "image_editor_config"

    .line 205
    .line 206
    invoke-virtual {v12, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v12}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v5}, Lagsf;->e(Lcd;Laghq;)V

    .line 213
    .line 214
    .line 215
    iget v2, v10, Luzu;->b:I

    .line 216
    .line 217
    const/high16 v5, 0x20000

    .line 218
    .line 219
    and-int/2addr v2, v5

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    const v2, 0x7f0b035e

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    const v2, 0x7f0b0c0e

    .line 227
    .line 228
    .line 229
    :goto_1
    new-instance v5, Lau;

    .line 230
    .line 231
    invoke-direct {v5, p1}, Lau;-><init>(Lde;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "single_image_editor_fragment"

    .line 235
    .line 236
    invoke-virtual {v5, v2, v3, p1}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ldo;->e()V

    .line 240
    .line 241
    .line 242
    iget-object p1, v0, Luxw;->z:Lj$/util/Optional;

    .line 243
    .line 244
    new-instance v2, Lrkx;

    .line 245
    .line 246
    const/16 v5, 0x8

    .line 247
    .line 248
    invoke-direct {v2, v0, v6, v5, v4}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-ne v8, v5, :cond_b

    .line 256
    .line 257
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v5, v2, Lrkx;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v2, v2, Lrkx;->a:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v7, p1

    .line 266
    check-cast v7, Luxk;

    .line 267
    .line 268
    iget-object v7, v7, Luxk;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Luxw;

    .line 271
    .line 272
    iget-object v9, v5, Luxw;->a:Luxl;

    .line 273
    .line 274
    invoke-virtual {v9}, Lcd;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    monitor-enter v7

    .line 279
    :try_start_0
    move-object v10, v2

    .line 280
    check-cast v10, Landroid/net/Uri;

    .line 281
    .line 282
    invoke-static {v9, v10}, Laayo;->cR(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_a

    .line 287
    .line 288
    move-object v10, v2

    .line 289
    check-cast v10, Landroid/net/Uri;

    .line 290
    .line 291
    invoke-static {v9, v10}, Laayo;->cP(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const-string v11, "image/png"

    .line 296
    .line 297
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_9

    .line 302
    .line 303
    check-cast v2, Landroid/net/Uri;

    .line 304
    .line 305
    invoke-static {v9, v2}, Laayo;->cP(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v9, "image/jpeg"

    .line 310
    .line 311
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    :cond_9
    move v2, v8

    .line 318
    goto :goto_2

    .line 319
    :cond_a
    move v2, v1

    .line 320
    :goto_2
    move-object v9, p1

    .line 321
    check-cast v9, Luxk;

    .line 322
    .line 323
    iput-boolean v2, v9, Luxk;->a:Z

    .line 324
    .line 325
    move-object v2, p1

    .line 326
    check-cast v2, Luxk;

    .line 327
    .line 328
    iput-boolean v8, v2, Luxk;->b:Z

    .line 329
    .line 330
    move-object v2, p1

    .line 331
    check-cast v2, Luxk;

    .line 332
    .line 333
    iput-boolean v1, v2, Luxk;->c:Z

    .line 334
    .line 335
    move-object v2, p1

    .line 336
    check-cast v2, Luxk;

    .line 337
    .line 338
    iput-boolean v8, v2, Luxk;->d:Z

    .line 339
    .line 340
    check-cast p1, Luxk;

    .line 341
    .line 342
    invoke-virtual {p1}, Luxk;->c()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    invoke-virtual {v5, p1}, Luxw;->g(Z)V

    .line 348
    .line 349
    .line 350
    :cond_b
    iget-boolean p1, p0, Luxn;->d:Z

    .line 351
    .line 352
    invoke-virtual {v3}, Luxd;->a()Luxg;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v0, v2, Luxg;->n:Luxw;

    .line 357
    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    move-object v2, v4

    .line 361
    goto :goto_3

    .line 362
    :cond_c
    iget-object v2, v0, Luxw;->H:Landroid/net/Uri;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Luxw;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_3
    if-eqz p1, :cond_d

    .line 372
    .line 373
    move-object v3, v4

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    iget-object p1, v0, Luxw;->H:Landroid/net/Uri;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Luxw;->i:Luzu;

    .line 381
    .line 382
    iget v3, v3, Luzu;->b:I

    .line 383
    .line 384
    const v5, 0x8000

    .line 385
    .line 386
    .line 387
    and-int/2addr v3, v5

    .line 388
    if-eqz v3, :cond_e

    .line 389
    .line 390
    iget-object v3, v0, Luxw;->C:Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lamnm;

    .line 397
    .line 398
    if-nez v3, :cond_11

    .line 399
    .line 400
    :cond_e
    iget-object v3, v0, Luxw;->k:Luwz;

    .line 401
    .line 402
    iget-boolean v3, v3, Luwz;->l:Z

    .line 403
    .line 404
    if-eqz v3, :cond_f

    .line 405
    .line 406
    iget-object v3, v0, Luxw;->y:Lahnj;

    .line 407
    .line 408
    invoke-virtual {v3, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Luzv;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v3, p1, Luzv;->g:Lamnm;

    .line 418
    .line 419
    if-nez v3, :cond_11

    .line 420
    .line 421
    sget-object v3, Lamnm;->a:Lamnm;

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_f
    iget-object v3, v0, Luxw;->e:Luww;

    .line 425
    .line 426
    invoke-virtual {v3, p1}, Luww;->a(Landroid/net/Uri;)Lvpd;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eqz v3, :cond_10

    .line 431
    .line 432
    invoke-virtual {v3}, Lvpd;->c()Luty;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v5, :cond_10

    .line 437
    .line 438
    invoke-virtual {v3}, Lvpd;->c()Luty;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v3}, Luvh;->a(Luty;)Lamnm;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    goto :goto_4

    .line 450
    :cond_10
    move-object v3, v4

    .line 451
    :goto_4
    if-nez v3, :cond_11

    .line 452
    .line 453
    iget-object v3, v0, Luxw;->y:Lahnj;

    .line 454
    .line 455
    invoke-virtual {v3, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Luzv;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object v3, p1, Luzv;->g:Lamnm;

    .line 465
    .line 466
    if-nez v3, :cond_11

    .line 467
    .line 468
    sget-object v3, Lamnm;->a:Lamnm;

    .line 469
    .line 470
    :cond_11
    :goto_5
    iget-object p1, v0, Luxw;->G:Lusa;

    .line 471
    .line 472
    if-eqz p1, :cond_1f

    .line 473
    .line 474
    invoke-virtual {v0, v6}, Luxw;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    iget-object v5, v0, Luxw;->G:Lusa;

    .line 479
    .line 480
    iget-boolean v7, v0, Luxw;->q:Z

    .line 481
    .line 482
    if-eqz v7, :cond_12

    .line 483
    .line 484
    if-eqz v5, :cond_1f

    .line 485
    .line 486
    :cond_12
    iget-object p0, p0, Luxn;->e:Landroid/net/Uri;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    if-eqz p0, :cond_17

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    move v7, v1

    .line 497
    :goto_6
    iget-object v8, v5, Lusa;->f:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    const/4 v9, -0x1

    .line 507
    if-ge v7, v8, :cond_13

    .line 508
    .line 509
    iget-object v8, v5, Lusa;->f:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lusw;

    .line 516
    .line 517
    iget-object v10, v8, Lusw;->b:Landroid/net/Uri;

    .line 518
    .line 519
    invoke-virtual {v10, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-nez v10, :cond_14

    .line 524
    .line 525
    add-int/lit8 v7, v7, 0x1

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_13
    move-object v8, v4

    .line 529
    move v7, v9

    .line 530
    :cond_14
    if-eq v7, v9, :cond_16

    .line 531
    .line 532
    if-eqz v8, :cond_16

    .line 533
    .line 534
    new-instance v4, Lusv;

    .line 535
    .line 536
    invoke-direct {v4, v8}, Lusv;-><init>(Lusw;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v2}, Lusv;->j(Landroid/net/Uri;)V

    .line 540
    .line 541
    .line 542
    if-eqz v3, :cond_15

    .line 543
    .line 544
    iput-object v3, v4, Lusv;->c:Lamnm;

    .line 545
    .line 546
    :cond_15
    invoke-virtual {v4}, Lusv;->a()Lusw;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget-object v4, v5, Lusa;->d:Ljava/util/HashMap;

    .line 551
    .line 552
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Ltzn;

    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    iget-object v4, v5, Lusa;->e:Ljava/util/HashMap;

    .line 565
    .line 566
    iget-object v8, v8, Lusw;->b:Landroid/net/Uri;

    .line 567
    .line 568
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    iget-object v8, v3, Lusw;->b:Landroid/net/Uri;

    .line 572
    .line 573
    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    iget-object v4, v5, Lusa;->f:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v4, Ljoi;

    .line 585
    .line 586
    const/16 v7, 0xe

    .line 587
    .line 588
    invoke-direct {v4, v5, v3, v7}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    iget-object v7, v9, Ltzn;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v7, Landroid/view/View;

    .line 594
    .line 595
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v3, v7}, Lusa;->h(Lusw;Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Luxw;->B:Ljava/util/Map;

    .line 602
    .line 603
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    check-cast p0, Landroid/net/Uri;

    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 617
    .line 618
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    const-string v0, "Failed to find media with uri: "

    .line 623
    .line 624
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw p1

    .line 632
    :cond_17
    :goto_7
    iget-object p0, v5, Lusa;->e:Ljava/util/HashMap;

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    check-cast p0, Lusw;

    .line 639
    .line 640
    iget-object p1, v5, Lusa;->l:Ltzn;

    .line 641
    .line 642
    if-eqz p1, :cond_18

    .line 643
    .line 644
    invoke-virtual {p1}, Ltzn;->t()V

    .line 645
    .line 646
    .line 647
    :cond_18
    iget-object p1, v5, Lusa;->d:Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_19

    .line 662
    .line 663
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Ltzn;

    .line 668
    .line 669
    invoke-virtual {v3}, Ltzn;->t()V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_19
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_1a

    .line 686
    .line 687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Ltzn;

    .line 692
    .line 693
    iget-object v3, v3, Ltzn;->a:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v3, Lzvo;

    .line 696
    .line 697
    invoke-virtual {v3}, Lzvo;->d()V

    .line 698
    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_1a
    if-nez p0, :cond_1b

    .line 702
    .line 703
    iget-object v2, v5, Lusa;->l:Ltzn;

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_1b
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ltzn;

    .line 711
    .line 712
    :goto_a
    if-nez v2, :cond_1d

    .line 713
    .line 714
    if-eqz p0, :cond_1d

    .line 715
    .line 716
    invoke-virtual {v5, p0}, Lusa;->l(Lusw;)Landroid/view/View;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-eqz v2, :cond_1c

    .line 721
    .line 722
    iget-object v3, v5, Lusa;->c:Landroid/view/ViewGroup;

    .line 723
    .line 724
    iget-object v4, v5, Lusa;->h:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    sub-int/2addr v7, v4

    .line 735
    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 736
    .line 737
    .line 738
    :cond_1c
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ltzn;

    .line 743
    .line 744
    :cond_1d
    if-eqz v2, :cond_1f

    .line 745
    .line 746
    iget-object p0, v2, Ltzn;->c:Ljava/lang/Object;

    .line 747
    .line 748
    if-eqz p0, :cond_1e

    .line 749
    .line 750
    check-cast p0, Landroid/view/View;

    .line 751
    .line 752
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    :cond_1e
    iget-object p0, v5, Lusa;->l:Ltzn;

    .line 756
    .line 757
    if-eq v2, p0, :cond_1f

    .line 758
    .line 759
    iget-object p0, v2, Ltzn;->b:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p0, Landroid/view/View;

    .line 766
    .line 767
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    new-instance v3, Lurw;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    invoke-direct {v3, v5, p1, p0}, Lurw;-><init>(Lusa;Ljava/lang/String;Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 781
    .line 782
    .line 783
    :cond_1f
    iput-object v6, v0, Luxw;->H:Landroid/net/Uri;

    .line 784
    .line 785
    iput-boolean v1, v0, Luxw;->v:Z

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :goto_b
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 789
    throw p0

    .line 790
    :catchall_0
    move-exception v0

    .line 791
    move-object p0, v0

    .line 792
    goto :goto_b

    .line 793
    :cond_20
    iget-object p0, v0, Luxw;->h:Laalz;

    .line 794
    .line 795
    invoke-static {}, Laaly;->a()Laalx;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    sget-object v2, Lakxl;->d:Lakxl;

    .line 800
    .line 801
    invoke-virtual {p1, v2}, Laalx;->d(Lakxl;)V

    .line 802
    .line 803
    .line 804
    const/16 v2, 0x46

    .line 805
    .line 806
    iput v2, p1, Laalx;->i:I

    .line 807
    .line 808
    const/16 v2, 0x116

    .line 809
    .line 810
    iput v2, p1, Laalx;->h:I

    .line 811
    .line 812
    const-string v2, "Error saving edits"

    .line 813
    .line 814
    invoke-virtual {p1, v2}, Laalx;->e(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 822
    .line 823
    .line 824
    iput-boolean v1, v0, Luxw;->v:Z

    .line 825
    .line 826
    :goto_c
    return-void
.end method
