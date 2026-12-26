.class public final Lixk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqs;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lixk;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Lixk;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwqf;Z)V
    .locals 0

    .line 11
    sget-object p2, Lahso;->b:Lahnj;

    invoke-direct {p0, p1, p2, p3}, Lixk;-><init>(Landroid/content/Context;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    move v4, v2

    .line 10
    move-object v5, v3

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    aget-object v10, v0, v2

    .line 18
    .line 19
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    sparse-switch v11, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :sswitch_0
    const-string v8, "album_id"

    .line 29
    .line 30
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v3, "audio_id"

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_2
    const-string v4, "track"

    .line 73
    .line 74
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    rem-int/lit16 v4, v4, 0x3e8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_3
    const-string v5, "title"

    .line 92
    .line 93
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_0

    .line 112
    .line 113
    iget-object v5, p0, Lixk;->a:Landroid/content/Context;

    .line 114
    .line 115
    const v10, 0x7f140ad7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_1

    .line 123
    :sswitch_4
    const-string v9, "_id"

    .line 124
    .line 125
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_1

    .line 130
    .line 131
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    goto :goto_1

    .line 144
    :sswitch_5
    const-string v6, "artist"

    .line 145
    .line 146
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_0

    .line 165
    .line 166
    iget-object v6, p0, Lixk;->a:Landroid/content/Context;

    .line 167
    .line 168
    const v10, 0x7f140ad8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    goto :goto_1

    .line 176
    :sswitch_6
    const-string v7, "duration"

    .line 177
    .line 178
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_1

    .line 183
    .line 184
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v7, :cond_0

    .line 193
    .line 194
    const-string v7, "0"

    .line 195
    .line 196
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_1
    :goto_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v0, "Unexpected column: "

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_2
    sget-object p1, Lapdw;->a:Lapdw;

    .line 217
    .line 218
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v3}, Lgzh;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v1, Lapdw;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v2, v1, Lapdw;->b:I

    .line 237
    .line 238
    or-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    iput v2, v1, Lapdw;->b:I

    .line 241
    .line 242
    iput-object v0, v1, Lapdw;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v0, Lapdw;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget v1, v0, Lapdw;->b:I

    .line 255
    .line 256
    or-int/lit8 v1, v1, 0x4

    .line 257
    .line 258
    iput v1, v0, Lapdw;->b:I

    .line 259
    .line 260
    iput-object v5, v0, Lapdw;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v0, Lapdw;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget v1, v0, Lapdw;->b:I

    .line 273
    .line 274
    or-int/lit8 v1, v1, 0x20

    .line 275
    .line 276
    iput v1, v0, Lapdw;->b:I

    .line 277
    .line 278
    iput-object v6, v0, Lapdw;->i:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v2, Lapdw;

    .line 290
    .line 291
    iget v5, v2, Lapdw;->b:I

    .line 292
    .line 293
    const/high16 v6, 0x20000

    .line 294
    .line 295
    or-int/2addr v5, v6

    .line 296
    iput v5, v2, Lapdw;->b:I

    .line 297
    .line 298
    iput-wide v0, v2, Lapdw;->u:J

    .line 299
    .line 300
    invoke-static {v3}, Liwe;->n(Ljava/lang/String;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v1, Lapdw;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget v2, v1, Lapdw;->b:I

    .line 319
    .line 320
    const v5, 0x8000

    .line 321
    .line 322
    .line 323
    or-int/2addr v2, v5

    .line 324
    iput v2, v1, Lapdw;->b:I

    .line 325
    .line 326
    iput-object v0, v1, Lapdw;->s:Ljava/lang/String;

    .line 327
    .line 328
    int-to-long v0, v4

    .line 329
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v2, Lapdw;

    .line 335
    .line 336
    iget v4, v2, Lapdw;->b:I

    .line 337
    .line 338
    const/high16 v5, 0x10000

    .line 339
    .line 340
    or-int/2addr v4, v5

    .line 341
    iput v4, v2, Lapdw;->b:I

    .line 342
    .line 343
    iput-wide v0, v2, Lapdw;->t:J

    .line 344
    .line 345
    invoke-static {v8}, Lgzh;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v1, Lapdw;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget v2, v1, Lapdw;->b:I

    .line 360
    .line 361
    or-int/lit16 v2, v2, 0x2000

    .line 362
    .line 363
    iput v2, v1, Lapdw;->b:I

    .line 364
    .line 365
    iput-object v0, v1, Lapdw;->q:Ljava/lang/String;

    .line 366
    .line 367
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    const/16 v1, 0x1d

    .line 370
    .line 371
    const v2, 0x7f0801ba

    .line 372
    .line 373
    .line 374
    if-lt v0, v1, :cond_4

    .line 375
    .line 376
    invoke-static {v3}, Liwe;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-boolean v1, p0, Lixk;->c:Z

    .line 381
    .line 382
    iget-object p0, p0, Lixk;->a:Landroid/content/Context;

    .line 383
    .line 384
    if-eqz v1, :cond_3

    .line 385
    .line 386
    sget-object v1, Ljqu;->a:Ljqu;

    .line 387
    .line 388
    invoke-static {p0, v0, v1}, Liwe;->v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    goto :goto_3

    .line 393
    :cond_3
    invoke-static {p0, v0, v2}, Liwe;->u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    goto :goto_3

    .line 398
    :cond_4
    iget-object v0, p0, Lixk;->b:Ljava/util/Map;

    .line 399
    .line 400
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object p0, p0, Lixk;->a:Landroid/content/Context;

    .line 411
    .line 412
    invoke-static {v0, p0, v2}, Liwe;->w(Ljava/lang/String;Landroid/content/Context;I)Larsb;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    :goto_3
    if-eqz p0, :cond_5

    .line 417
    .line 418
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v0, Lapdw;

    .line 424
    .line 425
    iput-object p0, v0, Lapdw;->g:Larsb;

    .line 426
    .line 427
    iget p0, v0, Lapdw;->b:I

    .line 428
    .line 429
    or-int/lit8 p0, p0, 0x10

    .line 430
    .line 431
    iput p0, v0, Lapdw;->b:I

    .line 432
    .line 433
    :cond_5
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lapdw;

    .line 438
    .line 439
    invoke-static {p0}, Lapdq;->e(Lapdw;)Lapdo;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lapdo;->c()Lapdq;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    if-eqz v9, :cond_6

    .line 448
    .line 449
    new-instance p1, Lhdc;

    .line 450
    .line 451
    invoke-direct {p1, p0, v9}, Lhdc;-><init>(Lapdq;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object p1

    .line 455
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    const-string p1, "Null memberId"

    .line 458
    .line 459
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p0

    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_6
        -0x53fd20b9 -> :sswitch_5
        0x171ba -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x3a2b3e24 -> :sswitch_1
        0x5b51a8eb -> :sswitch_0
    .end sparse-switch
.end method
