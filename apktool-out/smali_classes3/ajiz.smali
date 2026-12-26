.class public final Lajiz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahho;


# instance fields
.field final a:Laypa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahho;

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahho;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lajiz;->b:Lahho;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laypa;

    .line 5
    .line 6
    invoke-direct {v0}, Laypa;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajiz;->a:Laypa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajiz;->a:Laypa;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lajix;->e:Lajix;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Laypa;->b(Lajix;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lajiz;->a:Laypa;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Laypa;->a(Lajix;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajiz;->a:Laypa;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v2, Lajix;->j:Lajix;

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Laypa;->b(Lajix;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajiz;->a:Laypa;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Laypa;->a(Lajix;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajiz;->a:Laypa;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lajix;->b:Lajix;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Laypa;->b(Lajix;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lajiz;->a:Laypa;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Laypa;->a(Lajix;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lajiz;->a:Laypa;

    .line 4
    .line 5
    iget-object v1, v0, Laypa;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Laypa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x0

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/util/Map$Entry;

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v9, v8

    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_1
    iget-object v10, v0, Laypa;->c:Ljava/lang/Object;

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v10, v8, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lajiz;->b:Lahho;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_3
    return-object v3

    .line 103
    :cond_4
    const/4 v11, 0x1

    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    move v13, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-nez v5, :cond_6

    .line 109
    .line 110
    move v13, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lajix;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lajix;

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Lajix;->compareTo(Ljava/lang/Enum;)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    ushr-int/lit8 v13, v12, 0x1f

    .line 129
    .line 130
    if-nez v12, :cond_7

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :cond_7
    :goto_2
    if-eqz v13, :cond_9

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lajiy;

    .line 140
    .line 141
    if-nez v9, :cond_8

    .line 142
    .line 143
    iget v9, v5, Lajiy;->a:I

    .line 144
    .line 145
    iget v5, v5, Lajiy;->b:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget v9, v5, Lajiy;->a:I

    .line 149
    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v10, v8, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget v9, v5, Lajiy;->a:I

    .line 160
    .line 161
    iget v5, v5, Lajiy;->b:I

    .line 162
    .line 163
    :goto_3
    move v9, v11

    .line 164
    const/4 v5, 0x0

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lajix;

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lawbb;

    .line 178
    .line 179
    if-eqz v9, :cond_a

    .line 180
    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v10, v8, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-object v9, v13, Lawbb;->b:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    iget-boolean v9, v13, Lawbb;->a:Z

    .line 195
    .line 196
    iget-object v9, v12, Lajix;->bg:Ljava/lang/String;

    .line 197
    .line 198
    iget v10, v12, Lajix;->bh:I

    .line 199
    .line 200
    add-int/lit8 v12, v10, -0x1

    .line 201
    .line 202
    if-eqz v10, :cond_c

    .line 203
    .line 204
    packed-switch v12, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    packed-switch v10, :pswitch_data_1

    .line 210
    .line 211
    .line 212
    const-string v1, "FIFE_SAFE_BASE_64"

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :pswitch_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lawbb;

    .line 221
    .line 222
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    sget-object v10, Laibg;->e:Laibg;

    .line 227
    .line 228
    invoke-virtual {v10}, Laibg;->g()Laibg;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 233
    .line 234
    invoke-virtual {v7, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v10, v7}, Laibg;->j([B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const/16 v10, 0x2d

    .line 243
    .line 244
    const/16 v11, 0x7e

    .line 245
    .line 246
    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    goto :goto_4

    .line 251
    :pswitch_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lawbb;

    .line 256
    .line 257
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    new-array v10, v11, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v7, v10, v8

    .line 267
    .line 268
    const-string v7, "%08x"

    .line 269
    .line 270
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const-string v10, "0x"

    .line 279
    .line 280
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    goto :goto_4

    .line 285
    :pswitch_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lawbb;

    .line 290
    .line 291
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v7, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_4

    .line 300
    :pswitch_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lawbb;

    .line 305
    .line 306
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v7, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    goto :goto_4

    .line 315
    :pswitch_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lawbb;

    .line 320
    .line 321
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    goto :goto_4

    .line 330
    :pswitch_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lawbb;

    .line 335
    .line 336
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    const/16 v10, 0x3b

    .line 341
    .line 342
    const/16 v11, 0x3a

    .line 343
    .line 344
    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    goto :goto_4

    .line 349
    :pswitch_6
    move-object v7, v3

    .line 350
    :goto_4
    const/16 v18, 0x0

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :pswitch_7
    sget-object v10, Laibg;->e:Laibg;

    .line 354
    .line 355
    invoke-virtual {v10}, Laibg;->g()Laibg;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lawbb;

    .line 364
    .line 365
    iget-object v7, v7, Lawbb;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Ljava/lang/Long;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    const/16 v7, 0x8

    .line 374
    .line 375
    new-array v13, v7, [B

    .line 376
    .line 377
    const/4 v14, 0x7

    .line 378
    :goto_5
    if-ltz v14, :cond_b

    .line 379
    .line 380
    const-wide/16 v15, 0xff

    .line 381
    .line 382
    move/from16 v17, v7

    .line 383
    .line 384
    and-long v6, v11, v15

    .line 385
    .line 386
    long-to-int v6, v6

    .line 387
    int-to-byte v6, v6

    .line 388
    aput-byte v6, v13, v14

    .line 389
    .line 390
    shr-long v11, v11, v17

    .line 391
    .line 392
    add-int/lit8 v14, v14, -0x1

    .line 393
    .line 394
    move/from16 v7, v17

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_b
    const/16 v18, 0x0

    .line 398
    .line 399
    invoke-virtual {v10, v13}, Laibg;->j([B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :pswitch_8
    const-string v1, "PREFIX_HEX"

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :pswitch_9
    const-string v1, "FLOAT"

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :pswitch_a
    const-string v1, "LONG"

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :pswitch_b
    const-string v1, "INTEGER"

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :pswitch_c
    const-string v1, "STRING"

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :pswitch_d
    const-string v1, "BOOLEAN"

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :pswitch_e
    const-string v1, "FIXED_LENGTH_BASE_64"

    .line 438
    .line 439
    :goto_7
    const-string v2, "OptionType "

    .line 440
    .line 441
    const-string v3, " not handled."

    .line 442
    .line 443
    invoke-static {v1, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_c
    const/16 v18, 0x0

    .line 452
    .line 453
    throw v18

    .line 454
    :cond_d
    const/16 v18, 0x0

    .line 455
    .line 456
    :goto_8
    move v9, v8

    .line 457
    move-object/from16 v7, v18

    .line 458
    .line 459
    :goto_9
    if-nez v5, :cond_e

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_e

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Ljava/util/Map$Entry;

    .line 472
    .line 473
    :cond_e
    if-nez v7, :cond_f

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_f

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Ljava/util/Map$Entry;

    .line 486
    .line 487
    :cond_f
    goto/16 :goto_1

    .line 488
    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
