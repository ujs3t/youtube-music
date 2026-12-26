.class public final Lpnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnl;


# static fields
.field private static final a:Lahvp;

.field private static final b:J

.field private static final c:J


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lpye;

.field private final f:Lpot;

.field private final g:Loom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpnr;->a:Lahvp;

    .line 8
    .line 9
    const-wide/32 v0, 0x11e1a300

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lpnr;->b:J

    .line 13
    .line 14
    const-wide/32 v0, 0x8f0d180

    .line 15
    .line 16
    .line 17
    sput-wide v0, Lpnr;->c:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpye;Loom;Lpot;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpnr;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lpnr;->e:Lpye;

    .line 19
    .line 20
    iput-object p3, p0, Lpnr;->g:Loom;

    .line 21
    .line 22
    iput-object p4, p0, Lpnr;->f:Lpot;

    .line 23
    .line 24
    return-void
.end method

.method private static final b(J)J
    .locals 6

    .line 1
    sget-wide v0, Lpnr;->b:J

    .line 2
    .line 3
    rem-long v2, p0, v0

    .line 4
    .line 5
    sub-long/2addr p0, v2

    .line 6
    sget-wide v4, Lpnr;->c:J

    .line 7
    .line 8
    cmp-long v2, v2, v4

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    add-long/2addr p0, v0

    .line 13
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final a(Lqao;Laxrk;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpnq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpnq;

    .line 11
    .line 12
    iget v3, v2, Lpnq;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpnq;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpnq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpnq;-><init>(Lpnr;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpnq;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Lpnq;->j:I

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v9, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget-object v4, v2, Lpnq;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v10, v2, Lpnq;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v11, v2, Lpnq;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v12, v2, Lpnq;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Ljava/util/Map;

    .line 60
    .line 61
    iget-object v13, v2, Lpnq;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v14, v2, Lpnq;->a:Ljava/lang/Object;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v4, v2, Lpnq;->g:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v6, v2, Lpnq;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v10, v2, Lpnq;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v12, v2, Lpnq;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v11, v2, Lpnq;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, [Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v2, Lpnq;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v14, v2, Lpnq;->a:Ljava/lang/Object;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    iget-object v4, v2, Lpnq;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/util/List;

    .line 108
    .line 109
    iget-object v13, v2, Lpnq;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v14, v2, Lpnq;->a:Ljava/lang/Object;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :try_start_3
    iget-object v1, v0, Lpnr;->d:Landroid/content/Context;

    .line 122
    .line 123
    const-string v4, "notification"

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v4, Landroid/app/NotificationManager;

    .line 133
    .line 134
    invoke-static {v4}, Lpke;->a(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    array-length v11, v4

    .line 144
    move v12, v8

    .line 145
    :goto_1
    if-ge v12, v11, :cond_6

    .line 146
    .line 147
    aget-object v13, v4, v12

    .line 148
    .line 149
    iget-object v14, v0, Lpnr;->f:Lpot;

    .line 150
    .line 151
    invoke-static {v13, v14}, Lpmw;->h(Landroid/service/notification/StatusBarNotification;Lpot;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_8

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    move-object v11, v10

    .line 183
    check-cast v11, Landroid/service/notification/StatusBarNotification;

    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v11}, Laoa;->b(Landroid/app/Notification;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_7

    .line 194
    .line 195
    invoke-interface {v13, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_7
    goto :goto_2

    .line 199
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_a

    .line 213
    .line 214
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Landroid/service/notification/StatusBarNotification;

    .line 219
    .line 220
    invoke-static {v11}, Lpmw;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_9
    goto :goto_3

    .line 230
    :cond_a
    invoke-static {v4}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v1}, Lavxq;->c(Landroid/content/Context;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    sget-object v0, Lajcu;->a:Lajcu;

    .line 247
    .line 248
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v0}, Ladaw;->aJ(ILajkr;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Ladaw;->aI(Lajkr;)Lajcu;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    return-object v3

    .line 263
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    sget-object v0, Lajcu;->a:Lajcu;

    .line 270
    .line 271
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1, v0}, Ladaw;->aJ(ILajkr;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ladaw;->aI(Lajkr;)Lajcu;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    return-object v3

    .line 290
    :cond_c
    iget-object v1, v0, Lpnr;->e:Lpye;

    .line 291
    .line 292
    move-object/from16 v14, p1

    .line 293
    .line 294
    iput-object v14, v2, Lpnq;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v13, v2, Lpnq;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v4, v2, Lpnq;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iput v9, v2, Lpnq;->j:I

    .line 301
    .line 302
    invoke-interface {v1, v2}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eq v1, v3, :cond_1e

    .line 307
    .line 308
    :goto_4
    check-cast v1, Lpnz;

    .line 309
    .line 310
    invoke-static {v1}, La;->bv(Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_e

    .line 315
    .line 316
    if-ne v10, v9, :cond_d

    .line 317
    .line 318
    check-cast v1, Lpnt;

    .line 319
    .line 320
    sget-object v0, Lpnr;->a:Lahvp;

    .line 321
    .line 322
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "Failed getting accounts from storage. Not logging NotificationStateLog"

    .line 331
    .line 332
    invoke-static {v0, v2, v1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_f

    .line 336
    .line 337
    :cond_d
    new-instance v0, Laxpg;

    .line 338
    .line 339
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_e
    check-cast v1, Lpob;

    .line 344
    .line 345
    iget-object v1, v1, Lpob;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Ljava/util/List;

    .line 348
    .line 349
    iget-object v10, v0, Lpnr;->d:Landroid/content/Context;

    .line 350
    .line 351
    invoke-static {v10}, Lavxq;->c(Landroid/content/Context;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    const/16 v15, 0x10

    .line 356
    .line 357
    if-eqz v10, :cond_f

    .line 358
    .line 359
    new-array v6, v8, [Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, [Ljava/lang/String;

    .line 366
    .line 367
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-static {v4}, Laxts;->I(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v4, v15}, Laxuh;->f(II)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_10

    .line 393
    .line 394
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v1, v4

    .line 399
    check-cast v1, Lpoy;

    .line 400
    .line 401
    iget-object v6, v0, Lpnr;->g:Loom;

    .line 402
    .line 403
    array-length v15, v11

    .line 404
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    check-cast v15, [Ljava/lang/String;

    .line 409
    .line 410
    new-instance v5, Lizu;

    .line 411
    .line 412
    const/16 v8, 0xa

    .line 413
    .line 414
    invoke-direct {v5, v6, v1, v15, v8}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v6, Loom;->b:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {v1, v5}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iput-object v14, v2, Lpnq;->a:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v13, v2, Lpnq;->b:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v11, v2, Lpnq;->c:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v12, v2, Lpnq;->d:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v10, v2, Lpnq;->e:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v12, v2, Lpnq;->f:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v4, v2, Lpnq;->g:Ljava/lang/Object;

    .line 439
    .line 440
    iput v7, v2, Lpnq;->j:I

    .line 441
    .line 442
    invoke-static {v1, v2}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eq v1, v3, :cond_1e

    .line 447
    .line 448
    move-object v6, v12

    .line 449
    :goto_6
    check-cast v1, Lahne;

    .line 450
    .line 451
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-static {v4}, Laxts;->I(I)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-static {v4, v15}, Laxuh;->f(II)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_10

    .line 481
    .line 482
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move-object v1, v4

    .line 487
    check-cast v1, Lpoy;

    .line 488
    .line 489
    iget-object v5, v0, Lpnr;->g:Loom;

    .line 490
    .line 491
    new-instance v8, Lizx;

    .line 492
    .line 493
    const/16 v10, 0xb

    .line 494
    .line 495
    invoke-direct {v8, v5, v1, v10}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v5, Loom;->b:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {v1, v8}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iput-object v14, v2, Lpnq;->a:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v13, v2, Lpnq;->b:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v12, v2, Lpnq;->c:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v11, v2, Lpnq;->d:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v12, v2, Lpnq;->e:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v4, v2, Lpnq;->f:Ljava/lang/Object;

    .line 518
    .line 519
    iput v6, v2, Lpnq;->j:I

    .line 520
    .line 521
    invoke-static {v1, v2}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eq v1, v3, :cond_1e

    .line 526
    .line 527
    move-object v10, v12

    .line 528
    :goto_8
    check-cast v1, Lahne;

    .line 529
    .line 530
    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_1c

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Landroid/service/notification/StatusBarNotification;

    .line 554
    .line 555
    invoke-static {v3}, Lpmw;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_1a

    .line 560
    .line 561
    new-instance v5, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_14

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Ljava/util/Map$Entry;

    .line 585
    .line 586
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Lpoy;

    .line 591
    .line 592
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Lahne;

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v11, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    if-eqz v15, :cond_12

    .line 615
    .line 616
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    move/from16 v16, v7

    .line 621
    .line 622
    move-object v7, v15

    .line 623
    check-cast v7, Lpry;

    .line 624
    .line 625
    iget-object v7, v7, Lpry;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v7, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-eqz v7, :cond_11

    .line 632
    .line 633
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :cond_11
    move/from16 v7, v16

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_12
    move/from16 v16, v7

    .line 640
    .line 641
    new-instance v7, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-static {v11}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_13

    .line 659
    .line 660
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Lpry;

    .line 665
    .line 666
    invoke-virtual {v10}, Lpoy;->b()Lqao;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    new-instance v9, Laxpi;

    .line 671
    .line 672
    invoke-direct {v9, v15, v11}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_13
    invoke-static {v5, v7}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 680
    .line 681
    .line 682
    move/from16 v7, v16

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_14
    move/from16 v16, v7

    .line 686
    .line 687
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-nez v6, :cond_19

    .line 692
    .line 693
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    const/4 v7, 0x1

    .line 698
    if-le v6, v7, :cond_15

    .line 699
    .line 700
    sget-object v6, Lpnr;->a:Lahvp;

    .line 701
    .line 702
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    check-cast v6, Lahvl;

    .line 707
    .line 708
    const-string v7, "Thread %s found in storage for multiple accounts"

    .line 709
    .line 710
    invoke-interface {v6, v7, v4}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_15
    invoke-static {v5}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Laxpi;

    .line 718
    .line 719
    iget-object v5, v4, Laxpi;->a:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-static {v5, v14}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-nez v5, :cond_16

    .line 726
    .line 727
    iget-object v6, v0, Lpnr;->d:Landroid/content/Context;

    .line 728
    .line 729
    sget-object v7, Lavxq;->a:Lavxq;

    .line 730
    .line 731
    iget-object v7, v7, Lavxq;->b:Lavxr;

    .line 732
    .line 733
    sget-object v7, Lavxr;->a:Lqpi;

    .line 734
    .line 735
    invoke-virtual {v7, v6}, Lqpi;->m(Landroid/content/Context;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_1b

    .line 740
    .line 741
    :cond_16
    iget-object v4, v4, Laxpi;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Lpry;

    .line 744
    .line 745
    sget-object v6, Lajct;->a:Lajct;

    .line 746
    .line 747
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    if-eqz v5, :cond_17

    .line 755
    .line 756
    iget-object v5, v4, Lpry;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 759
    .line 760
    .line 761
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 762
    .line 763
    check-cast v7, Lajct;

    .line 764
    .line 765
    iget v8, v7, Lajct;->b:I

    .line 766
    .line 767
    const/16 v17, 0x1

    .line 768
    .line 769
    or-int/lit8 v8, v8, 0x1

    .line 770
    .line 771
    iput v8, v7, Lajct;->b:I

    .line 772
    .line 773
    iput-object v5, v7, Lajct;->e:Ljava/lang/String;

    .line 774
    .line 775
    iget-wide v7, v4, Lpry;->e:J

    .line 776
    .line 777
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 778
    .line 779
    .line 780
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 781
    .line 782
    check-cast v5, Lajct;

    .line 783
    .line 784
    iget v9, v5, Lajct;->b:I

    .line 785
    .line 786
    or-int/lit8 v9, v9, 0x2

    .line 787
    .line 788
    iput v9, v5, Lajct;->b:I

    .line 789
    .line 790
    iput-wide v7, v5, Lajct;->f:J

    .line 791
    .line 792
    iget-wide v7, v4, Lpry;->m:J

    .line 793
    .line 794
    invoke-static {v7, v8, v6}, Ladaw;->aH(JLajkr;)V

    .line 795
    .line 796
    .line 797
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 798
    .line 799
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 800
    .line 801
    .line 802
    move-result-wide v7

    .line 803
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 804
    .line 805
    .line 806
    move-result-wide v7

    .line 807
    invoke-static {v7, v8, v6}, Ladaw;->aG(JLajkr;)V

    .line 808
    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_17
    iget-wide v7, v4, Lpry;->m:J

    .line 812
    .line 813
    invoke-static {v7, v8}, Lpnr;->b(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v7

    .line 817
    invoke-static {v7, v8, v6}, Ladaw;->aH(JLajkr;)V

    .line 818
    .line 819
    .line 820
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 821
    .line 822
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 827
    .line 828
    .line 829
    move-result-wide v7

    .line 830
    invoke-static {v7, v8}, Lpnr;->b(J)J

    .line 831
    .line 832
    .line 833
    move-result-wide v7

    .line 834
    invoke-static {v7, v8, v6}, Ladaw;->aG(JLajkr;)V

    .line 835
    .line 836
    .line 837
    :goto_d
    iget-object v4, v4, Lpry;->n:Ljava/lang/String;

    .line 838
    .line 839
    if-eqz v4, :cond_18

    .line 840
    .line 841
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 842
    .line 843
    .line 844
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 845
    .line 846
    check-cast v5, Lajct;

    .line 847
    .line 848
    iget v7, v5, Lajct;->b:I

    .line 849
    .line 850
    or-int/lit8 v7, v7, 0x4

    .line 851
    .line 852
    iput v7, v5, Lajct;->b:I

    .line 853
    .line 854
    iput-object v4, v5, Lajct;->g:Ljava/lang/String;

    .line 855
    .line 856
    :cond_18
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v4}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 868
    .line 869
    .line 870
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 871
    .line 872
    check-cast v5, Lajct;

    .line 873
    .line 874
    iget v7, v5, Lajct;->b:I

    .line 875
    .line 876
    or-int/lit8 v7, v7, 0x20

    .line 877
    .line 878
    iput v7, v5, Lajct;->b:I

    .line 879
    .line 880
    iput-object v4, v5, Lajct;->j:Ljava/lang/String;

    .line 881
    .line 882
    sget-object v4, Lajcr;->a:Lajcr;

    .line 883
    .line 884
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    invoke-static {v5, v3, v7}, Laxuh;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    const/16 v17, 0x1

    .line 915
    .line 916
    xor-int/lit8 v3, v3, 0x1

    .line 917
    .line 918
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 919
    .line 920
    .line 921
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 922
    .line 923
    check-cast v5, Lajcr;

    .line 924
    .line 925
    iget v8, v5, Lajcr;->b:I

    .line 926
    .line 927
    or-int/lit8 v8, v8, 0x1

    .line 928
    .line 929
    iput v8, v5, Lajcr;->b:I

    .line 930
    .line 931
    iput-boolean v3, v5, Lajcr;->c:Z

    .line 932
    .line 933
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    check-cast v3, Lajcr;

    .line 941
    .line 942
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 943
    .line 944
    .line 945
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 946
    .line 947
    check-cast v4, Lajct;

    .line 948
    .line 949
    iput-object v3, v4, Lajct;->d:Ljava/lang/Object;

    .line 950
    .line 951
    const/4 v3, 0x7

    .line 952
    iput v3, v4, Lajct;->c:I

    .line 953
    .line 954
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    check-cast v3, Lajct;

    .line 962
    .line 963
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_e

    .line 967
    :cond_19
    sget-object v3, Lpnr;->a:Lahvp;

    .line 968
    .line 969
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Lahvl;

    .line 974
    .line 975
    const-string v5, "Thread %s not found in storage"

    .line 976
    .line 977
    invoke-interface {v3, v5, v4}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_1a
    move/from16 v16, v7

    .line 982
    .line 983
    :cond_1b
    :goto_e
    move/from16 v7, v16

    .line 984
    .line 985
    goto/16 :goto_9

    .line 986
    .line 987
    :cond_1c
    sget-object v0, Lajcu;->a:Lajcu;

    .line 988
    .line 989
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-static {v2, v0}, Ladaw;->aJ(ILajkr;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1004
    .line 1005
    check-cast v2, Lajcu;

    .line 1006
    .line 1007
    iget-object v2, v2, Lajcu;->d:Lajlq;

    .line 1008
    .line 1009
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1020
    .line 1021
    check-cast v2, Lajcu;

    .line 1022
    .line 1023
    iget-object v3, v2, Lajcu;->d:Lajlq;

    .line 1024
    .line 1025
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_1d

    .line 1030
    .line 1031
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    iput-object v3, v2, Lajcu;->d:Lajlq;

    .line 1036
    .line 1037
    :cond_1d
    iget-object v2, v2, Lajcu;->d:Lajlq;

    .line 1038
    .line 1039
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0}, Ladaw;->aI(Lajkr;)Lajcu;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1046
    goto :goto_10

    .line 1047
    :catch_0
    move-exception v0

    .line 1048
    sget-object v1, Lpnr;->a:Lahvp;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const-string v2, "Failed to get notification state."

    .line 1055
    .line 1056
    invoke-static {v1, v2, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_f
    const/4 v3, 0x0

    .line 1060
    :cond_1e
    :goto_10
    return-object v3
.end method
