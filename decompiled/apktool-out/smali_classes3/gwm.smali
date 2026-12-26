.class public final Lgwm;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lifn;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Lavrw;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgwm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lifn;Laxpa;Lcj;Laxpa;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwm;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgwm;->c:Lifn;

    .line 7
    .line 8
    iput-object p3, p0, Lgwm;->d:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lgwm;->h:Lcj;

    .line 11
    .line 12
    iput-object p5, p0, Lgwm;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lgwm;->f:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lgwm;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method

.method private final e(Laqhe;)V
    .locals 1

    .line 1
    iget-object v0, p1, Laqhe;->g:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgwm;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwid;

    .line 16
    .line 17
    iget-object p1, p1, Laqhe;->g:Lajlq;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Laqhe;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laqhe;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laqhe;

    .line 17
    .line 18
    iget v1, v0, Laqhe;->c:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    and-int/2addr v1, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v6, v0, Laqhe;->d:Laqhg;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    sget-object v6, Laqhg;->a:Laqhg;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v3

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lgwm;->c:Lifn;

    .line 37
    .line 38
    invoke-virtual {v1}, Lifn;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lgwm;->b:Landroid/content/Context;

    .line 45
    .line 46
    const p2, 0x7f1409be

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lgwm;->d:Laxpa;

    .line 58
    .line 59
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lwid;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v1}, Lifn;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_f

    .line 74
    .line 75
    iget-object v4, p0, Lgwm;->f:Lavrw;

    .line 76
    .line 77
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lyoi;

    .line 82
    .line 83
    iget-object v4, v4, Lyoi;->e:Lyoh;

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    iget-object p2, v6, Laqhg;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, -0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    iget-object v4, v1, Lifn;->d:Lacdy;

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lacdy;->o(I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move v7, v6

    .line 104
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ge v7, v8, :cond_3

    .line 109
    .line 110
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Libw;

    .line 115
    .line 116
    invoke-interface {v8}, Libw;->t()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_4

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v7, v5

    .line 130
    :cond_4
    iget p2, v0, Laqhe;->f:I

    .line 131
    .line 132
    invoke-static {p2}, Laqhf;->a(I)Laqhf;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    sget-object p2, Laqhf;->a:Laqhf;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v1, p2, v7}, Lifn;->a(Laqhf;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eq v4, v5, :cond_7

    .line 145
    .line 146
    if-eq v7, v5, :cond_7

    .line 147
    .line 148
    iget-object v8, v1, Lifn;->d:Lacdy;

    .line 149
    .line 150
    invoke-virtual {v8}, Lacdy;->a()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eq v7, v9, :cond_7

    .line 155
    .line 156
    sget-object v9, Laqhf;->b:Laqhf;

    .line 157
    .line 158
    if-ne p2, v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Lacdy;->d(I)Lthx;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p2, v7, v4}, Lthx;->j(II)V

    .line 165
    .line 166
    .line 167
    iget-object p2, v1, Lifn;->h:Lavrw;

    .line 168
    .line 169
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Laart;

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Lacdy;->d(I)Lthx;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v9, v4}, Lthx;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lacep;

    .line 184
    .line 185
    if-lez v4, :cond_6

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lacdy;->d(I)Lthx;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    add-int/2addr v4, v5

    .line 192
    invoke-interface {v3, v4}, Lthx;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lacep;

    .line 197
    .line 198
    :cond_6
    invoke-virtual {p2, v9, v3}, Laart;->G(Lacep;Lacep;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move v2, v6

    .line 203
    :goto_2
    const-string p2, "resolve"

    .line 204
    .line 205
    const-string v3, "com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver"

    .line 206
    .line 207
    const-string v4, "QueueAddEndpointCmd"

    .line 208
    .line 209
    const-string v6, "QueueAddEndpointCommandResolver.java"

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    sget-object p1, Lgwm;->a:Lahui;

    .line 214
    .line 215
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object v1, Lahvq;->a:Lahuz;

    .line 220
    .line 221
    invoke-interface {p1, v1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lahuf;

    .line 226
    .line 227
    const/16 v1, 0x6e

    .line 228
    .line 229
    invoke-interface {p1, v3, p2, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lahuf;

    .line 234
    .line 235
    const-string p2, "Move performed instead of add while casting."

    .line 236
    .line 237
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, v0}, Lgwm;->e(Laqhe;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    if-eq v7, v5, :cond_d

    .line 245
    .line 246
    sget-object p1, Lgwm;->a:Lahui;

    .line 247
    .line 248
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object v0, Lahvq;->a:Lahuz;

    .line 253
    .line 254
    invoke-interface {p1, v0, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lahuf;

    .line 259
    .line 260
    const/16 v0, 0x74

    .line 261
    .line 262
    invoke-interface {p1, v3, p2, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lahuf;

    .line 267
    .line 268
    const-string p2, "Returning early instead of enqueueing a duplicate video id while casting."

    .line 269
    .line 270
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lgwm;->b:Landroid/content/Context;

    .line 274
    .line 275
    const p2, 0x7f140315

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p0, p0, Lgwm;->d:Laxpa;

    .line 287
    .line 288
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lwid;

    .line 293
    .line 294
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_9
    invoke-direct {p0, v0}, Lgwm;->e(Laqhe;)V

    .line 299
    .line 300
    .line 301
    if-eqz p2, :cond_a

    .line 302
    .line 303
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 304
    .line 305
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    instance-of v2, p2, Lapzq;

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    move-object v3, p2

    .line 314
    check-cast v3, Lapzq;

    .line 315
    .line 316
    :cond_a
    if-eqz v3, :cond_e

    .line 317
    .line 318
    iget-object p2, v3, Lapzq;->n:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, v0, Laqhe;->d:Laqhg;

    .line 321
    .line 322
    if-nez v2, :cond_b

    .line 323
    .line 324
    sget-object v2, Laqhg;->a:Laqhg;

    .line 325
    .line 326
    :cond_b
    iget-object v2, v2, Laqhg;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_e

    .line 333
    .line 334
    iget-object p0, p0, Lgwm;->h:Lcj;

    .line 335
    .line 336
    invoke-virtual {p0, v3}, Lcj;->J(Lapzq;)Licc;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget p2, v0, Laqhe;->f:I

    .line 341
    .line 342
    invoke-static {p2}, Laqhf;->a(I)Laqhf;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    if-nez p2, :cond_c

    .line 347
    .line 348
    sget-object p2, Laqhf;->a:Laqhf;

    .line 349
    .line 350
    :cond_c
    invoke-virtual {v1, p0, p2}, Lifn;->n(Libw;Laqhf;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    :cond_d
    if-nez v2, :cond_13

    .line 355
    .line 356
    :cond_e
    invoke-virtual {v1, p1}, Lifn;->d(Lalac;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_f
    invoke-direct {p0, v0}, Lgwm;->e(Laqhe;)V

    .line 361
    .line 362
    .line 363
    new-instance v7, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 369
    .line 370
    const-string p2, "watch_start_paused"

    .line 371
    .line 372
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-string p2, "watch_mode_miniplayer"

    .line 376
    .line 377
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-boolean p1, v6, Laqhg;->e:Z

    .line 381
    .line 382
    if-nez p1, :cond_12

    .line 383
    .line 384
    sget-object p1, Lalac;->a:Lalac;

    .line 385
    .line 386
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Lajkt;

    .line 391
    .line 392
    sget-object v0, Lasok;->a:Lasok;

    .line 393
    .line 394
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v1, v6, Laqhg;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v3, Lasok;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v4, v3, Lasok;->b:I

    .line 411
    .line 412
    or-int/2addr v4, v2

    .line 413
    iput v4, v3, Lasok;->b:I

    .line 414
    .line 415
    iput-object v1, v3, Lasok;->d:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v1, v6, Laqhg;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v2, Lasok;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget v3, v2, Lasok;->b:I

    .line 430
    .line 431
    or-int/lit8 v3, v3, 0x2

    .line 432
    .line 433
    iput v3, v2, Lasok;->b:I

    .line 434
    .line 435
    iput-object v1, v2, Lasok;->e:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lasok;

    .line 442
    .line 443
    sget-object v1, Lasol;->a:Lajkx;

    .line 444
    .line 445
    invoke-virtual {p2, v1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object p0, p0, Lgwm;->d:Laxpa;

    .line 449
    .line 450
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lwid;

    .line 455
    .line 456
    iget v0, v6, Laqhg;->b:I

    .line 457
    .line 458
    and-int/lit8 v0, v0, 0x8

    .line 459
    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    iget-object v0, v6, Laqhg;->f:Lalac;

    .line 463
    .line 464
    if-nez v0, :cond_11

    .line 465
    .line 466
    move-object v0, p1

    .line 467
    goto :goto_3

    .line 468
    :cond_10
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lalac;

    .line 473
    .line 474
    :cond_11
    :goto_3
    invoke-interface {p0, v0, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_12
    iget-object p1, v6, Laqhg;->c:Ljava/lang/String;

    .line 479
    .line 480
    iget-object p2, p0, Lgwm;->e:Laxpa;

    .line 481
    .line 482
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    check-cast p2, Lhse;

    .line 487
    .line 488
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-interface {p2, p1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    new-instance p2, Lbtq;

    .line 497
    .line 498
    const/16 v0, 0xc

    .line 499
    .line 500
    invoke-direct {p2, v0}, Lbtq;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {p1, p2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iget-object p2, p0, Lgwm;->g:Ljava/util/concurrent/Executor;

    .line 512
    .line 513
    new-instance v4, Lgtw;

    .line 514
    .line 515
    const/4 v8, 0x2

    .line 516
    const/4 v9, 0x0

    .line 517
    move-object v5, p0

    .line 518
    invoke-direct/range {v4 .. v9}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 519
    .line 520
    .line 521
    new-instance p0, Lgqm;

    .line 522
    .line 523
    const/4 v0, 0x5

    .line 524
    invoke-direct {p0, v5, v6, v7, v0}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    invoke-static {p1, p2, v4, p0, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    :goto_4
    return-void
.end method

.method public final d(Laqhg;Ljava/util/Map;Z)V
    .locals 3

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Laqhg;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lidp;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Laqhg;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v1, Lidp;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p3}, Lidp;->f(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lidp;->c()Lapmp;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lapmq;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgwm;->d:Laxpa;

    .line 34
    .line 35
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwid;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lalac;

    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
