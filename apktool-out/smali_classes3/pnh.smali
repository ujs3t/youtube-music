.class public final Lpnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmy;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lpye;

.field private final c:Landroid/content/Context;

.field private final d:Lmif;

.field private final e:Lpot;

.field private final f:Loom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lpnh;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loom;Lpye;Lmif;Lpot;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpnh;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lpnh;->f:Loom;

    .line 22
    .line 23
    iput-object p3, p0, Lpnh;->b:Lpye;

    .line 24
    .line 25
    iput-object p4, p0, Lpnh;->d:Lmif;

    .line 26
    .line 27
    iput-object p5, p0, Lpnh;->e:Lpot;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lpfv;Lpry;Lpry;Laxrk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    instance-of v5, v1, Lpne;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lpne;

    .line 17
    .line 18
    iget v5, v7, Lpne;->j:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v7, Lpne;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v7, Lpne;

    .line 31
    .line 32
    invoke-direct {v7, v0, v1}, Lpne;-><init>(Lpnh;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v15, v7, Lpne;->h:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v5, v7, Lpne;->j:I

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v11, :cond_2

    .line 47
    .line 48
    if-ne v5, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v7, Lpne;->g:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, v7, Lpne;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v13, v7, Lpne;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v2, v7, Lpne;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lpmv;

    .line 59
    .line 60
    iget-object v3, v7, Lpne;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    iget-object v14, v7, Lpne;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Laxuf;

    .line 67
    .line 68
    iget-object v4, v7, Lpne;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lpry;

    .line 71
    .line 72
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v10, v1

    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget-object v13, v7, Lpne;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v14, v7, Lpne;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Laxuf;

    .line 91
    .line 92
    iget-object v6, v7, Lpne;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Laxta;

    .line 95
    .line 96
    iget-object v4, v7, Lpne;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lpry;

    .line 99
    .line 100
    iget-object v1, v7, Lpne;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lpfv;

    .line 103
    .line 104
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v9, v7

    .line 108
    move-object v7, v0

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_3
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lazg;

    .line 115
    .line 116
    const/4 v5, 0x7

    .line 117
    invoke-direct {v1, v0, v12, v5}, Lazg;-><init>(Lpnh;Laxrk;I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Laicg;

    .line 121
    .line 122
    invoke-direct {v6, v1}, Laicg;-><init>(Laxta;)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Laxuf;

    .line 126
    .line 127
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lpnh;->c:Landroid/content/Context;

    .line 136
    .line 137
    const-class v5, Landroid/app/NotificationManager;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v1, Landroid/app/NotificationManager;

    .line 147
    .line 148
    invoke-static {v1}, Lpke;->a(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    array-length v15, v1

    .line 158
    const/4 v9, 0x0

    .line 159
    :goto_1
    if-ge v9, v15, :cond_5

    .line 160
    .line 161
    aget-object v10, v1, v9

    .line 162
    .line 163
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    invoke-static/range {v16 .. v16}, Laoa;->b(Landroid/app/Notification;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-nez v16, :cond_4

    .line 172
    .line 173
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    move-object v10, v9

    .line 199
    check-cast v10, Landroid/service/notification/StatusBarNotification;

    .line 200
    .line 201
    iget-object v15, v0, Lpnh;->e:Lpot;

    .line 202
    .line 203
    invoke-static {v10, v15}, Lpmw;->h(Landroid/service/notification/StatusBarNotification;Lpot;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_6
    goto :goto_2

    .line 213
    :cond_7
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5}, Laxts;->I(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    const/16 v10, 0x10

    .line 224
    .line 225
    invoke-static {v5, v10}, Laxuh;->f(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 247
    .line 248
    sget-object v10, Lpmw;->a:Lpmw;

    .line 249
    .line 250
    invoke-static {v5}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    new-instance v15, Lpnb;

    .line 255
    .line 256
    invoke-static {v5}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-direct {v15, v11, v5, v12, v12}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Laxpi;

    .line 264
    .line 265
    invoke-direct {v5, v10, v15}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v10, v5, Laxpi;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v5, v5, Laxpi;->b:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-static {v9}, Laxts;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    move-object v10, v9

    .line 301
    check-cast v10, Lpnb;

    .line 302
    .line 303
    iget-object v10, v10, Lpnb;->b:Landroid/service/notification/StatusBarNotification;

    .line 304
    .line 305
    if-eqz v10, :cond_9

    .line 306
    .line 307
    iget-object v11, v4, Lpry;->a:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v15, Lpmw;->a:Lpmw;

    .line 310
    .line 311
    invoke-static {v10, v2, v11}, Lpmw;->n(Landroid/service/notification/StatusBarNotification;Lpfv;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    const/4 v10, 0x0

    .line 317
    :goto_5
    if-nez v10, :cond_b

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move-object v9, v12

    .line 321
    :cond_b
    check-cast v9, Lpnb;

    .line 322
    .line 323
    if-eqz v9, :cond_c

    .line 324
    .line 325
    iget-object v5, v9, Lpnb;->b:Landroid/service/notification/StatusBarNotification;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    move-object v5, v12

    .line 329
    :goto_6
    if-eqz v5, :cond_e

    .line 330
    .line 331
    invoke-static {v1, v5, v2, v4}, Lnxz;->a(Ljava/util/Map;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    move-object v5, v12

    .line 336
    :cond_e
    :goto_7
    invoke-static {v3}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-lez v9, :cond_16

    .line 345
    .line 346
    iput-object v2, v7, Lpne;->a:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v3, v7, Lpne;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v6, v7, Lpne;->c:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v14, v7, Lpne;->d:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v13, v7, Lpne;->e:Ljava/lang/Object;

    .line 355
    .line 356
    const/4 v9, 0x1

    .line 357
    iput v9, v7, Lpne;->j:I

    .line 358
    .line 359
    invoke-virtual/range {v0 .. v7}, Lpnh;->b(Ljava/util/Map;Lpfv;Lpry;Lpry;Landroid/service/notification/StatusBarNotification;Laxta;Laxrk;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    move-object v9, v7

    .line 364
    move-object v7, v0

    .line 365
    move-object v0, v2

    .line 366
    if-eq v15, v8, :cond_2c

    .line 367
    .line 368
    move-object v1, v0

    .line 369
    move-object v4, v3

    .line 370
    :goto_8
    check-cast v15, Lpna;

    .line 371
    .line 372
    iget-object v2, v15, Lpna;->a:Ljava/util/Map;

    .line 373
    .line 374
    invoke-static {v2}, Laxts;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    iget-object v5, v15, Lpna;->c:Lpnb;

    .line 379
    .line 380
    iput-object v5, v14, Laxuf;->a:Ljava/lang/Object;

    .line 381
    .line 382
    iget-object v11, v15, Lpna;->d:Ljava/util/List;

    .line 383
    .line 384
    if-eqz v11, :cond_f

    .line 385
    .line 386
    invoke-static {v11}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    goto :goto_9

    .line 391
    :cond_f
    move-object v3, v12

    .line 392
    :goto_9
    iget-object v2, v15, Lpna;->b:Lpmv;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v0, Lpej;

    .line 398
    .line 399
    invoke-static {v4}, Lnwx;->a(Lpry;)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    invoke-static {v4}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-direct {v0, v15, v12}, Lpej;-><init>(ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-nez v2, :cond_10

    .line 411
    .line 412
    iget-object v12, v4, Lpry;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v13, v1, v12, v0}, Lnxz;->b(Ljava/util/Map;Lpfv;Ljava/lang/String;Lpeh;)V

    .line 415
    .line 416
    .line 417
    :cond_10
    if-eqz v5, :cond_11

    .line 418
    .line 419
    iget-object v1, v5, Lpnb;->c:Lpfv;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_11
    const/4 v1, 0x0

    .line 423
    :goto_a
    if-eqz v5, :cond_12

    .line 424
    .line 425
    iget-object v5, v5, Lpnb;->d:Lpry;

    .line 426
    .line 427
    if-eqz v5, :cond_12

    .line 428
    .line 429
    iget-object v5, v5, Lpry;->a:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_12
    const/4 v5, 0x0

    .line 433
    :goto_b
    if-eqz v1, :cond_13

    .line 434
    .line 435
    if-eqz v5, :cond_13

    .line 436
    .line 437
    iget-object v12, v4, Lpry;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v5, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-nez v12, :cond_13

    .line 444
    .line 445
    invoke-static {v13, v1, v5, v0}, Lnxz;->b(Ljava/util/Map;Lpfv;Ljava/lang/String;Lpeh;)V

    .line 446
    .line 447
    .line 448
    :cond_13
    if-eqz v11, :cond_18

    .line 449
    .line 450
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_18

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lpnb;

    .line 465
    .line 466
    iget-object v11, v5, Lpnb;->c:Lpfv;

    .line 467
    .line 468
    iget-object v5, v5, Lpnb;->d:Lpry;

    .line 469
    .line 470
    if-eqz v5, :cond_14

    .line 471
    .line 472
    iget-object v5, v5, Lpry;->a:Ljava/lang/String;

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_14
    const/4 v5, 0x0

    .line 476
    :goto_d
    if-eqz v11, :cond_15

    .line 477
    .line 478
    if-eqz v5, :cond_15

    .line 479
    .line 480
    iget-object v12, v4, Lpry;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v5, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-nez v12, :cond_15

    .line 487
    .line 488
    invoke-static {v13, v11, v5, v0}, Lnxz;->b(Ljava/util/Map;Lpfv;Ljava/lang/String;Lpeh;)V

    .line 489
    .line 490
    .line 491
    :cond_15
    goto :goto_c

    .line 492
    :cond_16
    move-object v10, v1

    .line 493
    move-object v9, v7

    .line 494
    move-object v7, v0

    .line 495
    move-object v0, v2

    .line 496
    if-eqz v5, :cond_17

    .line 497
    .line 498
    sget-object v1, Lpmw;->a:Lpmw;

    .line 499
    .line 500
    invoke-static {v5}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iput-object v1, v14, Laxuf;->a:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v5}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    goto :goto_e

    .line 515
    :cond_17
    invoke-static/range {p1 .. p2}, Lpmw;->c(Lpfv;Lpry;)Lpmv;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :goto_e
    new-instance v1, Lpnb;

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    invoke-direct {v1, v2, v4, v0, v3}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-object v4, v3

    .line 529
    const/4 v3, 0x0

    .line 530
    :cond_18
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-static {v4}, Lnwx;->b(Lpry;)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-lez v1, :cond_22

    .line 539
    .line 540
    if-ge v1, v0, :cond_22

    .line 541
    .line 542
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v5, Lpnd;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-direct {v5, v7, v4, v11}, Lpnd;-><init>(Lpnh;Lpry;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v5}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v4}, Lnwx;->b(Lpry;)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    sub-int/2addr v0, v5

    .line 561
    invoke-interface {v1, v11, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v4, v9, Lpne;->a:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v14, v9, Lpne;->b:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v3, v9, Lpne;->c:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v2, v9, Lpne;->d:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v13, v9, Lpne;->e:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v10, v9, Lpne;->f:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v0, v9, Lpne;->g:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v1, 0x2

    .line 580
    iput v1, v9, Lpne;->j:I

    .line 581
    .line 582
    invoke-virtual {v7, v0, v6, v9}, Lpnh;->c(Ljava/util/List;Laxta;Laxrk;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    if-eq v15, v8, :cond_2c

    .line 587
    .line 588
    :goto_f
    check-cast v15, Ljava/util/Collection;

    .line 589
    .line 590
    invoke-static {v15}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v10, v1}, Lnxz;->d(Ljava/util/Map;Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    new-instance v5, Lpek;

    .line 601
    .line 602
    invoke-static {v4}, Lnwx;->b(Lpry;)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-direct {v5, v6}, Lpek;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_1b

    .line 618
    .line 619
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Lpnb;

    .line 624
    .line 625
    iget-object v8, v7, Lpnb;->c:Lpfv;

    .line 626
    .line 627
    iget-object v7, v7, Lpnb;->d:Lpry;

    .line 628
    .line 629
    if-eqz v7, :cond_19

    .line 630
    .line 631
    iget-object v7, v7, Lpry;->a:Ljava/lang/String;

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_19
    const/4 v7, 0x0

    .line 635
    :goto_11
    if-eqz v8, :cond_1a

    .line 636
    .line 637
    if-eqz v7, :cond_1a

    .line 638
    .line 639
    invoke-static {v13, v8, v7, v5}, Lnxz;->b(Ljava/util/Map;Lpfv;Ljava/lang/String;Lpeh;)V

    .line 640
    .line 641
    .line 642
    :cond_1a
    goto :goto_10

    .line 643
    :cond_1b
    instance-of v5, v0, Ljava/util/Collection;

    .line 644
    .line 645
    if-eqz v5, :cond_1c

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-nez v5, :cond_20

    .line 652
    .line 653
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_20

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lpnb;

    .line 668
    .line 669
    iget-object v6, v4, Lpry;->a:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v5, v5, Lpnb;->d:Lpry;

    .line 672
    .line 673
    if-eqz v5, :cond_1d

    .line 674
    .line 675
    iget-object v5, v5, Lpry;->a:Ljava/lang/String;

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1d
    const/4 v5, 0x0

    .line 679
    :goto_13
    invoke-static {v6, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_1f

    .line 684
    .line 685
    iget-object v0, v14, Laxuf;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lpnb;

    .line 688
    .line 689
    if-eqz v0, :cond_1e

    .line 690
    .line 691
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    iput-object v12, v14, Laxuf;->a:Ljava/lang/Object;

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1e
    const/4 v12, 0x0

    .line 699
    :goto_14
    move-object v2, v12

    .line 700
    goto :goto_15

    .line 701
    :cond_1f
    goto :goto_12

    .line 702
    :cond_20
    const/4 v12, 0x0

    .line 703
    :goto_15
    if-nez v3, :cond_21

    .line 704
    .line 705
    sget-object v3, Laxqi;->a:Laxqi;

    .line 706
    .line 707
    :cond_21
    invoke-static {v3, v1}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    goto :goto_16

    .line 716
    :cond_22
    const/4 v12, 0x0

    .line 717
    :goto_16
    if-eqz v2, :cond_24

    .line 718
    .line 719
    iget-object v0, v14, Laxuf;->a:Ljava/lang/Object;

    .line 720
    .line 721
    if-eqz v0, :cond_24

    .line 722
    .line 723
    check-cast v0, Lpnb;

    .line 724
    .line 725
    iget-object v0, v0, Lpnb;->d:Lpry;

    .line 726
    .line 727
    if-eqz v0, :cond_23

    .line 728
    .line 729
    iget-object v0, v0, Lpry;->a:Ljava/lang/String;

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_23
    move-object v0, v12

    .line 733
    :goto_17
    iget-object v1, v4, Lpry;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    const/16 v16, 0x1

    .line 740
    .line 741
    xor-int/lit8 v0, v0, 0x1

    .line 742
    .line 743
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    goto :goto_18

    .line 748
    :cond_24
    move-object v4, v12

    .line 749
    :goto_18
    iget-object v0, v14, Laxuf;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lpnb;

    .line 752
    .line 753
    if-eqz v0, :cond_25

    .line 754
    .line 755
    invoke-static {v0}, Lnxz;->c(Lpnb;)Lpmz;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    goto :goto_19

    .line 760
    :cond_25
    move-object v10, v12

    .line 761
    :goto_19
    if-eqz v3, :cond_28

    .line 762
    .line 763
    new-instance v11, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_27

    .line 777
    .line 778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Lpnb;

    .line 783
    .line 784
    invoke-static {v1}, Lnxz;->c(Lpnb;)Lpmz;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_26

    .line 789
    .line 790
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    :cond_26
    goto :goto_1a

    .line 794
    :cond_27
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_29

    .line 799
    .line 800
    :cond_28
    move-object v11, v12

    .line 801
    :cond_29
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_2b

    .line 806
    .line 807
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 808
    .line 809
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {v0}, Laxts;->I(I)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_2b

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/util/Map$Entry;

    .line 839
    .line 840
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    new-instance v5, Lahnn;

    .line 845
    .line 846
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ljava/util/Map;

    .line 854
    .line 855
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_2a

    .line 868
    .line 869
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/util/Map$Entry;

    .line 874
    .line 875
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v5, v7, v6}, Lahnn;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto :goto_1c

    .line 887
    :cond_2a
    invoke-virtual {v5}, Lahnn;->e()Lahnp;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-interface {v12, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_2b
    new-instance v8, Lpmx;

    .line 896
    .line 897
    move-object v9, v2

    .line 898
    move-object v13, v4

    .line 899
    invoke-direct/range {v8 .. v13}, Lpmx;-><init>(Lpmv;Lpmz;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 900
    .line 901
    .line 902
    :cond_2c
    return-object v8
.end method

.method public final b(Ljava/util/Map;Lpfv;Lpry;Lpry;Landroid/service/notification/StatusBarNotification;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    instance-of v5, v4, Lpnc;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lpnc;

    .line 17
    .line 18
    iget v6, v5, Lpnc;->g:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lpnc;->g:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lpnc;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lpnc;-><init>(Lpnh;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lpnc;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v7, v5, Lpnc;->g:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v9, :cond_1

    .line 45
    .line 46
    iget v7, v5, Lpnc;->d:I

    .line 47
    .line 48
    iget-object v11, v5, Lpnc;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v3, v5, Lpnc;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v12, v5, Lpnc;->j:Lpnb;

    .line 53
    .line 54
    iget-object v13, v5, Lpnc;->i:Lpmv;

    .line 55
    .line 56
    iget-object v1, v5, Lpnc;->h:Lpry;

    .line 57
    .line 58
    iget-object v2, v5, Lpnc;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Laxts;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v2}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz p4, :cond_3

    .line 85
    .line 86
    invoke-static/range {p4 .. p4}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v7, 0x0

    .line 92
    :goto_1
    invoke-static {v4, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    move v7, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v7, 0x0

    .line 103
    :goto_2
    if-eqz v7, :cond_5

    .line 104
    .line 105
    sget-object v4, Lpmw;->a:Lpmw;

    .line 106
    .line 107
    invoke-static {v3}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lpnb;

    .line 116
    .line 117
    invoke-static {v3}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v3}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v14, Lpnb;

    .line 126
    .line 127
    invoke-static {v3}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-direct {v14, v15, v3, v1, v2}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    if-eqz v3, :cond_6

    .line 140
    .line 141
    sget-object v4, Lpmw;->a:Lpmw;

    .line 142
    .line 143
    invoke-static {v3}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lpnb;

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-static {v3}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const/4 v3, 0x0

    .line 165
    :goto_3
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_4
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v14, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_b

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    move-object v8, v15

    .line 191
    check-cast v8, Lpnb;

    .line 192
    .line 193
    iget-object v10, v8, Lpnb;->b:Landroid/service/notification/StatusBarNotification;

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-static {v10}, Lpmw;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    const/4 v10, 0x0

    .line 203
    :goto_6
    invoke-static {v2}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v10, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_9

    .line 212
    .line 213
    iget-object v8, v8, Lpnb;->d:Lpry;

    .line 214
    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    invoke-static {v8}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    const/4 v8, 0x0

    .line 223
    :goto_7
    invoke-static {v2}, Lnwx;->c(Lpry;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v8, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_a

    .line 232
    .line 233
    :cond_9
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_a
    goto :goto_5

    .line 237
    :cond_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    xor-int/lit8 v8, v7, 0x1

    .line 242
    .line 243
    add-int/2addr v4, v8

    .line 244
    invoke-static {v2}, Lnwx;->a(Lpry;)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_1a

    .line 249
    .line 250
    invoke-static {v2}, Lnwx;->a(Lpry;)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-le v4, v8, :cond_1a

    .line 255
    .line 256
    iput-object v1, v5, Lpnc;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v5, Lpnc;->h:Lpry;

    .line 259
    .line 260
    iput-object v13, v5, Lpnc;->i:Lpmv;

    .line 261
    .line 262
    iput-object v12, v5, Lpnc;->j:Lpnb;

    .line 263
    .line 264
    iput-object v3, v5, Lpnc;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v11, v5, Lpnc;->c:Ljava/lang/Object;

    .line 267
    .line 268
    iput v7, v5, Lpnc;->d:I

    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    iput v9, v5, Lpnc;->g:I

    .line 272
    .line 273
    move-object/from16 v4, p6

    .line 274
    .line 275
    invoke-virtual {v0, v14, v4, v5}, Lpnh;->c(Ljava/util/List;Laxta;Laxrk;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eq v4, v6, :cond_1c

    .line 280
    .line 281
    move-object/from16 v16, v2

    .line 282
    .line 283
    move-object v2, v1

    .line 284
    move-object/from16 v1, v16

    .line 285
    .line 286
    :goto_8
    check-cast v4, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-static {v4}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v11, v4}, Lnxz;->d(Ljava/util/Map;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    if-nez v7, :cond_c

    .line 296
    .line 297
    new-instance v5, Lpnb;

    .line 298
    .line 299
    sget-object v6, Lpmv;->a:Lpmv;

    .line 300
    .line 301
    move-object v7, v2

    .line 302
    check-cast v7, Lpfv;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-direct {v5, v6, v8, v7, v1}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_c
    new-instance v5, Lpnd;

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    invoke-direct {v5, v0, v1, v9}, Lpnd;-><init>(Lpnh;Lpry;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v5}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v1}, Lnwx;->a(Lpry;)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    sub-int/2addr v4, v5

    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-interface {v0, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    instance-of v0, v8, Ljava/util/Collection;

    .line 336
    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_13

    .line 344
    .line 345
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lpnb;

    .line 360
    .line 361
    iget-object v5, v1, Lpry;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v4, v4, Lpnb;->d:Lpry;

    .line 364
    .line 365
    if-eqz v4, :cond_e

    .line 366
    .line 367
    iget-object v4, v4, Lpry;->a:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_e
    const/4 v4, 0x0

    .line 371
    :goto_a
    invoke-static {v5, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_12

    .line 376
    .line 377
    new-instance v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_11

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v4, v2

    .line 397
    check-cast v4, Lpnb;

    .line 398
    .line 399
    iget-object v4, v4, Lpnb;->d:Lpry;

    .line 400
    .line 401
    if-eqz v4, :cond_f

    .line 402
    .line 403
    iget-object v4, v4, Lpry;->a:Ljava/lang/String;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_f
    const/4 v4, 0x0

    .line 407
    :goto_c
    invoke-static {v5, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_10

    .line 412
    .line 413
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_10
    goto :goto_b

    .line 417
    :cond_11
    move-object v8, v0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    goto :goto_d

    .line 421
    :cond_12
    goto :goto_9

    .line 422
    :cond_13
    if-nez v12, :cond_15

    .line 423
    .line 424
    invoke-static {v8}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, Lpnb;

    .line 429
    .line 430
    iget-object v13, v12, Lpnb;->a:Lpmv;

    .line 431
    .line 432
    new-instance v0, Lpnb;

    .line 433
    .line 434
    check-cast v2, Lpfv;

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-direct {v0, v13, v4, v2, v1}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/4 v4, 0x1

    .line 448
    if-le v0, v4, :cond_14

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/lit8 v0, v0, -0x1

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-interface {v8, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    goto :goto_d

    .line 462
    :cond_14
    sget-object v8, Laxqi;->a:Laxqi;

    .line 463
    .line 464
    :cond_15
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_16

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lpnb;

    .line 479
    .line 480
    iget-object v1, v1, Lpnb;->a:Lpmv;

    .line 481
    .line 482
    invoke-interface {v11, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_16
    if-nez v3, :cond_19

    .line 487
    .line 488
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/4 v4, 0x1

    .line 493
    if-ne v4, v0, :cond_17

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    :cond_17
    if-eqz v8, :cond_18

    .line 497
    .line 498
    invoke-static {v8}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    goto :goto_f

    .line 503
    :cond_18
    const/4 v3, 0x0

    .line 504
    goto :goto_f

    .line 505
    :cond_19
    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 506
    .line 507
    .line 508
    :goto_f
    new-instance v6, Lpna;

    .line 509
    .line 510
    invoke-direct {v6, v11, v13, v12, v3}, Lpna;-><init>(Ljava/util/Map;Lpmv;Lpnb;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_1a
    if-nez v12, :cond_1b

    .line 515
    .line 516
    invoke-static/range {p2 .. p3}, Lpmw;->c(Lpfv;Lpry;)Lpmv;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    new-instance v0, Lpnb;

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-direct {v0, v13, v8, v1, v2}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_1b
    new-instance v6, Lpna;

    .line 530
    .line 531
    invoke-direct {v6, v11, v13, v12, v3}, Lpna;-><init>(Ljava/util/Map;Lpmv;Lpnb;Ljava/util/List;)V

    .line 532
    .line 533
    .line 534
    :cond_1c
    :goto_10
    return-object v6
.end method

.method public final c(Ljava/util/List;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lpnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpnf;

    .line 7
    .line 8
    iget v1, v0, Lpnf;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpnf;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpnf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpnf;-><init>(Lpnh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpnf;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpnf;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v8, v0, Lpnf;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, v0, Lpnf;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, v0, Lpnf;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, v0, Lpnf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v5, v0, Lpnf;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lpnb;

    .line 88
    .line 89
    iget-object v6, v5, Lpnb;->d:Lpry;

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    iget-object v5, v5, Lpnb;->c:Lpfv;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_2
    goto :goto_1

    .line 105
    :cond_4
    new-instance p1, Laxpi;

    .line 106
    .line 107
    invoke-direct {p1, p3, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v8, p1, Laxpi;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v2, p1, Laxpi;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Ljava/util/List;

    .line 115
    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    new-instance p3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lpnb;

    .line 138
    .line 139
    iget-object v4, v4, Lpnb;->b:Landroid/service/notification/StatusBarNotification;

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    goto :goto_3

    .line 147
    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v5, p2

    .line 157
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    move-object p3, p2

    .line 168
    check-cast p3, Landroid/service/notification/StatusBarNotification;

    .line 169
    .line 170
    invoke-static {p3}, Lpmw;->a(Landroid/service/notification/StatusBarNotification;)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    iput-object v5, v0, Lpnf;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v4, v0, Lpnf;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v0, Lpnf;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p2, v0, Lpnf;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v8, v0, Lpnf;->e:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v0, Lpnf;->h:I

    .line 185
    .line 186
    invoke-virtual {p0, p3, v5, v0}, Lpnh;->d(ILaxta;Laxrk;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-eq p3, v1, :cond_10

    .line 191
    .line 192
    :goto_5
    check-cast p3, Lpfv;

    .line 193
    .line 194
    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_7

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, p3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-static {p3}, Laxts;->I(I)I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lpfv;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    const/16 v3, 0x10

    .line 264
    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    sget-object v2, Laxqj;->a:Laxqj;

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_9
    iget-object v4, p0, Lpnh;->f:Loom;

    .line 271
    .line 272
    invoke-virtual {v2}, Lpfv;->c()Lpoy;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    .line 300
    .line 301
    invoke-static {v7}, Lpmw;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    const/4 v6, 0x0

    .line 310
    new-array v7, v6, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, [Ljava/lang/String;

    .line 317
    .line 318
    array-length v7, v5

    .line 319
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, [Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v4, v2, v5}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2}, Laxts;->I(I)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v2, v3}, Laxuh;->f(II)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v6}, Lahne;->C(I)Lahtt;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_b

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v6, v5

    .line 364
    check-cast v6, Lpry;

    .line 365
    .line 366
    iget-object v6, v6, Lpry;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_b
    :goto_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v5}, Laxts;->I(I)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v5, v3}, Laxuh;->f(II)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    move-object v5, v3

    .line 404
    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 405
    .line 406
    invoke-static {v5}, Lpmw;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lpry;

    .line 415
    .line 416
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_c
    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result p3

    .line 442
    if-eqz p3, :cond_f

    .line 443
    .line 444
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p3

    .line 448
    check-cast p3, Ljava/util/Map$Entry;

    .line 449
    .line 450
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lpfv;

    .line 455
    .line 456
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    check-cast p3, Ljava/util/Map;

    .line 461
    .line 462
    new-instance v1, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object p3

    .line 475
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_e

    .line 484
    .line 485
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Landroid/service/notification/StatusBarNotification;

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lpry;

    .line 502
    .line 503
    new-instance v4, Lpnb;

    .line 504
    .line 505
    sget-object v5, Lpmw;->a:Lpmw;

    .line 506
    .line 507
    invoke-static {v3}, Lpmw;->k(Landroid/service/notification/StatusBarNotification;)Lpmv;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-direct {v4, v5, v3, v0, v2}, Lpnb;-><init>(Lpmv;Landroid/service/notification/StatusBarNotification;Lpfv;Lpry;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_e
    invoke-static {p0, v1}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_f
    invoke-static {v8, p0}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_10
    return-object v1
.end method

.method public final d(ILaxta;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lpng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpng;

    .line 7
    .line 8
    iget v1, v0, Lpng;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpng;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpng;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpng;-><init>(Lpnh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpng;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Lpng;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lpng;->a:I

    .line 38
    .line 39
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    if-eq p1, p0, :cond_9

    .line 56
    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    iput p1, v0, Lpng;->a:I

    .line 60
    .line 61
    iput v2, v0, Lpng;->d:I

    .line 62
    .line 63
    invoke-interface {p2, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, p3, :cond_a

    .line 68
    .line 69
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x0

    .line 76
    move-object v4, v3

    .line 77
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Lpoy;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lpmw;->i(ILpoy;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    move p2, v2

    .line 100
    :cond_3
    goto :goto_2

    .line 101
    :cond_4
    if-nez p2, :cond_6

    .line 102
    .line 103
    :cond_5
    move-object v4, v3

    .line 104
    :cond_6
    check-cast v4, Lpoy;

    .line 105
    .line 106
    if-nez v4, :cond_7

    .line 107
    .line 108
    sget-object p0, Lpnh;->a:Lahvp;

    .line 109
    .line 110
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lahvl;

    .line 115
    .line 116
    const-string p2, "Couldn\'t find an account matching the hash %d"

    .line 117
    .line 118
    invoke-interface {p0, p2, p1}, Lahvl;->u(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    new-instance p3, Lpfr;

    .line 123
    .line 124
    invoke-direct {p3, v4}, Lpfr;-><init>(Lpoy;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    :goto_3
    move-object p3, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    sget-object p3, Lpfs;->a:Lpfs;

    .line 131
    .line 132
    :cond_a
    :goto_4
    return-object p3
.end method

.method public final e(ILpry;Lpry;)Ljava/lang/Long;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-wide p0, p3, Lpry;->c:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lpnh;->d:Lmif;

    .line 23
    .line 24
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-wide p0, p3, Lpry;->h:J

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final f(Landroid/service/notification/StatusBarNotification;)J
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lpnh;->d:Lmif;

    .line 9
    .line 10
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    return-wide p0
.end method
