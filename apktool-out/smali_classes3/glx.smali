.class public final synthetic Lglx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lglx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lglx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "_display_name"

    .line 2
    .line 3
    iget v1, p0, Lglx;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Laghq;

    .line 10
    .line 11
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhhz;

    .line 14
    .line 15
    iget-object p0, p0, Lhhz;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-class v0, Lhhy;

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lhhy;

    .line 24
    .line 25
    invoke-interface {p0}, Lhhy;->e()Liue;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lhgq;

    .line 41
    .line 42
    iget-object p1, p0, Lhgq;->d:Lanpc;

    .line 43
    .line 44
    iget-object p1, p1, Lanpc;->c:Lanpr;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lanpr;->a:Lanpr;

    .line 49
    .line 50
    :cond_0
    invoke-static {p1}, Lhgb;->m(Lanpr;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p0, p0, Lhgq;->c:Lhwu;

    .line 57
    .line 58
    const-string p1, "LM"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lhwu;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    check-cast p1, Laghq;

    .line 65
    .line 66
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lhej;

    .line 69
    .line 70
    iget-object p0, p0, Lhej;->b:Landroid/content/Context;

    .line 71
    .line 72
    const-class v0, Lhei;

    .line 73
    .line 74
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lhei;

    .line 79
    .line 80
    invoke-interface {p0}, Lhei;->R()Llkb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    return-object v2

    .line 85
    :pswitch_2
    check-cast p1, Laghq;

    .line 86
    .line 87
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lhdp;

    .line 90
    .line 91
    iget-object p0, p0, Lhdp;->a:Landroid/content/Context;

    .line 92
    .line 93
    const-class v0, Lhdo;

    .line 94
    .line 95
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lhdo;

    .line 100
    .line 101
    invoke-interface {p0}, Lhdo;->f()Liui;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    return-object v2

    .line 106
    :pswitch_3
    check-cast p1, [B

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    array-length v0, p1

    .line 114
    if-lez v0, :cond_1

    .line 115
    .line 116
    new-instance v0, Ladb;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "ytmusic_log"

    .line 122
    .line 123
    iput-object v1, v0, Ladb;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0}, Ladb;->d()V

    .line 126
    .line 127
    .line 128
    iput-object p1, v0, Ladb;->b:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0}, Ladb;->c()Lafsm;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lhfb;

    .line 140
    .line 141
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lahss;

    .line 144
    .line 145
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ltzn;

    .line 160
    .line 161
    invoke-virtual {p1}, Ltzn;->U()Lafsm;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    goto :goto_0

    .line 171
    :pswitch_4
    check-cast p1, Ljava/lang/Exception;

    .line 172
    .line 173
    sget-object v0, Lhdm;->a:Lahui;

    .line 174
    .line 175
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lahuf;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lahuf;

    .line 186
    .line 187
    const/16 v0, 0x94

    .line 188
    .line 189
    const-string v1, "HelpClient.java"

    .line 190
    .line 191
    const-string v2, "com/google/android/apps/youtube/music/feedback/HelpClient"

    .line 192
    .line 193
    const-string v3, "wrapWithTimeoutAndCatchDataFuture"

    .line 194
    .line 195
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lahuf;

    .line 200
    .line 201
    const-string v0, "Exception with future."

    .line 202
    .line 203
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lglx;->a:Ljava/lang/Object;

    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_5
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    return-object v2

    .line 216
    :pswitch_6
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    return-object v2

    .line 223
    :pswitch_7
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    return-object v2

    .line 230
    :pswitch_8
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :pswitch_9
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    return-object v2

    .line 243
    :pswitch_a
    check-cast p1, Laghq;

    .line 244
    .line 245
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lhbb;

    .line 248
    .line 249
    iget-object p0, p0, Lhbb;->b:Landroid/content/Context;

    .line 250
    .line 251
    const-class v0, Lhba;

    .line 252
    .line 253
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lhba;

    .line 258
    .line 259
    invoke-interface {p0}, Lhba;->S()Llkb;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    return-object v2

    .line 264
    :pswitch_b
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    return-object v2

    .line 277
    :pswitch_c
    check-cast p1, Lajpv;

    .line 278
    .line 279
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v0, Lajpv;

    .line 289
    .line 290
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lajpv;->b:Lajlq;

    .line 296
    .line 297
    invoke-interface {v1}, Lajlq;->e()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_3

    .line 302
    .line 303
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lajpv;->b:Lajlq;

    .line 308
    .line 309
    :cond_3
    iget-object v0, v0, Lajpv;->b:Lajlq;

    .line 310
    .line 311
    invoke-interface {v0, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lajpv;

    .line 319
    .line 320
    return-object v2

    .line 321
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 322
    .line 323
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    return-object v2

    .line 336
    :pswitch_e
    check-cast p1, Laghq;

    .line 337
    .line 338
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lguv;

    .line 341
    .line 342
    iget-object p0, p0, Lguv;->a:Landroid/content/Context;

    .line 343
    .line 344
    const-class v0, Lguu;

    .line 345
    .line 346
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lguu;

    .line 351
    .line 352
    invoke-interface {p0}, Lguu;->g()Liuj;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    return-object v2

    .line 357
    :pswitch_f
    check-cast p1, Laghq;

    .line 358
    .line 359
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Laart;

    .line 362
    .line 363
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Landroid/content/Context;

    .line 366
    .line 367
    const-class v0, Lgpf;

    .line 368
    .line 369
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lgpf;

    .line 374
    .line 375
    invoke-interface {p0}, Lgpf;->g()Liuj;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    return-object v2

    .line 380
    :pswitch_10
    check-cast p1, Ljava/lang/Exception;

    .line 381
    .line 382
    sget-object v0, Lgod;->af:Lahui;

    .line 383
    .line 384
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 385
    .line 386
    if-nez v0, :cond_4

    .line 387
    .line 388
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 389
    .line 390
    sget-object v0, Lgod;->af:Lahui;

    .line 391
    .line 392
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lahuf;

    .line 397
    .line 398
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lahuf;

    .line 403
    .line 404
    const/16 v0, 0x17e

    .line 405
    .line 406
    const-string v1, "InnertubeDetailPageFragment.java"

    .line 407
    .line 408
    const-string v2, "com/google/android/apps/youtube/music/browse/InnertubeDetailPageFragment"

    .line 409
    .line 410
    const-string v3, "catchingFallbackLookupFailure"

    .line 411
    .line 412
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lahuf;

    .line 417
    .line 418
    const-string v0, "Failed checking offline fallback download state for playlist %s"

    .line 419
    .line 420
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    return-object v2

    .line 426
    :pswitch_11
    check-cast p1, Lwru;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lgms;->a()Lgmr;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v1, 0x1

    .line 436
    invoke-virtual {v0, v1}, Lgmr;->d(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lgmr;->b(Z)V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    invoke-virtual {v0, v1, v2}, Lgmr;->c(J)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lgmr;->a()Lgms;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    new-instance v2, Lgmv;

    .line 460
    .line 461
    invoke-direct {v2, p1, p0}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :pswitch_12
    move-object v2, p1

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iget-object p0, p0, Lglx;->a:Ljava/lang/Object;

    .line 473
    .line 474
    if-eqz p1, :cond_6

    .line 475
    .line 476
    :try_start_0
    move-object p1, p0

    .line 477
    check-cast p1, Lgkw;

    .line 478
    .line 479
    iget-object p1, p1, Lgkw;->j:Landroid/net/Uri;

    .line 480
    .line 481
    if-eqz p1, :cond_6

    .line 482
    .line 483
    move-object p1, p0

    .line 484
    check-cast p1, Lgkw;

    .line 485
    .line 486
    iget-object p1, p1, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast p0, Lgkw;

    .line 493
    .line 494
    iget-object v4, p0, Lgkw;->j:Landroid/net/Uri;

    .line 495
    .line 496
    filled-new-array {v0}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 504
    .line 505
    .line 506
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 507
    if-eqz p0, :cond_5

    .line 508
    .line 509
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_5

    .line 514
    .line 515
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 523
    goto :goto_2

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    move-object p1, v0

    .line 526
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 527
    .line 528
    .line 529
    goto :goto_1

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    move-object p0, v0

    .line 532
    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :goto_1
    throw p1

    .line 536
    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    .line 537
    .line 538
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :catch_0
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    move-object v9, p0

    .line 545
    sget-object p0, Lgkw;->a:Lahui;

    .line 546
    .line 547
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    sget-object p1, Lahvq;->a:Lahuz;

    .line 552
    .line 553
    const-string v0, "AudioPreview"

    .line 554
    .line 555
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const/16 v7, 0x214

    .line 560
    .line 561
    const-string v8, "AudioPreviewPlayerActivityPeer.java"

    .line 562
    .line 563
    const-string v4, "Failed to get title metadata using ContentResolver"

    .line 564
    .line 565
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 566
    .line 567
    const-string v6, "initTitleView"

    .line 568
    .line 569
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :pswitch_13
    check-cast p1, Laove;

    .line 574
    .line 575
    sget-object v0, Lgmb;->a:Lahui;

    .line 576
    .line 577
    new-instance v0, Lcbi;

    .line 578
    .line 579
    const/4 v1, 0x6

    .line 580
    invoke-direct {v0, p1, v1}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    iget-object v2, p0, Lglx;->a:Ljava/lang/Object;

    .line 584
    .line 585
    move-object p0, v2

    .line 586
    check-cast p0, Lxaq;

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Lxaq;->L(Ljava/util/function/Consumer;)V

    .line 589
    .line 590
    .line 591
    :cond_6
    :goto_3
    return-object v2

    .line 592
    nop

    .line 593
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
