.class public final synthetic Lzaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcj;

    .line 2
    .line 3
    iget-object p0, p1, Lcj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljya;

    .line 6
    .line 7
    check-cast p0, Lahnj;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lauwt;->a:Lauwt;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Lahsl;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahsl;->g()Lahts;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    const-string v2, "exo_cache_size_bytes_used"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p2, Ljya;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v2, Lauwv;

    .line 69
    .line 70
    sget-object v3, Lauwv;->a:Lauwv;

    .line 71
    .line 72
    iget v3, v2, Lauwv;->b:I

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    iput v3, v2, Lauwv;->b:I

    .line 77
    .line 78
    iput-wide v0, v2, Lauwv;->c:J

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    const-string v2, "last_playback_start_timestamp"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p2, v1, v2, v3}, Ljya;->b(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    const-string v2, "media_persisted_bandwidth_samples"

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lzxx;->a:Lzxx;

    .line 128
    .line 129
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lzxx;

    .line 134
    .line 135
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Ljya;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v1, Lauwv;

    .line 141
    .line 142
    sget-object v2, Lauwv;->a:Lauwv;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v0, v1, Lauwv;->e:Lzxx;

    .line 148
    .line 149
    iget v0, v1, Lauwv;->b:I

    .line 150
    .line 151
    or-int/lit8 v0, v0, 0x2

    .line 152
    .line 153
    iput v0, v1, Lauwv;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :catch_0
    move-exception v0

    .line 158
    sget-object v1, Laamb;->a:Laamb;

    .line 159
    .line 160
    sget-object v2, Laama;->f:Laama;

    .line 161
    .line 162
    const-string v3, "Invalid persisted bandwidth samples. Ignored."

    .line 163
    .line 164
    invoke-static {v1, v2, v3, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_2
    const-string v2, "last_manual_video_quality_selection_max"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v1, Lauwt;

    .line 189
    .line 190
    iget v2, v1, Lauwt;->b:I

    .line 191
    .line 192
    or-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    iput v2, v1, Lauwt;->b:I

    .line 195
    .line 196
    iput v0, v1, Lauwt;->c:I

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_3
    const-string v2, "last_manual_video_quality_selection_direction"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v1, Lauwt;

    .line 220
    .line 221
    iget v2, v1, Lauwt;->b:I

    .line 222
    .line 223
    or-int/lit8 v2, v2, 0x2

    .line 224
    .line 225
    iput v2, v1, Lauwt;->b:I

    .line 226
    .line 227
    iput v0, v1, Lauwt;->d:I

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_4
    const-string v2, "last_manual_video_quality_selection_timestamp"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v2, Lauwt;

    .line 251
    .line 252
    iget v3, v2, Lauwt;->b:I

    .line 253
    .line 254
    or-int/lit8 v3, v3, 0x4

    .line 255
    .line 256
    iput v3, v2, Lauwt;->b:I

    .line 257
    .line 258
    iput-wide v0, v2, Lauwt;->e:J

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_5
    const-string v2, "av1_supported"

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_8

    .line 269
    .line 270
    const-string v2, "av1_profile_main_10_supported"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_8

    .line 277
    .line 278
    const-string v2, "av1_profile_main_10_hdr_10_plus_supported"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_8

    .line 285
    .line 286
    const-string v2, "h264_main_profile_supported"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    const-string v2, "vp9_profile_2_hdr_10_plus_supported"

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_8

    .line 301
    .line 302
    const-string v2, "vp9_profile_2_supported"

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_8

    .line 309
    .line 310
    const-string v2, "vp9_secure_profile_2_supported"

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_8

    .line 317
    .line 318
    const-string v2, "vp9_secure_supported"

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_8

    .line 325
    .line 326
    const-string v2, "vp9_supported"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_8

    .line 333
    .line 334
    const-string v2, "opus_supported"

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_8

    .line 341
    .line 342
    const-string v2, "limit_mobile_data_usage"

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    check-cast v0, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_6

    .line 357
    .line 358
    sget-object v0, Laskz;->c:Laskz;

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_6
    sget-object v0, Laskz;->a:Laskz;

    .line 362
    .line 363
    :goto_1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v1, p2, Ljya;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v1, Lauwv;

    .line 369
    .line 370
    sget-object v2, Lauwv;->a:Lauwv;

    .line 371
    .line 372
    iget v0, v0, Laskz;->e:I

    .line 373
    .line 374
    iput v0, v1, Lauwv;->i:I

    .line 375
    .line 376
    iget v0, v1, Lauwv;->b:I

    .line 377
    .line 378
    or-int/lit8 v0, v0, 0x10

    .line 379
    .line 380
    iput v0, v1, Lauwv;->b:I

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_7
    const-string v2, "dcip3_supported"

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_9

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object v1, p2, Ljya;->instance:Lajkz;

    .line 401
    .line 402
    check-cast v1, Lauwv;

    .line 403
    .line 404
    sget-object v2, Lauwv;->a:Lauwv;

    .line 405
    .line 406
    iget v2, v1, Lauwv;->b:I

    .line 407
    .line 408
    or-int/lit16 v2, v2, 0x400

    .line 409
    .line 410
    iput v2, v1, Lauwv;->b:I

    .line 411
    .line 412
    iput-boolean v0, v1, Lauwv;->n:Z

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {p2, v1, v0}, Ljya;->c(Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    :cond_9
    :goto_2
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_a
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 427
    .line 428
    check-cast p0, Lauwt;

    .line 429
    .line 430
    iget v0, p0, Lauwt;->b:I

    .line 431
    .line 432
    and-int/lit8 v0, v0, 0x1

    .line 433
    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    iget p0, p0, Lauwt;->c:I

    .line 437
    .line 438
    invoke-static {p0}, Lwso;->M(I)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-eqz p0, :cond_b

    .line 443
    .line 444
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 445
    .line 446
    .line 447
    iget-object p0, p2, Ljya;->instance:Lajkz;

    .line 448
    .line 449
    check-cast p0, Lauwv;

    .line 450
    .line 451
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Lauwt;

    .line 456
    .line 457
    sget-object v0, Lauwv;->a:Lauwv;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object p1, p0, Lauwv;->o:Lauwt;

    .line 463
    .line 464
    iget p1, p0, Lauwv;->b:I

    .line 465
    .line 466
    or-int/lit16 p1, p1, 0x800

    .line 467
    .line 468
    iput p1, p0, Lauwv;->b:I

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_b
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object p0, p2, Ljya;->instance:Lajkz;

    .line 475
    .line 476
    check-cast p0, Lauwv;

    .line 477
    .line 478
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lauwt;

    .line 483
    .line 484
    sget-object v0, Lauwv;->a:Lauwv;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iput-object p1, p0, Lauwv;->p:Lauwt;

    .line 490
    .line 491
    iget p1, p0, Lauwv;->b:I

    .line 492
    .line 493
    or-int/lit16 p1, p1, 0x1000

    .line 494
    .line 495
    iput p1, p0, Lauwv;->b:I

    .line 496
    .line 497
    :cond_c
    :goto_3
    return-object p2
.end method
