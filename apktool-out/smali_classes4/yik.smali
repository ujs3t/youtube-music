.class final Lyik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lypu;


# instance fields
.field public a:Lygx;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyik;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lyik;->c:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyik;->a:Lygx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Lyil;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    const-string v1, "RealScreenInfoRetriever.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler"

    .line 20
    .line 21
    const-string v3, "handleException"

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lahuf;

    .line 28
    .line 29
    const-string v0, "Failed getting response from %s"

    .line 30
    .line 31
    iget-object p0, p0, Lyik;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ltok;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "loungeToken"

    .line 6
    .line 7
    const-string v3, "deviceId"

    .line 8
    .line 9
    const-string v4, "screenId"

    .line 10
    .line 11
    iget v5, v0, Ltok;->a:I

    .line 12
    .line 13
    const/16 v6, 0xc8

    .line 14
    .line 15
    const-string v7, "handleResponse"

    .line 16
    .line 17
    const-string v8, "com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler"

    .line 18
    .line 19
    const-string v9, "RealScreenInfoRetriever.java"

    .line 20
    .line 21
    if-ne v5, v6, :cond_b

    .line 22
    .line 23
    iget-object v0, v0, Ltok;->d:Ltoj;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lyil;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    const/16 v1, 0x4f

    .line 36
    .line 37
    invoke-interface {v0, v8, v7, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lahuf;

    .line 42
    .line 43
    const-string v1, "Body from response is null"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/16 v5, 0x57

    .line 50
    .line 51
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltoj;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 58
    .line 59
    .line 60
    :try_start_1
    const-string v0, "screen"

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v6, v1, Lyik;->c:I

    .line 67
    .line 68
    const-string v15, "ScreenInfoParser.java"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    :try_start_2
    const-string v10, "accessType"

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    const-string v11, "parse"

    .line 81
    .line 82
    const-string v12, "com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser"

    .line 83
    .line 84
    if-nez v10, :cond_1

    .line 85
    .line 86
    :try_start_3
    sget-object v2, Lyim;->a:Lahui;

    .line 87
    .line 88
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lahuf;

    .line 93
    .line 94
    invoke-interface {v2, v12, v11, v5, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lahuf;

    .line 99
    .line 100
    const-string v3, "We don\'t have an access type for MDx screen: %s"

    .line 101
    .line 102
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    const-string v5, "name"

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-instance v10, Lyhu;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v10, v4}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lyha;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v4, v3}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    new-instance v3, Lyhb;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v3, v2, v6}, Lyhb;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    move-object/from16 v3, v17

    .line 160
    .line 161
    :goto_0
    const-string v2, "clientName"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_3

    .line 172
    .line 173
    new-instance v6, Lyhx;

    .line 174
    .line 175
    invoke-direct {v6, v2}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move-object/from16 v6, v17

    .line 180
    .line 181
    :goto_1
    new-instance v2, Lahmz;

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    invoke-direct {v2, v13}, Lahmu;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const-string v13, "mdxDiscoveryIds"

    .line 188
    .line 189
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-ge v14, v13, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_5

    .line 207
    .line 208
    move-object/from16 v16, v0

    .line 209
    .line 210
    const-string v0, "type"

    .line 211
    .line 212
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v18, v14

    .line 217
    .line 218
    const-string v14, "value"

    .line 219
    .line 220
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-nez v14, :cond_6

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_6

    .line 235
    .line 236
    invoke-static {v0, v13}, Lyhi;->a(Ljava/lang/String;Ljava/lang/String;)Lyhi;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-eqz v13, :cond_4

    .line 241
    .line 242
    invoke-virtual {v2, v13}, Lahmz;->g(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    sget-object v13, Lyim;->a:Lahui;

    .line 247
    .line 248
    invoke-virtual {v13}, Lahty;->b()Lahuw;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lahuf;

    .line 253
    .line 254
    const/16 v14, 0x7c

    .line 255
    .line 256
    invoke-interface {v13, v12, v11, v14, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    check-cast v13, Lahuf;

    .line 261
    .line 262
    const-string v14, "Invalid MdxDiscoveryIdType: %s"

    .line 263
    .line 264
    invoke-interface {v13, v14, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move-object/from16 v16, v0

    .line 269
    .line 270
    move/from16 v18, v14

    .line 271
    .line 272
    :cond_6
    :goto_3
    add-int/lit8 v18, v18, 0x1

    .line 273
    .line 274
    move-object/from16 v0, v16

    .line 275
    .line 276
    move/from16 v14, v18

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget v2, Lygx;->i:I

    .line 284
    .line 285
    new-instance v2, Lygu;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v11, Lyhp;

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-direct {v11, v12, v13}, Lyhp;-><init>(IZ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v11}, Lygu;->e(Lyhp;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v10}, Lygu;->f(Lyhu;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Lygu;->g(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lygu;->c(Lyhb;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lygu;->b(Lyha;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0}, Lygu;->d(Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    if-eqz v6, :cond_8

    .line 316
    .line 317
    iput-object v6, v2, Lygu;->b:Lyhx;

    .line 318
    .line 319
    iget-byte v0, v2, Lygu;->a:B

    .line 320
    .line 321
    or-int/lit8 v0, v0, 0x20

    .line 322
    .line 323
    int-to-byte v0, v0

    .line 324
    iput-byte v0, v2, Lygu;->a:B

    .line 325
    .line 326
    :cond_8
    invoke-virtual {v2}, Lygu;->a()Lygx;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_5

    .line 331
    :cond_9
    sget-object v2, Lyim;->a:Lahui;

    .line 332
    .line 333
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lahuf;

    .line 338
    .line 339
    const/16 v3, 0x5c

    .line 340
    .line 341
    invoke-interface {v2, v12, v11, v3, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lahuf;

    .line 346
    .line 347
    const-string v3, "We got a permanent screen without a screen id: %s"

    .line 348
    .line 349
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catch_0
    move-exception v0

    .line 354
    move-object/from16 v16, v0

    .line 355
    .line 356
    :try_start_4
    sget-object v0, Lyim;->a:Lahui;

    .line 357
    .line 358
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const-string v12, "com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser"

    .line 363
    .line 364
    const-string v13, "parse"

    .line 365
    .line 366
    const-string v11, "Error parsing screen "

    .line 367
    .line 368
    const/16 v14, 0x91

    .line 369
    .line 370
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    :goto_4
    move-object/from16 v0, v17

    .line 374
    .line 375
    :goto_5
    iput-object v0, v1, Lyik;->a:Lygx;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :catch_1
    move-exception v0

    .line 379
    sget-object v2, Lyil;->a:Lahui;

    .line 380
    .line 381
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lahuf;

    .line 386
    .line 387
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lahuf;

    .line 392
    .line 393
    const/16 v2, 0x5e

    .line 394
    .line 395
    invoke-interface {v0, v8, v7, v2, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lahuf;

    .line 400
    .line 401
    iget-object v1, v1, Lyik;->b:Ljava/lang/String;

    .line 402
    .line 403
    const-string v2, "Error loading screen info from %s"

    .line 404
    .line 405
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catch_2
    move-exception v0

    .line 410
    goto :goto_6

    .line 411
    :catch_3
    move-exception v0

    .line 412
    :goto_6
    sget-object v2, Lyil;->a:Lahui;

    .line 413
    .line 414
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lahuf;

    .line 419
    .line 420
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lahuf;

    .line 425
    .line 426
    invoke-interface {v0, v8, v7, v5, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lahuf;

    .line 431
    .line 432
    iget-object v1, v1, Lyik;->b:Ljava/lang/String;

    .line 433
    .line 434
    const-string v2, "Error loading from %s"

    .line 435
    .line 436
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    sget-object v0, Lyil;->a:Lahui;

    .line 441
    .line 442
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lahuf;

    .line 447
    .line 448
    const/16 v2, 0x49

    .line 449
    .line 450
    invoke-interface {v0, v8, v7, v2, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lahuf;

    .line 455
    .line 456
    iget-object v1, v1, Lyik;->b:Ljava/lang/String;

    .line 457
    .line 458
    const-string v2, "Got status of %d from %s"

    .line 459
    .line 460
    invoke-interface {v0, v2, v5, v1}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_7
    return-void
.end method
