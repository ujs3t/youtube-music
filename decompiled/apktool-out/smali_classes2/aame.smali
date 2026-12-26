.class public final synthetic Laame;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laamf;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Laamb;

.field public final synthetic d:Laama;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Laamf;Ljava/util/function/Function;Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laame;->a:Laamf;

    .line 5
    .line 6
    iput-object p2, p0, Laame;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p3, p0, Laame;->c:Laamb;

    .line 9
    .line 10
    iput-object p4, p0, Laame;->d:Laama;

    .line 11
    .line 12
    iput-object p5, p0, Laame;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Laame;->f:Ljava/lang/Throwable;

    .line 15
    .line 16
    iput-object p7, p0, Laame;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-boolean p8, p0, Laame;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Laame;->a:Laamf;

    .line 2
    .line 3
    iget-object v1, p0, Laame;->b:Ljava/util/function/Function;

    .line 4
    .line 5
    iget-object v2, v0, Laamf;->h:Lalzr;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-double v1, v1

    .line 22
    cmpl-double v1, v3, v1

    .line 23
    .line 24
    if-gez v1, :cond_e

    .line 25
    .line 26
    iget-object v1, p0, Laame;->f:Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v2, p0, Laame;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Laame;->d:Laama;

    .line 31
    .line 32
    iget-object v4, p0, Laame;->c:Laamb;

    .line 33
    .line 34
    iget-boolean v5, v0, Laamf;->f:Z

    .line 35
    .line 36
    if-eqz v5, :cond_d

    .line 37
    .line 38
    iget-boolean v5, p0, Laame;->h:Z

    .line 39
    .line 40
    if-nez v5, :cond_d

    .line 41
    .line 42
    iget-object v5, v0, Laamf;->d:Laxpa;

    .line 43
    .line 44
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Laalz;

    .line 49
    .line 50
    sget-object v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 51
    .line 52
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4}, Laamb;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    if-eq v4, v7, :cond_0

    .line 64
    .line 65
    sget-object v4, Lakxl;->a:Lakxl;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v4, Lakxl;->d:Lakxl;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v4, Lakxl;->c:Lakxl;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 79
    .line 80
    iget v4, v4, Lakxl;->e:I

    .line 81
    .line 82
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 83
    .line 84
    iget v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    or-int/2addr v4, v9

    .line 88
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    const-string v2, "Unset LogMessage"

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 100
    .line 101
    iget v8, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 102
    .line 103
    or-int/2addr v8, v7

    .line 104
    iput v8, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 105
    .line 106
    iput-object v2, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 130
    .line 131
    or-int/2addr v10, v2

    .line 132
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 133
    .line 134
    iput-object v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    iget-object p0, p0, Laame;->g:Ljava/util/Map;

    .line 137
    .line 138
    iget v4, v0, Laamf;->g:I

    .line 139
    .line 140
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 146
    .line 147
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 148
    .line 149
    const/16 v11, 0x10

    .line 150
    .line 151
    or-int/2addr v10, v11

    .line 152
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 153
    .line 154
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 155
    .line 156
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 157
    .line 158
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/util/Map$Entry;

    .line 181
    .line 182
    sget-object v10, Lakxn;->a:Lakxn;

    .line 183
    .line 184
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v13, Lakxn;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget v14, v13, Lakxn;->b:I

    .line 205
    .line 206
    or-int/2addr v14, v7

    .line 207
    iput v14, v13, Lakxn;->b:I

    .line 208
    .line 209
    iput-object v12, v13, Lakxn;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v12, Lakxn;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v13, v12, Lakxn;->b:I

    .line 228
    .line 229
    or-int/2addr v13, v9

    .line 230
    iput v13, v12, Lakxn;->b:I

    .line 231
    .line 232
    iput-object v8, v12, Lakxn;->d:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lakxn;

    .line 239
    .line 240
    invoke-virtual {v4, v8}, Lajkr;->aM(Lakxn;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    iget-object p0, v0, Laamf;->i:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {p0}, Luhd;->a(Landroid/content/Context;)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 256
    .line 257
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 258
    .line 259
    or-int/lit16 v10, v10, 0x1000

    .line 260
    .line 261
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 262
    .line 263
    iput p0, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->l:I

    .line 264
    .line 265
    sget-object p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 266
    .line 267
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lakxm;

    .line 272
    .line 273
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v8, p0, Lakxm;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 279
    .line 280
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object v6, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 290
    .line 291
    iget v6, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 292
    .line 293
    or-int/2addr v6, v2

    .line 294
    iput v6, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 295
    .line 296
    invoke-virtual {v3}, Laama;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const/16 v6, 0x8

    .line 301
    .line 302
    const/16 v8, 0xa

    .line 303
    .line 304
    packed-switch v3, :pswitch_data_0

    .line 305
    .line 306
    .line 307
    :pswitch_0
    move v11, v7

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_1
    const/16 v11, 0x4b

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :pswitch_2
    const/16 v11, 0x4a

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_3
    const/16 v11, 0x49

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :pswitch_4
    const/16 v11, 0x48

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_5
    const/16 v11, 0x47

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :pswitch_6
    const/16 v11, 0x46

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_7
    const/16 v11, 0x45

    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :pswitch_8
    const/16 v11, 0x43

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :pswitch_9
    const/16 v11, 0x42

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_a
    const/16 v11, 0x41

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :pswitch_b
    const/16 v11, 0x40

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_c
    const/16 v11, 0x3f

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :pswitch_d
    const/16 v11, 0x3c

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :pswitch_e
    const/16 v11, 0x3d

    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :pswitch_f
    const/16 v11, 0x3e

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :pswitch_10
    const/16 v11, 0x3b

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :pswitch_11
    const/16 v11, 0x3a

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :pswitch_12
    const/16 v11, 0x39

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :pswitch_13
    const/16 v11, 0x38

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_14
    const/16 v11, 0x37

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :pswitch_15
    const/16 v11, 0x36

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :pswitch_16
    const/16 v11, 0x35

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :pswitch_17
    const/16 v11, 0x33

    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :pswitch_18
    const/16 v11, 0x32

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :pswitch_19
    const/16 v11, 0x31

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :pswitch_1a
    const/16 v11, 0x30

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :pswitch_1b
    const/16 v11, 0x2f

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_1c
    const/16 v11, 0x2e

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_1d
    const/16 v11, 0x2d

    .line 423
    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :pswitch_1e
    const/16 v11, 0x34

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :pswitch_1f
    const/16 v11, 0x4c

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :pswitch_20
    const/16 v11, 0x29

    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :pswitch_21
    const/16 v11, 0x28

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :pswitch_22
    const/16 v11, 0x22

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_23
    const/16 v11, 0x21

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :pswitch_24
    const/16 v11, 0x1f

    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :pswitch_25
    const/16 v11, 0x1d

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :pswitch_26
    const/16 v11, 0xc

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :pswitch_27
    const/16 v11, 0xe

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :pswitch_28
    const/16 v11, 0x17

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_29
    const/4 v11, 0x5

    .line 468
    goto :goto_2

    .line 469
    :pswitch_2a
    const/16 v11, 0x12

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :pswitch_2b
    const/16 v11, 0xf

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :pswitch_2c
    const/16 v11, 0xb

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :pswitch_2d
    const/16 v11, 0x19

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :pswitch_2e
    move v11, v6

    .line 482
    goto :goto_2

    .line 483
    :pswitch_2f
    const/16 v11, 0x1a

    .line 484
    .line 485
    goto :goto_2

    .line 486
    :pswitch_30
    const/4 v11, 0x7

    .line 487
    goto :goto_2

    .line 488
    :pswitch_31
    const/16 v11, 0x16

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :pswitch_32
    move v11, v8

    .line 492
    goto :goto_2

    .line 493
    :pswitch_33
    const/16 v11, 0x11

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :pswitch_34
    const/16 v11, 0xd

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :pswitch_35
    const/16 v11, 0x14

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :pswitch_36
    const/16 v11, 0x15

    .line 503
    .line 504
    goto :goto_2

    .line 505
    :pswitch_37
    const/16 v11, 0x1b

    .line 506
    .line 507
    goto :goto_2

    .line 508
    :pswitch_38
    const/16 v11, 0x13

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :pswitch_39
    const/16 v11, 0x1c

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :pswitch_3a
    const/16 v11, 0x44

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :pswitch_3b
    const/16 v11, 0x9

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :pswitch_3c
    const/4 v11, 0x6

    .line 521
    goto :goto_2

    .line 522
    :pswitch_3d
    move v11, v2

    .line 523
    goto :goto_2

    .line 524
    :pswitch_3e
    const/4 v11, 0x3

    .line 525
    goto :goto_2

    .line 526
    :pswitch_3f
    move v11, v9

    .line 527
    :goto_2
    :pswitch_40
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 531
    .line 532
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 533
    .line 534
    add-int/lit8 v11, v11, -0x1

    .line 535
    .line 536
    iput v11, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 537
    .line 538
    iget v10, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 539
    .line 540
    or-int/2addr v10, v7

    .line 541
    iput v10, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 542
    .line 543
    iget-object v0, v0, Laamf;->c:Ljava/util/Map;

    .line 544
    .line 545
    sget-object v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 546
    .line 547
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-nez v0, :cond_5

    .line 552
    .line 553
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :cond_5
    const-string v10, "innertube.run.job"

    .line 562
    .line 563
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_6

    .line 568
    .line 569
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 579
    .line 580
    check-cast v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 581
    .line 582
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 586
    .line 587
    or-int/lit8 v12, v12, 0x20

    .line 588
    .line 589
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 590
    .line 591
    iput-object v10, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->g:Ljava/lang/String;

    .line 592
    .line 593
    :cond_6
    const-string v10, "innertube.build.label"

    .line 594
    .line 595
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_7

    .line 600
    .line 601
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    check-cast v10, Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 608
    .line 609
    .line 610
    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 611
    .line 612
    check-cast v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 618
    .line 619
    or-int/2addr v12, v2

    .line 620
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 621
    .line 622
    iput-object v10, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->e:Ljava/lang/String;

    .line 623
    .line 624
    :cond_7
    const-string v2, "innertube.build.timestamp"

    .line 625
    .line 626
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_8

    .line 631
    .line 632
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v2, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v10

    .line 642
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 643
    .line 644
    .line 645
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 646
    .line 647
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 648
    .line 649
    iget v12, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 650
    .line 651
    or-int/2addr v12, v6

    .line 652
    iput v12, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 653
    .line 654
    iput-wide v10, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->f:J

    .line 655
    .line 656
    :cond_8
    const-string v2, "innertube.build.changelist"

    .line 657
    .line 658
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_9

    .line 663
    .line 664
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v2, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v10

    .line 674
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 675
    .line 676
    .line 677
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 678
    .line 679
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 680
    .line 681
    iget v6, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 682
    .line 683
    or-int/2addr v6, v7

    .line 684
    iput v6, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 685
    .line 686
    iput-wide v10, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->c:J

    .line 687
    .line 688
    :cond_9
    const-string v2, "innertube.build.experiments.source_version"

    .line 689
    .line 690
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_a

    .line 695
    .line 696
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v0, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 707
    .line 708
    .line 709
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 710
    .line 711
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 712
    .line 713
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 714
    .line 715
    or-int/2addr v2, v9

    .line 716
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 717
    .line 718
    iput-wide v10, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->d:J

    .line 719
    .line 720
    :cond_a
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 725
    .line 726
    :goto_3
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 727
    .line 728
    .line 729
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 730
    .line 731
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iput-object v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 737
    .line 738
    iget v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 739
    .line 740
    or-int/2addr v0, v9

    .line 741
    iput v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 742
    .line 743
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 744
    .line 745
    .line 746
    iget-object v0, p0, Lakxm;->instance:Lajkz;

    .line 747
    .line 748
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 749
    .line 750
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    iput-object v2, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 760
    .line 761
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 762
    .line 763
    or-int/2addr v2, v7

    .line 764
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 765
    .line 766
    if-eqz v1, :cond_c

    .line 767
    .line 768
    invoke-static {v1}, Laamh;->b(Ljava/lang/Throwable;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_b

    .line 773
    .line 774
    invoke-static {v1}, Laamh;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    :cond_b
    invoke-static {v1, v7}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Laidf;

    .line 787
    .line 788
    iget v1, v0, Laidf;->b:I

    .line 789
    .line 790
    and-int/2addr v1, v7

    .line 791
    if-eqz v1, :cond_c

    .line 792
    .line 793
    sget-object v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 794
    .line 795
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    sget-object v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 800
    .line 801
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 810
    .line 811
    .line 812
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 813
    .line 814
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 815
    .line 816
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 817
    .line 818
    or-int/2addr v4, v7

    .line 819
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 820
    .line 821
    iput-object v0, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lajjv;

    .line 822
    .line 823
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 828
    .line 829
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 830
    .line 831
    .line 832
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 833
    .line 834
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iput-object v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 840
    .line 841
    iput v9, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 842
    .line 843
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 844
    .line 845
    .line 846
    iget-object v0, p0, Lakxm;->instance:Lajkz;

    .line 847
    .line 848
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 849
    .line 850
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iput-object v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 860
    .line 861
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 862
    .line 863
    or-int/2addr v1, v9

    .line 864
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 865
    .line 866
    :cond_c
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 871
    .line 872
    invoke-interface {v5, p0}, Laalz;->b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V

    .line 873
    .line 874
    .line 875
    goto :goto_4

    .line 876
    :cond_d
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-virtual {v0, v2}, Laamf;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v0, v4, v3, v1}, Laamf;->e(Laamb;Laama;Ljava/lang/String;)Luhw;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const-string v3, "stacktrace.java"

    .line 897
    .line 898
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1, v2}, Laamf;->k(Luhw;Ljava/util/Map;)V

    .line 902
    .line 903
    .line 904
    :cond_e
    :goto_4
    return-void

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_40
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    .end packed-switch
.end method
