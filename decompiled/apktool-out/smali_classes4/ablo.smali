.class public final synthetic Lablo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lablo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lablo;->$cid:I

    .line 2
    .line 3
    const-string v1, "There was an error showing text dialog"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwwa;

    .line 9
    .line 10
    instance-of v0, p1, Lxdw;

    .line 11
    .line 12
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    check-cast p1, Lxdw;

    .line 17
    .line 18
    check-cast p0, Latpi;

    .line 19
    .line 20
    iget-object p0, p0, Latpi;->c:Lamel;

    .line 21
    .line 22
    if-nez p0, :cond_c

    .line 23
    .line 24
    sget-object p0, Lamel;->a:Lamel;

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    check-cast p1, Lwwa;

    .line 29
    .line 30
    instance-of v0, p1, Lxdw;

    .line 31
    .line 32
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lxdw;

    .line 37
    .line 38
    check-cast p0, Latpg;

    .line 39
    .line 40
    iget-object p0, p0, Latpg;->b:Lamel;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lamel;->a:Lamel;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, p0}, Lxdw;->G(Lamel;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    instance-of v0, p1, Lxaq;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    check-cast p1, Lxaq;

    .line 55
    .line 56
    check-cast p0, Latpg;

    .line 57
    .line 58
    iget-object p0, p0, Latpg;->b:Lamel;

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    sget-object p0, Lamel;->a:Lamel;

    .line 63
    .line 64
    :cond_2
    iput-object p0, p1, Lxaq;->e:Lamel;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    instance-of v0, p1, Lxfm;

    .line 68
    .line 69
    if-eqz v0, :cond_f

    .line 70
    .line 71
    check-cast p1, Lxfm;

    .line 72
    .line 73
    check-cast p0, Latpg;

    .line 74
    .line 75
    iget-object p0, p0, Latpg;->b:Lamel;

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Lamel;->a:Lamel;

    .line 80
    .line 81
    :cond_4
    iput-object p0, p1, Lxfm;->d:Lamel;

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    check-cast p1, Lwwa;

    .line 85
    .line 86
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Latoz;

    .line 89
    .line 90
    iget v0, p0, Latoz;->b:I

    .line 91
    .line 92
    and-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    if-eqz v0, :cond_f

    .line 95
    .line 96
    instance-of v0, p1, Lxaq;

    .line 97
    .line 98
    if-eqz v0, :cond_f

    .line 99
    .line 100
    check-cast p1, Lxaq;

    .line 101
    .line 102
    iget-object p0, p0, Latoz;->d:Lamel;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget-object p0, Lamel;->a:Lamel;

    .line 107
    .line 108
    :cond_5
    iput-object p0, p1, Lxaq;->e:Lamel;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    move-object v6, p1

    .line 112
    check-cast v6, Ljava/lang/Throwable;

    .line 113
    .line 114
    sget-object p1, Laeec;->a:Lahui;

    .line 115
    .line 116
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v4, 0x83

    .line 121
    .line 122
    const-string v5, "ModernElementsDialogController.java"

    .line 123
    .line 124
    const-string v1, "Failed to retrieve the account id"

    .line 125
    .line 126
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/dialog/ModernElementsDialogController"

    .line 127
    .line 128
    const-string v3, "showDialog"

    .line 129
    .line 130
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Laaly;->a()Laalx;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lakxl;->d:Lakxl;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x24

    .line 143
    .line 144
    iput v0, p1, Laalx;->i:I

    .line 145
    .line 146
    const/16 v0, 0xab

    .line 147
    .line 148
    iput v0, p1, Laalx;->h:I

    .line 149
    .line 150
    const-string v0, "ElementsDialogFragment Failed to retrieve the account id"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v6}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Laeec;

    .line 168
    .line 169
    iget-object p0, p0, Laeec;->c:Laalz;

    .line 170
    .line 171
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 176
    .line 177
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ladtr;

    .line 180
    .line 181
    invoke-virtual {p0, v1, p1}, Ladtr;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 186
    .line 187
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ladtr;

    .line 190
    .line 191
    const-string v0, "There was an error showing confirm dialog"

    .line 192
    .line 193
    invoke-virtual {p0, v0, p1}, Ladtr;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 198
    .line 199
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ladtr;

    .line 202
    .line 203
    invoke-virtual {p0, v1, p1}, Ladtr;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_6
    check-cast p1, Ladnd;

    .line 208
    .line 209
    iget-object p1, p1, Ladnd;->c:Lajjv;

    .line 210
    .line 211
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_7
    check-cast p1, Ladnd;

    .line 222
    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v0, Laqkv;->b:Lajkx;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    sget-object v0, Laqkv;->b:Lajkx;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Laqkv;

    .line 244
    .line 245
    iget p1, p1, Laqkv;->k:I

    .line 246
    .line 247
    const/16 v0, 0x2c

    .line 248
    .line 249
    if-ne p1, v0, :cond_f

    .line 250
    .line 251
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ladnc;

    .line 254
    .line 255
    iget-object p0, p0, Ladnc;->ad:Lafty;

    .line 256
    .line 257
    iget-object p0, p0, Lafty;->C:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lqwz;

    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    new-array p1, p1, [Ljava/lang/Object;

    .line 267
    .line 268
    const-wide/16 v0, 0x1

    .line 269
    .line 270
    invoke-virtual {p0, v0, v1, p1}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_8
    check-cast p1, Ladnd;

    .line 275
    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Labkn;->aa(Lalac;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {p1}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_9
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 299
    .line 300
    move-object p1, p0

    .line 301
    check-cast p1, Ladji;

    .line 302
    .line 303
    iget-object v0, p1, Ladji;->s:Lipi;

    .line 304
    .line 305
    iget-boolean v1, v0, Lipi;->f:Z

    .line 306
    .line 307
    const/4 v2, 0x4

    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    iget-object v1, v0, Lipi;->d:Lj$/util/Optional;

    .line 311
    .line 312
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    iget-object v1, v0, Lipi;->d:Lj$/util/Optional;

    .line 319
    .line 320
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lipg;

    .line 325
    .line 326
    iget-object v1, v1, Lipg;->a:Ljod;

    .line 327
    .line 328
    iget-object v1, v1, Ljod;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 331
    .line 332
    iget v1, v1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:I

    .line 333
    .line 334
    if-eqz v1, :cond_6

    .line 335
    .line 336
    if-ne v1, v2, :cond_8

    .line 337
    .line 338
    return-void

    .line 339
    :cond_6
    const/4 p0, 0x0

    .line 340
    throw p0

    .line 341
    :cond_7
    iget-object v1, v0, Lipi;->e:Lj$/util/Optional;

    .line 342
    .line 343
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_8

    .line 348
    .line 349
    iget-object v1, v0, Lipi;->e:Lj$/util/Optional;

    .line 350
    .line 351
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Liph;

    .line 356
    .line 357
    iget-object v1, v1, Liph;->a:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_f

    .line 364
    .line 365
    :cond_8
    new-instance v1, Laddg;

    .line 366
    .line 367
    const/16 v3, 0x9

    .line 368
    .line 369
    invoke-direct {v1, p0, v3}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    iput-object p0, v0, Lipi;->c:Lj$/util/Optional;

    .line 377
    .line 378
    iget-boolean p0, v0, Lipi;->f:Z

    .line 379
    .line 380
    const/4 v1, 0x1

    .line 381
    if-eqz p0, :cond_a

    .line 382
    .line 383
    iget-object p0, v0, Lipi;->d:Lj$/util/Optional;

    .line 384
    .line 385
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_9

    .line 390
    .line 391
    iget-object p0, v0, Lipi;->a:Landroid/content/Context;

    .line 392
    .line 393
    new-instance v3, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 394
    .line 395
    invoke-direct {v3, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    new-instance p0, Lgme;

    .line 399
    .line 400
    invoke-direct {p0, v0, v2}, Lgme;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 404
    .line 405
    .line 406
    new-instance p0, Lipf;

    .line 407
    .line 408
    invoke-direct {p0, v0}, Lipf;-><init>(Lipi;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d(Ljdg;)V

    .line 412
    .line 413
    .line 414
    iget-object p0, v0, Lipi;->b:Lj$/util/Optional;

    .line 415
    .line 416
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Landroid/view/ViewGroup;

    .line 421
    .line 422
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v3}, Lipi;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lipg;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iput-object p0, v0, Lipi;->d:Lj$/util/Optional;

    .line 434
    .line 435
    :cond_9
    iget-object p0, v0, Lipi;->d:Lj$/util/Optional;

    .line 436
    .line 437
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lipg;

    .line 442
    .line 443
    iget-object p0, p0, Lipg;->a:Ljod;

    .line 444
    .line 445
    new-instance v0, Ljava/io/IOException;

    .line 446
    .line 447
    const-string v2, "no network connection"

    .line 448
    .line 449
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v1, v0}, Ljod;->g(ZLjava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    goto :goto_0

    .line 456
    :cond_a
    iget-object p0, v0, Lipi;->e:Lj$/util/Optional;

    .line 457
    .line 458
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-eqz p0, :cond_b

    .line 463
    .line 464
    iget-object p0, v0, Lipi;->b:Lj$/util/Optional;

    .line 465
    .line 466
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Landroid/view/ViewGroup;

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lipi;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const v3, 0x7f0e02bb

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    iget-object p0, v0, Lipi;->b:Lj$/util/Optional;

    .line 488
    .line 489
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Landroid/view/ViewGroup;

    .line 494
    .line 495
    const v2, 0x7f0b0834

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p0}, Lipi;->b(Landroid/view/View;)Liph;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    iput-object p0, v0, Lipi;->e:Lj$/util/Optional;

    .line 517
    .line 518
    :cond_b
    iget-object p0, v0, Lipi;->e:Lj$/util/Optional;

    .line 519
    .line 520
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Liph;

    .line 525
    .line 526
    iget-object p0, p0, Liph;->b:Lhzi;

    .line 527
    .line 528
    sget-object v2, Lhzv;->c:Lhzv;

    .line 529
    .line 530
    invoke-virtual {p0, v2}, Lhzi;->c(Lhzv;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, v1}, Lhzi;->b(Z)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Lacis;

    .line 537
    .line 538
    iget-object v0, v0, Lipi;->a:Landroid/content/Context;

    .line 539
    .line 540
    const v2, 0x7f140661

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v2, 0x4

    .line 550
    const/4 v3, 0x1

    .line 551
    const/4 v4, 0x1

    .line 552
    const/4 v6, 0x0

    .line 553
    const/4 v7, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-direct/range {v1 .. v10}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v1}, Lhzi;->a(Lacis;)V

    .line 559
    .line 560
    .line 561
    :goto_0
    invoke-virtual {p1}, Ladji;->h()V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_a
    move-object v6, p1

    .line 566
    check-cast v6, Ljava/lang/Throwable;

    .line 567
    .line 568
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Ladji;

    .line 571
    .line 572
    iget-object p0, p0, Ladji;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 573
    .line 574
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-nez p0, :cond_f

    .line 579
    .line 580
    sget-object p0, Ladji;->a:Lahui;

    .line 581
    .line 582
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/16 v4, 0x24c

    .line 587
    .line 588
    const-string v5, "ReelWatchErrorControllerImpl.java"

    .line 589
    .line 590
    const-string v1, "Failed to show reel offline error"

    .line 591
    .line 592
    const-string v2, "com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorControllerImpl"

    .line 593
    .line 594
    const-string v3, "scheduleShowOfflineError"

    .line 595
    .line 596
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_b
    check-cast p1, Ladgv;

    .line 601
    .line 602
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lahnz;

    .line 605
    .line 606
    invoke-interface {p1, p0}, Ladgv;->a(Lahnz;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_c
    check-cast p1, Ladat;

    .line 611
    .line 612
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Ladax;

    .line 615
    .line 616
    invoke-virtual {p0, p1}, Ladax;->j(Ladat;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_d
    check-cast p1, Labps;

    .line 621
    .line 622
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lacuz;

    .line 625
    .line 626
    iget-object p0, p0, Lacuz;->q:Laddu;

    .line 627
    .line 628
    if-eqz p0, :cond_f

    .line 629
    .line 630
    if-eqz p1, :cond_f

    .line 631
    .line 632
    invoke-interface {p0}, Laddu;->aw()Laywl;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_2

    .line 640
    :pswitch_e
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p1, Lacwt;

    .line 643
    .line 644
    check-cast p0, Lacrh;

    .line 645
    .line 646
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 647
    .line 648
    if-eqz p0, :cond_f

    .line 649
    .line 650
    invoke-interface {p0, p1}, Laczs;->ax(Lacwt;)V

    .line 651
    .line 652
    .line 653
    goto :goto_2

    .line 654
    :pswitch_f
    check-cast p1, Labka;

    .line 655
    .line 656
    sget-object v0, Lablq;->a:Lahui;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Labey;

    .line 664
    .line 665
    invoke-interface {p1, p0}, Labka;->f(Labey;)V

    .line 666
    .line 667
    .line 668
    iget v0, p0, Labey;->c:I

    .line 669
    .line 670
    and-int/lit16 v0, v0, 0x200

    .line 671
    .line 672
    if-eqz v0, :cond_f

    .line 673
    .line 674
    invoke-interface {p1, p0}, Labka;->b(Labey;)V

    .line 675
    .line 676
    .line 677
    goto :goto_2

    .line 678
    :pswitch_10
    check-cast p1, Labka;

    .line 679
    .line 680
    sget-object v0, Lablq;->a:Lahui;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Labey;

    .line 688
    .line 689
    invoke-interface {p1, p0}, Labka;->l(Labey;)V

    .line 690
    .line 691
    .line 692
    goto :goto_2

    .line 693
    :pswitch_11
    check-cast p1, Labka;

    .line 694
    .line 695
    sget-object v0, Lablq;->a:Lahui;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Labey;

    .line 703
    .line 704
    invoke-interface {p1, p0}, Labka;->a(Labey;)V

    .line 705
    .line 706
    .line 707
    goto :goto_2

    .line 708
    :pswitch_12
    check-cast p1, Labka;

    .line 709
    .line 710
    sget-object v0, Lablq;->a:Lahui;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Labey;

    .line 718
    .line 719
    invoke-interface {p1, p0}, Labka;->j(Labey;)V

    .line 720
    .line 721
    .line 722
    goto :goto_2

    .line 723
    :pswitch_13
    check-cast p1, Labka;

    .line 724
    .line 725
    sget-object v0, Lablq;->a:Lahui;

    .line 726
    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Labey;

    .line 733
    .line 734
    invoke-interface {p1, p0}, Labka;->h(Labey;)V

    .line 735
    .line 736
    .line 737
    goto :goto_2

    .line 738
    :cond_c
    :goto_1
    invoke-virtual {p1, p0}, Lxdw;->G(Lamel;)V

    .line 739
    .line 740
    .line 741
    goto :goto_2

    .line 742
    :cond_d
    instance-of v0, p1, Lxaq;

    .line 743
    .line 744
    if-eqz v0, :cond_f

    .line 745
    .line 746
    check-cast p1, Lxaq;

    .line 747
    .line 748
    check-cast p0, Latpi;

    .line 749
    .line 750
    iget-object p0, p0, Latpi;->c:Lamel;

    .line 751
    .line 752
    if-nez p0, :cond_e

    .line 753
    .line 754
    sget-object p0, Lamel;->a:Lamel;

    .line 755
    .line 756
    :cond_e
    iput-object p0, p1, Lxaq;->e:Lamel;

    .line 757
    .line 758
    :cond_f
    :goto_2
    return-void

    .line 759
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
