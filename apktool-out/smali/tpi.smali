.class public Ltpi;
.super Lorg/chromium/net/RequestFinishedInfo$Listener;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Ltnt;

.field private final c:Laxpa;


# direct methods
.method public constructor <init>(Ltnt;Ljava/util/concurrent/Executor;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/chromium/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltpi;->b:Ltnt;

    .line 5
    .line 6
    iput-object p3, p0, Ltpi;->c:Laxpa;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lorg/chromium/net/RequestFinishedInfo;Ljava/lang/String;Laxpa;)Ltnr;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v21

    .line 5
    if-eqz v21, :cond_16

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v15, p1

    .line 12
    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v4, "Content-Type"

    .line 39
    .line 40
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    invoke-virtual {v6}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v6}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v6}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_2
    move-object v10, v6

    .line 101
    invoke-virtual {v10}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v10}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getFinishedReason()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/4 v13, 0x3

    .line 121
    const/4 v14, 0x2

    .line 122
    const/4 v1, 0x1

    .line 123
    if-eqz v11, :cond_7

    .line 124
    .line 125
    if-eq v11, v1, :cond_6

    .line 126
    .line 127
    if-eq v11, v14, :cond_5

    .line 128
    .line 129
    move v10, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const/4 v10, 0x4

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v10, v13

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v10, v14

    .line 136
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    const/16 v18, 0x8

    .line 141
    .line 142
    const/16 v19, 0x6

    .line 143
    .line 144
    if-eqz v17, :cond_c

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v12, v0, Lorg/chromium/net/CallbackException;

    .line 155
    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    move v12, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    instance-of v12, v0, Lorg/chromium/net/NetworkException;

    .line 161
    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    check-cast v0, Lorg/chromium/net/NetworkException;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    packed-switch v0, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :pswitch_0
    const/16 v12, 0xd

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :pswitch_1
    const/16 v12, 0xc

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :pswitch_2
    const/16 v12, 0xb

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :pswitch_3
    const/16 v12, 0xa

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :pswitch_4
    const/16 v12, 0x9

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :pswitch_5
    move/from16 v12, v18

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :pswitch_6
    const/4 v12, 0x7

    .line 193
    goto :goto_6

    .line 194
    :pswitch_7
    move/from16 v12, v19

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :pswitch_8
    const/4 v12, 0x5

    .line 198
    goto :goto_6

    .line 199
    :pswitch_9
    const/4 v12, 0x4

    .line 200
    goto :goto_6

    .line 201
    :pswitch_a
    move v12, v13

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    :goto_5
    const/4 v12, 0x1

    .line 204
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    instance-of v0, v0, Lorg/chromium/net/QuicException;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lorg/chromium/net/QuicException;

    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/chromium/net/QuicException;->getQuicDetailedErrorCode()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    const/4 v0, 0x0

    .line 228
    :goto_7
    invoke-interface/range {p2 .. p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Lwiy;

    .line 233
    .line 234
    const/16 v14, 0x38

    .line 235
    .line 236
    move-object/from16 p1, v0

    .line 237
    .line 238
    const-wide/32 v0, 0x2b9f006

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v14, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    instance-of v1, v0, Lorg/chromium/net/NetworkException;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    check-cast v0, Lorg/chromium/net/NetworkException;

    .line 256
    .line 257
    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    goto :goto_a

    .line 266
    :cond_b
    const/4 v11, 0x0

    .line 267
    goto :goto_a

    .line 268
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getFinishedReason()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-ne v0, v14, :cond_10

    .line 273
    .line 274
    invoke-interface/range {p2 .. p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lwiy;

    .line 279
    .line 280
    const/16 v1, 0x8b

    .line 281
    .line 282
    const-wide/32 v12, 0x2bc2b5f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, v12, v13, v3}, Lwiy;->l(IJZ)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_f

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    instance-of v12, v1, Ltpq;

    .line 310
    .line 311
    if-eqz v12, :cond_e

    .line 312
    .line 313
    check-cast v1, Ltpq;

    .line 314
    .line 315
    iget v0, v1, Ltpq;->c:I

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    add-int/lit8 v0, v0, -0x1

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    move/from16 v12, v19

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    move/from16 v12, v18

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_e
    goto :goto_8

    .line 330
    :cond_f
    move v12, v3

    .line 331
    :goto_9
    if-nez v12, :cond_11

    .line 332
    .line 333
    :cond_10
    move v12, v3

    .line 334
    :cond_11
    const/16 p1, 0x0

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_14

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v13, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_15

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    instance-of v14, v3, Ltph;

    .line 369
    .line 370
    if-eqz v14, :cond_12

    .line 371
    .line 372
    check-cast v3, Ltph;

    .line 373
    .line 374
    iget-object v3, v3, Ltph;->a:Ljava/util/Collection;

    .line 375
    .line 376
    if-eqz v3, :cond_13

    .line 377
    .line 378
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_12
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_13
    :goto_c
    goto :goto_b

    .line 386
    :cond_14
    const/4 v13, 0x0

    .line 387
    :cond_15
    new-instance v0, Ltnr;

    .line 388
    .line 389
    move-object/from16 v16, v11

    .line 390
    .line 391
    move v11, v12

    .line 392
    move-object/from16 v14, v17

    .line 393
    .line 394
    move-object/from16 v3, v20

    .line 395
    .line 396
    move-object/from16 v1, v21

    .line 397
    .line 398
    move-object/from16 v12, p1

    .line 399
    .line 400
    invoke-direct/range {v0 .. v16}, Ltnr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Collection;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 405
    .line 406
    const-string v1, "Null url"

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltpi;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ltpi;->c:Laxpa;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Ltpi;->a(Lorg/chromium/net/RequestFinishedInfo;Ljava/lang/String;Laxpa;)Ltnr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ltpi;->b:Ltnt;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ltnt;->a(Ltnr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
