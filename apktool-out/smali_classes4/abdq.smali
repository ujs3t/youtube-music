.class public final synthetic Labdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Labdq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labdq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labdq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Labdq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdq;->b:Ljava/lang/Object;

    iput-object p2, p0, Labdq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Labdq;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Labdq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast p0, Lagon;

    .line 20
    .line 21
    iget-object p0, p0, Lagon;->a:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_9

    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    iget-object v0, p0, Labdq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Labdq;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Labdq;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lagtl;

    .line 51
    .line 52
    iget-object v2, v1, Lagtl;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ".pb"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v1, Lagtl;->c:Lagth;

    .line 67
    .line 68
    iget-object p0, p0, Labdq;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Laixm;

    .line 71
    .line 72
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lagll;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lagll;->b(Lagth;Ljava/lang/String;)Lacbn;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lhez;

    .line 83
    .line 84
    invoke-virtual {p0}, Lhez;->C()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lavtb;

    .line 102
    .line 103
    check-cast v1, Lagth;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v1, v0}, Lavtb;->j(Lagth;Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    return-object v4

    .line 112
    :pswitch_2
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v1, Lagln;->a:Lahui;

    .line 117
    .line 118
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_3
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lajkr;

    .line 132
    .line 133
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Larnx;

    .line 146
    .line 147
    sget-object v1, Larnx;->a:Larnx;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v1, Larny;

    .line 161
    .line 162
    sget-object v2, Larny;->a:Larny;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Larny;->g:Lajlq;

    .line 168
    .line 169
    invoke-interface {v2}, Lajlq;->e()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_0

    .line 174
    .line 175
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v1, Larny;->g:Lajlq;

    .line 180
    .line 181
    :cond_0
    iget-object v1, v1, Larny;->g:Lajlq;

    .line 182
    .line 183
    invoke-interface {v1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p0, Larny;

    .line 193
    .line 194
    sget-object v3, Larny;->a:Larny;

    .line 195
    .line 196
    iget v3, p0, Larny;->b:I

    .line 197
    .line 198
    or-int/2addr v3, v1

    .line 199
    iput v3, p0, Larny;->b:I

    .line 200
    .line 201
    iput v2, p0, Larny;->f:I

    .line 202
    .line 203
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Larny;

    .line 208
    .line 209
    return-object v4

    .line 210
    :pswitch_4
    iget-object v0, p0, Labdq;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lafsj;

    .line 213
    .line 214
    iget-object v0, v0, Lafsj;->b:Laxpa;

    .line 215
    .line 216
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_1
    iget-object v4, p0, Labdq;->b:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lwrr;

    .line 239
    .line 240
    :try_start_0
    check-cast v4, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-interface {v0, v4}, Lwrr;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catch_0
    move-exception v0

    .line 247
    move-object v8, v0

    .line 248
    sget-object v0, Lafsj;->a:Lahui;

    .line 249
    .line 250
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/16 v6, 0x6e

    .line 255
    .line 256
    const-string v7, "FeedbackDataTracker.java"

    .line 257
    .line 258
    const-string v3, "Failed to fill blocking feedback data."

    .line 259
    .line 260
    const-string v4, "com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker"

    .line 261
    .line 262
    const-string v5, "fillBlockingFeedbackData"

    .line 263
    .line 264
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    goto :goto_1

    .line 268
    :pswitch_5
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lafmq;

    .line 273
    .line 274
    iget-object p0, p0, Lafmq;->a:Landroid/content/pm/PackageManager;

    .line 275
    .line 276
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, p0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    new-instance v4, Lasd;

    .line 287
    .line 288
    invoke-direct {v4, v1, p0}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    :pswitch_6
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 295
    .line 296
    const-string v1, "MULTI_PROFILE"

    .line 297
    .line 298
    invoke-static {v1}, Ldpi;->a(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const-string v2, "ProfileStoreManager"

    .line 303
    .line 304
    if-nez v1, :cond_3

    .line 305
    .line 306
    const-string p0, "Multi-profile is not supported."

    .line 307
    .line 308
    invoke-static {v2, v3, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    check-cast v0, Laypa;

    .line 312
    .line 313
    iget-object p0, v0, Laypa;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lafkn;

    .line 316
    .line 317
    const/16 v0, 0x2c

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lafkn;->d(I)V

    .line 320
    .line 321
    .line 322
    return-object v4

    .line 323
    :cond_3
    check-cast v0, Laypa;

    .line 324
    .line 325
    iget-object v1, v0, Laypa;->b:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lj$/util/Optional;

    .line 332
    .line 333
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_4

    .line 338
    .line 339
    const-string p0, "ProfileStore was null."

    .line 340
    .line 341
    invoke-static {v2, v3, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iget-object p0, v0, Laypa;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lafkn;

    .line 347
    .line 348
    const/16 v0, 0x2d

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lafkn;->d(I)V

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_4
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lj$/util/Optional;

    .line 359
    .line 360
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lejl;

    .line 365
    .line 366
    :try_start_1
    sget-object v5, Ldpi;->f:Ldon;

    .line 367
    .line 368
    invoke-virtual {v5}, Ldou;->d()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_5

    .line 373
    .line 374
    iget-object v1, v1, Lejl;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v1, p0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p0}, Ldox;->d(Ljava/lang/reflect/InvocationHandler;)Ldox;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    return-object v4

    .line 387
    :cond_5
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 388
    .line 389
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 390
    .line 391
    invoke-direct {v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 395
    :catch_1
    const-string p0, "Failed to create profile."

    .line 396
    .line 397
    invoke-static {v2, v3, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    iget-object p0, v0, Laypa;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lafkn;

    .line 403
    .line 404
    const/16 v0, 0x2e

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Lafkn;->d(I)V

    .line 407
    .line 408
    .line 409
    return-object v4

    .line 410
    :pswitch_7
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 413
    .line 414
    :try_start_2
    check-cast p0, Lafio;

    .line 415
    .line 416
    iget-object p0, p0, Lafio;->x:Laded;

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Laded;->E(Laamo;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 419
    .line 420
    .line 421
    return-object v4

    .line 422
    :pswitch_8
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 425
    .line 426
    :try_start_3
    check-cast p0, Lafid;

    .line 427
    .line 428
    iget-object p0, p0, Lafid;->K:Laded;

    .line 429
    .line 430
    invoke-virtual {p0, v0}, Laded;->E(Laamo;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 431
    .line 432
    .line 433
    return-object v4

    .line 434
    :pswitch_9
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lawnu;

    .line 439
    .line 440
    check-cast v0, Landroid/view/View;

    .line 441
    .line 442
    invoke-static {v0, p0}, Ludo;->f(Landroid/view/View;Lawnu;)Lawnj;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    sget-object v0, Lawms;->e:Lawms;

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Lawnj;->h(Lawms;)Lawmz;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Lawmz;->ai()Lawnj;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    return-object v4

    .line 457
    :pswitch_a
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 458
    .line 459
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lj$/util/OptionalInt;

    .line 462
    .line 463
    invoke-virtual {p0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 468
    .line 469
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getLimitedServingContext(I)[B

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    return-object v4

    .line 478
    :pswitch_b
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 479
    .line 480
    new-instance v1, Ladlr;

    .line 481
    .line 482
    const/16 v2, 0xa

    .line 483
    .line 484
    invoke-direct {v1, v0, v2}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Laegw;

    .line 490
    .line 491
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lawnj;

    .line 494
    .line 495
    invoke-virtual {p0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    return-object v4

    .line 500
    :pswitch_c
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-interface {v0}, Lacqg;->J()Lawmz;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Ladkh;

    .line 507
    .line 508
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v2, 0x7

    .line 511
    invoke-direct {v1, p0, v2}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    return-object v4

    .line 519
    :pswitch_d
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 520
    .line 521
    new-instance v1, Ladkh;

    .line 522
    .line 523
    invoke-direct {v1, v0, v3}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Laegw;

    .line 529
    .line 530
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lawnj;

    .line 533
    .line 534
    invoke-virtual {p0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    return-object v4

    .line 539
    :pswitch_e
    iget-object v0, p0, Labdq;->a:Ljava/lang/Object;

    .line 540
    .line 541
    new-instance v2, Ladje;

    .line 542
    .line 543
    invoke-direct {v2, v0, v1}, Ladje;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Labdq;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lipk;

    .line 549
    .line 550
    iget-object p0, p0, Lipk;->a:Laxof;

    .line 551
    .line 552
    invoke-virtual {p0, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    return-object v4

    .line 557
    :pswitch_f
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v2, v0

    .line 560
    check-cast v2, Ladkj;

    .line 561
    .line 562
    iget-object v2, v2, Ladkj;->y:Ladnc;

    .line 563
    .line 564
    iget-object v2, v2, Ladnc;->v:Laxof;

    .line 565
    .line 566
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 567
    .line 568
    new-instance v3, Labld;

    .line 569
    .line 570
    invoke-direct {v3, v0, p0, v1, v4}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    return-object v4

    .line 578
    :pswitch_10
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Landroid/view/View;

    .line 581
    .line 582
    invoke-static {v0, v2}, Ludo;->t(Landroid/view/View;Z)Lawmz;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Ladje;

    .line 587
    .line 588
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-direct {v1, p0, v2}, Ladje;-><init>(Ljava/lang/Object;I)V

    .line 592
    .line 593
    .line 594
    new-instance p0, Lacob;

    .line 595
    .line 596
    const/16 v2, 0x12

    .line 597
    .line 598
    invoke-direct {p0, v2}, Lacob;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    return-object v4

    .line 606
    :pswitch_11
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lwiy;

    .line 609
    .line 610
    const-wide/32 v1, 0x2b43809

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v3, v1, v2}, Lwiy;->p(IJ)Lawnj;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v1, Ladeq;

    .line 618
    .line 619
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v2, 0xe

    .line 622
    .line 623
    invoke-direct {v1, p0, v2}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    return-object v4

    .line 631
    :pswitch_12
    iget-object v0, p0, Labdq;->b:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/util/Collection;

    .line 638
    .line 639
    iget-object p0, p0, Labdq;->a:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    check-cast p0, Ljava/util/Map;

    .line 646
    .line 647
    new-instance v1, Lahmz;

    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    invoke-direct {v1, v3}, Lahmu;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_7

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Label;

    .line 668
    .line 669
    sget-object v4, Lapja;->a:Lapja;

    .line 670
    .line 671
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    iget-object v5, v3, Label;->a:Labej;

    .line 676
    .line 677
    iget-object v5, v5, Labej;->a:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 683
    .line 684
    check-cast v6, Lapja;

    .line 685
    .line 686
    iget v7, v6, Lapja;->b:I

    .line 687
    .line 688
    or-int/2addr v7, v2

    .line 689
    iput v7, v6, Lapja;->b:I

    .line 690
    .line 691
    iput-object v5, v6, Lapja;->c:Ljava/lang/String;

    .line 692
    .line 693
    iget-object v6, v3, Label;->b:Ljava/util/List;

    .line 694
    .line 695
    invoke-virtual {v4, v6}, Lajkr;->ci(Ljava/lang/Iterable;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 706
    .line 707
    check-cast v7, Lapja;

    .line 708
    .line 709
    iget v8, v7, Lapja;->b:I

    .line 710
    .line 711
    or-int/lit8 v8, v8, 0x2

    .line 712
    .line 713
    iput v8, v7, Lapja;->b:I

    .line 714
    .line 715
    iput v6, v7, Lapja;->e:I

    .line 716
    .line 717
    iget-object v6, v3, Label;->c:Lapmt;

    .line 718
    .line 719
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 720
    .line 721
    .line 722
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 723
    .line 724
    check-cast v7, Lapja;

    .line 725
    .line 726
    iget v6, v6, Lapmt;->l:I

    .line 727
    .line 728
    iput v6, v7, Lapja;->k:I

    .line 729
    .line 730
    iget v6, v7, Lapja;->b:I

    .line 731
    .line 732
    or-int/lit16 v6, v6, 0x80

    .line 733
    .line 734
    iput v6, v7, Lapja;->b:I

    .line 735
    .line 736
    iget-object v6, v3, Label;->h:Laplb;

    .line 737
    .line 738
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 739
    .line 740
    .line 741
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 742
    .line 743
    check-cast v7, Lapja;

    .line 744
    .line 745
    iget v6, v6, Laplb;->e:I

    .line 746
    .line 747
    iput v6, v7, Lapja;->m:I

    .line 748
    .line 749
    iget v6, v7, Lapja;->b:I

    .line 750
    .line 751
    or-int/lit16 v6, v6, 0x400

    .line 752
    .line 753
    iput v6, v7, Lapja;->b:I

    .line 754
    .line 755
    iget-wide v6, v3, Label;->g:J

    .line 756
    .line 757
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 758
    .line 759
    .line 760
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 761
    .line 762
    check-cast v3, Lapja;

    .line 763
    .line 764
    iget v8, v3, Lapja;->b:I

    .line 765
    .line 766
    or-int/lit16 v8, v8, 0x200

    .line 767
    .line 768
    iput v8, v3, Lapja;->b:I

    .line 769
    .line 770
    iput-wide v6, v3, Lapja;->l:J

    .line 771
    .line 772
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lapis;

    .line 777
    .line 778
    if-eqz v3, :cond_6

    .line 779
    .line 780
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 781
    .line 782
    .line 783
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 784
    .line 785
    check-cast v5, Lapja;

    .line 786
    .line 787
    iput-object v3, v5, Lapja;->n:Lapis;

    .line 788
    .line 789
    iget v3, v5, Lapja;->b:I

    .line 790
    .line 791
    or-int/lit16 v3, v3, 0x800

    .line 792
    .line 793
    iput v3, v5, Lapja;->b:I

    .line 794
    .line 795
    :cond_6
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lapja;

    .line 800
    .line 801
    invoke-virtual {v1, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_3

    .line 805
    .line 806
    :cond_7
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    goto :goto_4

    .line 811
    :pswitch_13
    iget-object v0, p0, Labdq;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Labds;

    .line 814
    .line 815
    iget-object v0, v0, Labds;->d:Labke;

    .line 816
    .line 817
    invoke-virtual {v0}, Labke;->g()V

    .line 818
    .line 819
    .line 820
    iget-object p0, p0, Labdq;->b:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-virtual {v0, p0}, Labke;->d(Laamo;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    :catch_2
    :cond_8
    :goto_4
    return-object v4

    .line 827
    :cond_9
    throw v0

    .line 828
    nop

    .line 829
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
