.class public final Lbqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;

.field private final b:Lbqy;

.field private c:Z


# direct methods
.method public constructor <init>(Lbpz;Lbqy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqz;->a:Lbpz;

    .line 5
    .line 6
    iput-object p2, p0, Lbqz;->b:Lbqy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbqz;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbqz;->b:Lbqy;

    .line 6
    .line 7
    check-cast v2, Lztv;

    .line 8
    .line 9
    iget-object v4, v2, Lztv;->b:Lwuq;

    .line 10
    .line 11
    iget-object v3, v4, Lwuq;->d:Lapvh;

    .line 12
    .line 13
    iget-object v5, v3, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :cond_0
    iget-object v5, v5, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_1
    iget-boolean v5, v5, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->c:Z

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    if-eqz v5, :cond_16

    .line 33
    .line 34
    iget-object v15, v1, Lbqd;->a:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "/videoplayback"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget-wide v2, v1, Lbqd;->b:J

    .line 49
    .line 50
    iget-object v4, v1, Lbqd;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget v5, v1, Lbqd;->d:I

    .line 53
    .line 54
    iget-object v6, v1, Lbqd;->e:[B

    .line 55
    .line 56
    iget-wide v7, v1, Lbqd;->h:J

    .line 57
    .line 58
    iget-wide v9, v1, Lbqd;->i:J

    .line 59
    .line 60
    iget-object v11, v1, Lbqd;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget v12, v1, Lbqd;->k:I

    .line 63
    .line 64
    iget-object v1, v1, Lbqd;->l:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v21, Lztv;->a:Lahnj;

    .line 67
    .line 68
    new-instance v14, Lbqd;

    .line 69
    .line 70
    move-object/from16 v28, v1

    .line 71
    .line 72
    move-wide/from16 v16, v2

    .line 73
    .line 74
    move-object/from16 v18, v4

    .line 75
    .line 76
    move/from16 v19, v5

    .line 77
    .line 78
    move-object/from16 v20, v6

    .line 79
    .line 80
    move-wide/from16 v22, v7

    .line 81
    .line 82
    move-wide/from16 v24, v9

    .line 83
    .line 84
    move-object/from16 v26, v11

    .line 85
    .line 86
    move/from16 v27, v12

    .line 87
    .line 88
    invoke-direct/range {v14 .. v28}, Lbqd;-><init>(Landroid/net/Uri;JLjava/lang/String;I[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_2
    iget-object v5, v1, Lbqd;->e:[B

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    sget-object v5, Laamb;->b:Laamb;

    .line 98
    .line 99
    sget-object v6, Laama;->f:Laama;

    .line 100
    .line 101
    const-string v7, "AbrStateDataSpec: Unexpected http body."

    .line 102
    .line 103
    invoke-static {v5, v6, v7}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v14, v1, Lbqd;->l:Ljava/lang/Object;

    .line 107
    .line 108
    instance-of v5, v14, Lzbz;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    if-eq v13, v5, :cond_4

    .line 112
    .line 113
    move-object v14, v6

    .line 114
    :cond_4
    iget-object v5, v3, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_5
    iget-object v5, v5, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 123
    .line 124
    if-nez v5, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_6
    iget-boolean v5, v5, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->f:Z

    .line 131
    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    if-nez v14, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lzbz;->a()Lzby;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lzby;->a()Lzbz;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    :cond_7
    new-instance v5, Lzby;

    .line 145
    .line 146
    check-cast v14, Lzbz;

    .line 147
    .line 148
    invoke-direct {v5, v14}, Lzby;-><init>(Lzbz;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v13}, Lzby;->d(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lzby;->a()Lzbz;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    :cond_8
    iget-object v5, v2, Lztv;->e:Lzzm;

    .line 159
    .line 160
    invoke-virtual {v5}, Lzxc;->cS()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    if-nez v14, :cond_9

    .line 167
    .line 168
    invoke-static {}, Lzbz;->a()Lzby;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v7, Ltxa;->p:Ltxa;

    .line 173
    .line 174
    invoke-virtual {v5, v7}, Lzby;->j(Ltxa;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lzby;->a()Lzbz;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    goto :goto_0

    .line 182
    :cond_9
    move-object v5, v14

    .line 183
    check-cast v5, Lzbz;

    .line 184
    .line 185
    iget-object v7, v5, Lzbz;->i:Lj$/util/Optional;

    .line 186
    .line 187
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_a

    .line 192
    .line 193
    new-instance v7, Lzby;

    .line 194
    .line 195
    invoke-direct {v7, v5}, Lzby;-><init>(Lzbz;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Ltxa;->p:Ltxa;

    .line 199
    .line 200
    invoke-virtual {v7, v5}, Lzby;->j(Ltxa;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Lzby;->a()Lzbz;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :cond_a
    :goto_0
    iget-object v5, v2, Lztv;->h:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v4, v1, v5}, Laati;->Y(Lwuq;Lbqd;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    iget-object v5, v2, Lztv;->d:Lzis;

    .line 216
    .line 217
    const-string v7, "ppp"

    .line 218
    .line 219
    const-string v8, "asr"

    .line 220
    .line 221
    invoke-interface {v5, v7, v8}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v2, Lztv;->f:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v5, v2, Lztv;->h:Ljava/lang/String;

    .line 227
    .line 228
    :cond_b
    iget-object v3, v3, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 229
    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_c
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 237
    .line 238
    if-nez v3, :cond_d

    .line 239
    .line 240
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_d
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->e:Z

    .line 245
    .line 246
    const/16 v18, 0x2

    .line 247
    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    move/from16 v29, v18

    .line 251
    .line 252
    move/from16 v18, v13

    .line 253
    .line 254
    move/from16 v13, v29

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_e
    if-eqz v14, :cond_f

    .line 259
    .line 260
    move-object v3, v14

    .line 261
    check-cast v3, Lzbz;

    .line 262
    .line 263
    iget-object v6, v3, Lzbz;->a:Ljava/lang/Long;

    .line 264
    .line 265
    iget-object v5, v3, Lzbz;->d:Ljava/lang/Long;

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    move-object v5, v6

    .line 269
    :goto_1
    iget-object v7, v2, Lztv;->i:Lwvn;

    .line 270
    .line 271
    iget-object v8, v2, Lztv;->g:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Lwvn;->n(Ljava/lang/String;)Ljyf;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    sget-object v8, Ljyf;->a:Ljyf;

    .line 278
    .line 279
    invoke-virtual {v8, v7}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-object v3, v2, Lztv;->c:Lztx;

    .line 284
    .line 285
    invoke-virtual {v3}, Lztx;->b()Lajjv;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_10

    .line 290
    .line 291
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v10, Ljyf;

    .line 297
    .line 298
    iget v11, v10, Ljyf;->b:I

    .line 299
    .line 300
    or-int/lit8 v11, v11, 0x8

    .line 301
    .line 302
    iput v11, v10, Ljyf;->b:I

    .line 303
    .line 304
    iput-object v9, v10, Ljyf;->e:Lajjv;

    .line 305
    .line 306
    :cond_10
    sget-object v9, Ljxl;->a:Ljxl;

    .line 307
    .line 308
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    if-eqz v5, :cond_11

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    goto :goto_2

    .line 324
    :cond_11
    move-wide/from16 v10, v16

    .line 325
    .line 326
    :goto_2
    iget-object v2, v2, Lztv;->f:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v20, v7

    .line 329
    .line 330
    move-wide v7, v10

    .line 331
    sget-object v11, Lahsj;->a:Lahne;

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v5, -0x1

    .line 335
    move-object/from16 v19, v6

    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    const/4 v10, 0x0

    .line 339
    move-object/from16 v29, v9

    .line 340
    .line 341
    move-object v9, v2

    .line 342
    move-object/from16 v2, v29

    .line 343
    .line 344
    move/from16 v29, v18

    .line 345
    .line 346
    move/from16 v18, v13

    .line 347
    .line 348
    move/from16 v13, v29

    .line 349
    .line 350
    invoke-virtual/range {v3 .. v12}, Lztx;->a(Lwuq;IIJLjava/lang/String;FLahne;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v5, Ljxl;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iput-object v3, v5, Ljxl;->c:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 365
    .line 366
    iget v3, v5, Ljxl;->b:I

    .line 367
    .line 368
    or-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    iput v3, v5, Ljxl;->b:I

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v20}, Lajkr;->build()Lajkz;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljyf;

    .line 377
    .line 378
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v5, Ljxl;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iput-object v3, v5, Ljxl;->f:Ljyf;

    .line 389
    .line 390
    iget v3, v5, Ljxl;->b:I

    .line 391
    .line 392
    or-int/lit8 v3, v3, 0x8

    .line 393
    .line 394
    iput v3, v5, Ljxl;->b:I

    .line 395
    .line 396
    invoke-virtual {v4}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->b:I

    .line 401
    .line 402
    and-int/2addr v3, v13

    .line 403
    if-eqz v3, :cond_14

    .line 404
    .line 405
    invoke-virtual {v4}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 410
    .line 411
    if-nez v3, :cond_12

    .line 412
    .line 413
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    :cond_12
    iget v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->b:I

    .line 418
    .line 419
    and-int/lit8 v3, v3, 0x4

    .line 420
    .line 421
    if-eqz v3, :cond_14

    .line 422
    .line 423
    invoke-virtual {v4}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 428
    .line 429
    if-nez v3, :cond_13

    .line 430
    .line 431
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_13
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->d:Lajjv;

    .line 436
    .line 437
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v5, Ljxl;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget v6, v5, Ljxl;->b:I

    .line 448
    .line 449
    or-int/2addr v6, v13

    .line 450
    iput v6, v5, Ljxl;->b:I

    .line 451
    .line 452
    iput-object v3, v5, Ljxl;->d:Lajjv;

    .line 453
    .line 454
    :cond_14
    invoke-virtual {v4}, Lwuq;->an()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_15

    .line 459
    .line 460
    if-eqz v19, :cond_15

    .line 461
    .line 462
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    cmp-long v3, v3, v16

    .line 467
    .line 468
    if-eqz v3, :cond_15

    .line 469
    .line 470
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 478
    .line 479
    check-cast v5, Ljxl;

    .line 480
    .line 481
    iget v6, v5, Ljxl;->b:I

    .line 482
    .line 483
    or-int/lit8 v6, v6, 0x4

    .line 484
    .line 485
    iput v6, v5, Ljxl;->b:I

    .line 486
    .line 487
    iput-wide v3, v5, Ljxl;->e:J

    .line 488
    .line 489
    :cond_15
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljxl;

    .line 494
    .line 495
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    :goto_3
    new-instance v2, Lbqc;

    .line 500
    .line 501
    invoke-direct {v2}, Lbqc;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v15, v2, Lbqc;->a:Landroid/net/Uri;

    .line 505
    .line 506
    iput v13, v2, Lbqc;->d:I

    .line 507
    .line 508
    iput-object v6, v2, Lbqc;->e:[B

    .line 509
    .line 510
    iget-wide v3, v1, Lbqd;->b:J

    .line 511
    .line 512
    iput-wide v3, v2, Lbqc;->b:J

    .line 513
    .line 514
    iget-wide v3, v1, Lbqd;->h:J

    .line 515
    .line 516
    iput-wide v3, v2, Lbqc;->g:J

    .line 517
    .line 518
    iget-wide v3, v1, Lbqd;->i:J

    .line 519
    .line 520
    iput-wide v3, v2, Lbqc;->h:J

    .line 521
    .line 522
    iget-object v3, v1, Lbqd;->j:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v3, v2, Lbqc;->i:Ljava/lang/String;

    .line 525
    .line 526
    iget v1, v1, Lbqd;->k:I

    .line 527
    .line 528
    iput v1, v2, Lbqc;->j:I

    .line 529
    .line 530
    sget-object v1, Lztv;->a:Lahnj;

    .line 531
    .line 532
    iput-object v1, v2, Lbqc;->f:Ljava/util/Map;

    .line 533
    .line 534
    iput-object v14, v2, Lbqc;->k:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    move/from16 v13, v18

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_16
    move-object v14, v1

    .line 544
    :goto_4
    iput-boolean v13, v0, Lbqz;->c:Z

    .line 545
    .line 546
    iget-object v0, v0, Lbqz;->a:Lbpz;

    .line 547
    .line 548
    invoke-interface {v0, v14}, Lbpz;->b(Lbqd;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqz;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqz;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbqz;->a:Lbpz;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbqz;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbqz;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbqz;->a:Lbpz;

    .line 9
    .line 10
    invoke-interface {p0}, Lbpz;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
