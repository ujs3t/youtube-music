.class public final Lckj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjz;


# direct methods
.method private static b(Landroid/util/JsonReader;Lcki;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Lcki;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 39
    .line 40
    .line 41
    :goto_1
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v1, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v0, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_1a

    .line 28
    .line 29
    new-instance v0, Lahmz;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-direct {v0, v5}, Lahmu;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lahmz;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Lahmu;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 41
    .line 42
    .line 43
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move v8, v3

    .line 49
    move-object v11, v4

    .line 50
    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_18

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v7, "VERSION"

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v12, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 73
    .line 74
    invoke-virtual {v7, v12}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_0
    const-string v7, "TTL"

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v12, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 99
    .line 100
    invoke-virtual {v7, v12}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    int-to-long v9, v5

    .line 111
    const-wide/16 v12, 0x3e8

    .line 112
    .line 113
    mul-long/2addr v9, v12

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_1
    const-string v7, "RELOAD-URI"

    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v12, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 129
    .line 130
    invoke-virtual {v7, v12}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_2
    const-string v7, "PATHWAY-PRIORITY"

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v12, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 159
    .line 160
    invoke-virtual {v7, v12}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    new-instance v5, Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v12, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 185
    .line 186
    invoke-virtual {v7, v12}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    const-string v0, "The pathway ID ("

    .line 207
    .line 208
    const-string v5, ") appears more than once in the PATHWAY-PRIORITY array"

    .line 209
    .line 210
    invoke-static {v7, v0, v5}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v5, Lbks;

    .line 215
    .line 216
    invoke-direct {v5, v0, v4, v3, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 217
    .line 218
    .line 219
    throw v5

    .line 220
    :cond_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 221
    .line 222
    .line 223
    :goto_2
    goto :goto_1

    .line 224
    :cond_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_17

    .line 232
    .line 233
    const-string v0, "The PATHWAY-PRIORITY array is present but empty"

    .line 234
    .line 235
    new-instance v5, Lbks;

    .line 236
    .line 237
    invoke-direct {v5, v0, v4, v3, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 238
    .line 239
    .line 240
    throw v5

    .line 241
    :cond_6
    const-string v7, "PATHWAY-CLONES"

    .line 242
    .line 243
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_16

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v7, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 254
    .line 255
    invoke-virtual {v5, v7}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_16

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_15

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    sget-object v13, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 276
    .line 277
    invoke-virtual {v12, v13}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_14

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 284
    .line 285
    .line 286
    move-object v7, v4

    .line 287
    move-object v12, v7

    .line 288
    move-object v13, v12

    .line 289
    :goto_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_10

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const-string v15, "BASE-ID"

    .line 300
    .line 301
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-eqz v15, :cond_7

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    sget-object v5, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 312
    .line 313
    invoke-virtual {v15, v5}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_7

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_7
    const-string v5, "ID"

    .line 326
    .line 327
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v15, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 338
    .line 339
    invoke-virtual {v5, v15}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_8

    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_8
    const-string v5, "URI-REPLACEMENT"

    .line 352
    .line 353
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_f

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget-object v14, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 364
    .line 365
    invoke-virtual {v5, v14}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_f

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 372
    .line 373
    .line 374
    new-instance v5, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v14, Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v15, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    move-object v13, v4

    .line 390
    :goto_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    if-eqz v16, :cond_e

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string v3, "HOST"

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_9

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v4, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_9

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_d

    .line 429
    .line 430
    const-string v0, "The HOST string is present but empty"

    .line 431
    .line 432
    new-instance v2, Lbks;

    .line 433
    .line 434
    const/16 v3, 0x8

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-direct {v2, v0, v5, v4, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_9
    const-string v3, "PARAMS"

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_a

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v4, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_a

    .line 461
    .line 462
    new-instance v2, Lckh;

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    invoke-direct {v2, v4}, Lckh;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2, v5}, Lckj;->b(Landroid/util/JsonReader;Lcki;Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_a
    const-string v3, "PER-VARIANT-URIS"

    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_b

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    sget-object v4, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 485
    .line 486
    invoke-virtual {v3, v4}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_b

    .line 491
    .line 492
    new-instance v2, Lckh;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-direct {v2, v3}, Lckh;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v2, v14}, Lckj;->b(Landroid/util/JsonReader;Lcki;Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_b
    const-string v3, "PER-RENDITION-URIS"

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    sget-object v3, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_c

    .line 521
    .line 522
    new-instance v2, Lckh;

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    invoke-direct {v2, v3}, Lckh;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v2, v15}, Lckj;->b(Landroid/util/JsonReader;Lcki;Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_c
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 533
    .line 534
    .line 535
    :cond_d
    :goto_6
    goto/16 :goto_5

    .line 536
    .line 537
    :cond_e
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    .line 538
    .line 539
    .line 540
    move-object v4, v13

    .line 541
    new-instance v13, Lckf;

    .line 542
    .line 543
    invoke-direct {v13, v4, v5, v14, v15}, Lckf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 544
    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_f
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 548
    .line 549
    .line 550
    :goto_7
    const/4 v4, 0x0

    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_10
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    .line 554
    .line 555
    .line 556
    if-eqz v7, :cond_13

    .line 557
    .line 558
    if-eqz v12, :cond_12

    .line 559
    .line 560
    if-eqz v13, :cond_11

    .line 561
    .line 562
    new-instance v2, Lcke;

    .line 563
    .line 564
    invoke-direct {v2, v7, v12, v13}, Lcke;-><init>(Ljava/lang/String;Ljava/lang/String;Lckf;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/4 v7, 0x1

    .line 571
    goto :goto_8

    .line 572
    :cond_11
    const-string v0, "URI-REPLACEMENT field is missing in a PATHWAY-CLONE object"

    .line 573
    .line 574
    new-instance v2, Lbks;

    .line 575
    .line 576
    const/16 v3, 0x8

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-direct {v2, v0, v5, v4, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 581
    .line 582
    .line 583
    throw v2

    .line 584
    :cond_12
    const-string v0, "ID field is missing in a PATHWAY-CLONE object"

    .line 585
    .line 586
    new-instance v2, Lbks;

    .line 587
    .line 588
    const/16 v3, 0x8

    .line 589
    .line 590
    const/4 v4, 0x1

    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-direct {v2, v0, v5, v4, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 593
    .line 594
    .line 595
    throw v2

    .line 596
    :cond_13
    const-string v0, "BASE-ID field is missing in a PATHWAY-CLONE object"

    .line 597
    .line 598
    new-instance v2, Lbks;

    .line 599
    .line 600
    const/16 v3, 0x8

    .line 601
    .line 602
    const/4 v4, 0x1

    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-direct {v2, v0, v5, v4, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 605
    .line 606
    .line 607
    throw v2

    .line 608
    :cond_14
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 609
    .line 610
    .line 611
    :goto_8
    const/4 v4, 0x0

    .line 612
    goto/16 :goto_3

    .line 613
    .line 614
    :cond_15
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 615
    .line 616
    .line 617
    if-nez v7, :cond_17

    .line 618
    .line 619
    const-string v0, "The PATHWAY-CLONES array is present but empty"

    .line 620
    .line 621
    new-instance v2, Lbks;

    .line 622
    .line 623
    const/16 v3, 0x8

    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-direct {v2, v0, v5, v4, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 628
    .line 629
    .line 630
    throw v2

    .line 631
    :cond_16
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 632
    .line 633
    .line 634
    :cond_17
    :goto_9
    const/16 v2, 0x8

    .line 635
    .line 636
    const/4 v3, 0x1

    .line 637
    const/4 v4, 0x0

    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_18
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_19

    .line 652
    .line 653
    new-instance v7, Lckg;

    .line 654
    .line 655
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-direct/range {v7 .. v13}, Lckg;-><init>(IJLandroid/net/Uri;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    .line 663
    .line 664
    .line 665
    return-object v7

    .line 666
    :cond_19
    :try_start_1
    const-string v0, "PATHWAY-PRIORITY field is missing"

    .line 667
    .line 668
    new-instance v2, Lbks;

    .line 669
    .line 670
    const/16 v3, 0x8

    .line 671
    .line 672
    const/4 v4, 0x1

    .line 673
    const/4 v5, 0x0

    .line 674
    invoke-direct {v2, v0, v5, v4, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 675
    .line 676
    .line 677
    throw v2

    .line 678
    :cond_1a
    const-string v0, "Steering manifest JSON should be an object at root"

    .line 679
    .line 680
    new-instance v2, Lbks;

    .line 681
    .line 682
    const/4 v3, 0x1

    .line 683
    const/4 v5, 0x0

    .line 684
    const/16 v6, 0x8

    .line 685
    .line 686
    invoke-direct {v2, v0, v5, v3, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 687
    .line 688
    .line 689
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 690
    :catchall_0
    move-exception v0

    .line 691
    move-object v2, v0

    .line 692
    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 693
    .line 694
    .line 695
    goto :goto_a

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    :goto_a
    throw v2
.end method
