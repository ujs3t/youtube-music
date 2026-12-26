.class final Lpbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Delayed;


# instance fields
.field final synthetic a:Lpbv;

.field final synthetic b:Lpcd;


# direct methods
.method public constructor <init>(Lpcd;Lpbv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpbz;->a:Lpbv;

    .line 2
    .line 3
    iput-object p1, p0, Lpbz;->b:Lpcd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpbz;->b:Lpcd;

    .line 4
    .line 5
    iget-object v2, v0, Lpbz;->a:Lpbv;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v4, v2, Lpbv;->l:Limr;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpbv;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v3, v2, Lpbv;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v2, Lpbv;->b:Ljava/io/File;

    .line 17
    .line 18
    iget-object v6, v2, Lpbv;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v7, Lpbs;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v7, "data:"

    .line 23
    .line 24
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-string v8, "file:"

    .line 29
    .line 30
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v2, Lpbv;->m:Ltiv;

    .line 35
    .line 36
    invoke-virtual {v2}, Lpbv;->a()Lpbu;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, v2, Lpbv;->k:Lntx;

    .line 41
    .line 42
    iget-object v11, v2, Lpbv;->e:Lahpa;

    .line 43
    .line 44
    iget v12, v2, Lpbv;->h:I

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    add-int/lit8 v12, v12, 0x1

    .line 49
    .line 50
    iput v12, v2, Lpbv;->h:I

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    .line 53
    new-instance v14, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v14, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v15, -0x1

    .line 59
    move-object/from16 v17, v14

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const-wide/16 v19, 0x0

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :try_start_1
    new-instance v21, Lpbt;

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/16 v22, 0x2

    .line 75
    .line 76
    const/16 v23, -0x1

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    invoke-direct/range {v21 .. v26}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2c
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    iget v0, v2, Lpbv;->i:I

    .line 84
    .line 85
    if-ne v0, v15, :cond_0

    .line 86
    .line 87
    iget v0, v2, Lpbv;->j:I

    .line 88
    .line 89
    :cond_0
    :try_start_2
    invoke-virtual {v9}, Ltiv;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v0, v7, v19

    .line 94
    .line 95
    if-lez v0, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    iput v3, v2, Lpbv;->h:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    move-object v2, v5

    .line 110
    move-object v3, v6

    .line 111
    move-object/from16 v6, v17

    .line 112
    .line 113
    move-object/from16 v5, v21

    .line 114
    .line 115
    goto/16 :goto_36

    .line 116
    .line 117
    :cond_2
    :try_start_3
    invoke-virtual {v1, v10}, Lpcd;->j(Lpbu;)Z

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2d
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2c
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget v0, v2, Lpbv;->i:I

    .line 124
    .line 125
    if-ne v0, v15, :cond_3

    .line 126
    .line 127
    iget v0, v2, Lpbv;->j:I

    .line 128
    .line 129
    :cond_3
    :try_start_4
    invoke-virtual {v9}, Ltiv;->v()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    cmp-long v0, v3, v19

    .line 134
    .line 135
    if-lez v0, :cond_3a

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    iput v3, v2, Lpbv;->h:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 139
    .line 140
    goto/16 :goto_34

    .line 141
    .line 142
    :catch_1
    move-exception v0

    .line 143
    sget-object v3, Lpcd;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v4, "Maybe reset connectionAttempts failed, see exception: "

    .line 146
    .line 147
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    goto/16 :goto_34

    .line 151
    .line 152
    :cond_4
    const/4 v14, 0x5

    .line 153
    if-eqz v7, :cond_10

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    :try_start_5
    const-string v0, "data:"

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x2c

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eq v0, v15, :cond_a

    .line 172
    .line 173
    add-int/lit8 v8, v0, 0x1

    .line 174
    .line 175
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v3, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v11, ";"

    .line 184
    .line 185
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move v12, v13

    .line 190
    const/4 v11, 0x1

    .line 191
    :goto_1
    array-length v14, v0
    :try_end_5
    .catch Lpbr; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2a
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    if-ge v11, v14, :cond_7

    .line 193
    .line 194
    :try_start_6
    aget-object v14, v0, v11

    .line 195
    .line 196
    const-string v15, "base64"

    .line 197
    .line 198
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_5

    .line 203
    .line 204
    const/4 v12, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const-string v15, "charset="

    .line 207
    .line 208
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_6

    .line 213
    .line 214
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    sget-object v0, Lpbs;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v8, "Unknown data-URI option \'"

    .line 220
    .line 221
    const-string v11, "\' in "

    .line 222
    .line 223
    invoke-static {v3, v14, v8, v11}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    new-instance v0, Lpbr;

    .line 231
    .line 232
    invoke-direct {v0, v7}, Lpbr;-><init>(I)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_6
    .catch Lpbr; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2c
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move-object v10, v0

    .line 238
    move-object v3, v6

    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_7
    if-eqz v12, :cond_9

    .line 242
    .line 243
    :try_start_7
    invoke-static {v8, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lpbr; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2a
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 247
    :try_start_8
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 248
    .line 249
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_8
    .catch Lpbr; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2a
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 250
    .line 251
    .line 252
    move-wide/from16 v7, v19

    .line 253
    .line 254
    :try_start_9
    invoke-virtual {v9, v3, v7, v8}, Ltiv;->w(Ljava/io/InputStream;J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 261
    .line 262
    .line 263
    iget v0, v2, Lpbv;->i:I

    .line 264
    .line 265
    const/4 v3, -0x1

    .line 266
    if-ne v0, v3, :cond_8

    .line 267
    .line 268
    iget v0, v2, Lpbv;->j:I

    .line 269
    .line 270
    :cond_8
    :try_start_a
    invoke-virtual {v9}, Ltiv;->v()J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    const-wide/16 v19, 0x0

    .line 275
    .line 276
    cmp-long v0, v7, v19

    .line 277
    .line 278
    if-lez v0, :cond_29

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    iput v3, v2, Lpbv;->h:I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 282
    .line 283
    goto/16 :goto_14

    .line 284
    .line 285
    :catch_2
    move-exception v0

    .line 286
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 287
    .line 288
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 289
    .line 290
    goto/16 :goto_13

    .line 291
    .line 292
    :catch_3
    :try_start_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v3, "Invalid base64 payload in data URI: "

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v3, Lpbs;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    new-instance v0, Lpbr;

    .line 308
    .line 309
    const/4 v3, 0x4

    .line 310
    invoke-direct {v0, v3}, Lpbr;-><init>(I)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v3, "We only understand base64-encoded data URIs: "

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v3, Lpbs;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    new-instance v0, Lpbr;

    .line 330
    .line 331
    const/4 v3, 0x3

    .line 332
    invoke-direct {v0, v3}, Lpbr;-><init>(I)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v3, "Comma not found in data URI: "

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v3, Lpbs;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    new-instance v0, Lpbr;

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v0, v3}, Lpbr;-><init>(I)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_b
    .catch Lpbr; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 358
    :catch_4
    move-exception v0

    .line 359
    :try_start_c
    iget v0, v0, Lpbr;->a:I

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    if-eq v0, v3, :cond_d

    .line 365
    .line 366
    if-eq v0, v7, :cond_c

    .line 367
    .line 368
    const/4 v3, 0x3

    .line 369
    if-eq v0, v3, :cond_b

    .line 370
    .line 371
    const-string v0, "INVALID_PAYLOAD"

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_b
    const-string v0, "INVALID_ENCODING"

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_c
    const-string v0, "UNKNOWN_OPTION"

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_d
    const-string v0, "MALFORMED"

    .line 381
    .line 382
    :goto_3
    const-string v3, "DataUri error type: "

    .line 383
    .line 384
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v25

    .line 388
    new-instance v22, Lpbt;

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    const/16 v23, 0x3

    .line 395
    .line 396
    const/16 v24, -0x1

    .line 397
    .line 398
    invoke-direct/range {v22 .. v27}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 399
    .line 400
    .line 401
    iget v0, v2, Lpbv;->i:I

    .line 402
    .line 403
    const/4 v3, -0x1

    .line 404
    if-ne v0, v3, :cond_e

    .line 405
    .line 406
    iget v0, v2, Lpbv;->j:I

    .line 407
    .line 408
    :cond_e
    :try_start_d
    invoke-virtual {v9}, Ltiv;->v()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    const-wide/16 v19, 0x0

    .line 413
    .line 414
    cmp-long v0, v7, v19

    .line 415
    .line 416
    if-lez v0, :cond_14

    .line 417
    .line 418
    const/4 v3, 0x1

    .line 419
    iput v3, v2, Lpbv;->h:I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :catch_5
    move-exception v0

    .line 424
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 425
    .line 426
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 427
    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_f
    :try_start_e
    throw v18
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2a
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 431
    :cond_10
    if-eqz v8, :cond_15

    .line 432
    .line 433
    :try_start_f
    const-string v0, "UTF-8"

    .line 434
    .line 435
    invoke-static {v3, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2a
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 439
    :try_start_10
    new-instance v3, Ljava/io/File;

    .line 440
    .line 441
    const-string v7, "file:/"

    .line 442
    .line 443
    const-string v8, ""

    .line 444
    .line 445
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v7, Ljava/io/FileInputStream;

    .line 453
    .line 454
    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 455
    .line 456
    .line 457
    :try_start_11
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 458
    .line 459
    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    invoke-virtual {v9, v7, v11, v12}, Ltiv;->w(Ljava/io/InputStream;J)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 466
    .line 467
    .line 468
    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2b
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 469
    .line 470
    .line 471
    :catch_6
    iget v0, v2, Lpbv;->i:I

    .line 472
    .line 473
    const/4 v3, -0x1

    .line 474
    if-ne v0, v3, :cond_11

    .line 475
    .line 476
    iget v0, v2, Lpbv;->j:I

    .line 477
    .line 478
    :cond_11
    :try_start_13
    invoke-virtual {v9}, Ltiv;->v()J

    .line 479
    .line 480
    .line 481
    move-result-wide v7

    .line 482
    const-wide/16 v19, 0x0

    .line 483
    .line 484
    cmp-long v0, v7, v19

    .line 485
    .line 486
    if-lez v0, :cond_29

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    iput v3, v2, Lpbv;->h:I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 490
    .line 491
    goto/16 :goto_14

    .line 492
    .line 493
    :catch_7
    move-exception v0

    .line 494
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 495
    .line 496
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 497
    .line 498
    goto/16 :goto_13

    .line 499
    .line 500
    :catch_8
    move-exception v0

    .line 501
    goto :goto_4

    .line 502
    :catchall_1
    move-exception v0

    .line 503
    move-object/from16 v7, v18

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :catch_9
    move-exception v0

    .line 507
    move-object/from16 v7, v18

    .line 508
    .line 509
    :goto_4
    :try_start_14
    new-instance v3, Lpcc;

    .line 510
    .line 511
    const/16 v8, 0x9

    .line 512
    .line 513
    invoke-direct {v3, v0, v8}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 514
    .line 515
    .line 516
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 517
    :catchall_2
    move-exception v0

    .line 518
    :goto_5
    if-eqz v7, :cond_12

    .line 519
    .line 520
    :try_start_15
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_2b
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 521
    .line 522
    .line 523
    :catch_a
    :cond_12
    :try_start_16
    throw v0

    .line 524
    :catch_b
    const-string v0, "Badly encoded file url: "

    .line 525
    .line 526
    invoke-static {v3, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v25

    .line 530
    new-instance v22, Lpbt;

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const/16 v23, 0x3

    .line 537
    .line 538
    const/16 v24, -0x1

    .line 539
    .line 540
    invoke-direct/range {v22 .. v27}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2a
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 541
    .line 542
    .line 543
    iget v0, v2, Lpbv;->i:I

    .line 544
    .line 545
    const/4 v3, -0x1

    .line 546
    if-ne v0, v3, :cond_13

    .line 547
    .line 548
    iget v0, v2, Lpbv;->j:I

    .line 549
    .line 550
    :cond_13
    :try_start_17
    invoke-virtual {v9}, Ltiv;->v()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    const-wide/16 v19, 0x0

    .line 555
    .line 556
    cmp-long v0, v7, v19

    .line 557
    .line 558
    if-lez v0, :cond_14

    .line 559
    .line 560
    const/4 v3, 0x1

    .line 561
    iput v3, v2, Lpbv;->h:I
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :catch_c
    move-exception v0

    .line 565
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 566
    .line 567
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 568
    .line 569
    :goto_6
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 570
    .line 571
    .line 572
    :cond_14
    :goto_7
    move-object v2, v5

    .line 573
    move-object v3, v6

    .line 574
    move-object/from16 v6, v17

    .line 575
    .line 576
    move-object/from16 v5, v22

    .line 577
    .line 578
    goto/16 :goto_36

    .line 579
    .line 580
    :catchall_3
    move-exception v0

    .line 581
    move-object v10, v0

    .line 582
    move-object v3, v6

    .line 583
    const-wide/16 v19, 0x0

    .line 584
    .line 585
    :goto_8
    move-object v6, v5

    .line 586
    goto/16 :goto_28

    .line 587
    .line 588
    :cond_15
    :try_start_18
    invoke-static {v5, v6}, Lpcd;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v1, v0, v3}, Lpcd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 593
    .line 594
    .line 595
    move-result-object v7
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_2b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2a
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 596
    :try_start_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-interface {v11}, Lahrm;->q()Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v8
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_29
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_28
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 611
    if-eqz v8, :cond_17

    .line 612
    .line 613
    :try_start_1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Ljava/lang/String;

    .line 618
    .line 619
    move-object v15, v11

    .line 620
    check-cast v15, Lahja;

    .line 621
    .line 622
    invoke-virtual {v15, v8}, Lahja;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v22

    .line 634
    if-eqz v22, :cond_16

    .line 635
    .line 636
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v22

    .line 640
    move-object/from16 v13, v22

    .line 641
    .line 642
    check-cast v13, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v7, v8, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_29
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_28
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_16
    goto :goto_9

    .line 649
    :catchall_4
    move-exception v0

    .line 650
    move-object v10, v0

    .line 651
    move-object v3, v6

    .line 652
    const-wide/16 v19, 0x0

    .line 653
    .line 654
    move-object v6, v5

    .line 655
    goto/16 :goto_24

    .line 656
    .line 657
    :cond_17
    :try_start_1b
    invoke-virtual {v9}, Ltiv;->v()J

    .line 658
    .line 659
    .line 660
    move-result-wide v14
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_29
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_28
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 661
    const-wide/16 v19, 0x0

    .line 662
    .line 663
    cmp-long v11, v14, v19

    .line 664
    .line 665
    if-lez v11, :cond_18

    .line 666
    .line 667
    :try_start_1c
    const-string v0, "Range"

    .line 668
    .line 669
    new-instance v13, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v8, "bytes="

    .line 675
    .line 676
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const/16 v8, 0x2d

    .line 683
    .line 684
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    invoke-virtual {v7, v0, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_27
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_26
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 692
    .line 693
    .line 694
    :cond_18
    :try_start_1d
    iget v0, v2, Lpbv;->i:I

    .line 695
    .line 696
    iget v8, v2, Lpbv;->j:I

    .line 697
    .line 698
    invoke-virtual {v1, v7, v0}, Lpcd;->l(Ljava/net/HttpURLConnection;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_27
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v18

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :catch_d
    move-exception v0

    .line 708
    :goto_b
    :try_start_1e
    monitor-enter v1
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_27
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_26
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 709
    :try_start_1f
    invoke-virtual {v2}, Lpbv;->e()Z

    .line 710
    .line 711
    .line 712
    move-result v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 713
    if-eqz v8, :cond_1a

    .line 714
    .line 715
    :try_start_20
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 716
    .line 717
    .line 718
    new-instance v24, Lpbt;

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    const/16 v29, 0x0

    .line 723
    .line 724
    const/16 v25, 0x2

    .line 725
    .line 726
    const/16 v26, -0x1

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    invoke-direct/range {v24 .. v29}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 731
    .line 732
    .line 733
    :try_start_21
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 734
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 735
    .line 736
    .line 737
    iget v0, v2, Lpbv;->i:I

    .line 738
    .line 739
    const/4 v3, -0x1

    .line 740
    if-ne v0, v3, :cond_19

    .line 741
    .line 742
    iget v0, v2, Lpbv;->j:I

    .line 743
    .line 744
    :cond_19
    :try_start_22
    invoke-virtual {v9}, Ltiv;->v()J

    .line 745
    .line 746
    .line 747
    move-result-wide v7

    .line 748
    cmp-long v0, v7, v14

    .line 749
    .line 750
    if-lez v0, :cond_31

    .line 751
    .line 752
    const/4 v3, 0x1

    .line 753
    iput v3, v2, Lpbv;->h:I
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_e

    .line 754
    .line 755
    goto/16 :goto_1d

    .line 756
    .line 757
    :catch_e
    move-exception v0

    .line 758
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 759
    .line 760
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 761
    .line 762
    goto/16 :goto_1c

    .line 763
    .line 764
    :catchall_5
    move-exception v0

    .line 765
    move-object v8, v6

    .line 766
    move-object v6, v5

    .line 767
    move-object/from16 v5, v24

    .line 768
    .line 769
    move-object v3, v8

    .line 770
    goto :goto_c

    .line 771
    :catchall_6
    move-exception v0

    .line 772
    move-object v8, v6

    .line 773
    move-object v6, v5

    .line 774
    move-object v3, v8

    .line 775
    move-object/from16 v5, v18

    .line 776
    .line 777
    :goto_c
    const/16 v11, 0xb

    .line 778
    .line 779
    goto/16 :goto_20

    .line 780
    .line 781
    :cond_1a
    move-object v8, v6

    .line 782
    move-object v6, v5

    .line 783
    :try_start_23
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 784
    if-eqz v0, :cond_20

    .line 785
    .line 786
    :try_start_24
    instance-of v3, v0, Lpcb;

    .line 787
    .line 788
    if-eqz v3, :cond_1d

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v27

    .line 794
    new-instance v24, Lpbt;

    .line 795
    .line 796
    const/16 v28, 0x0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    const/16 v25, 0x3

    .line 801
    .line 802
    const/16 v26, -0x1

    .line 803
    .line 804
    invoke-direct/range {v24 .. v29}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_11
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 805
    .line 806
    .line 807
    move-object/from16 v5, v24

    .line 808
    .line 809
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 810
    .line 811
    .line 812
    iget v0, v2, Lpbv;->i:I

    .line 813
    .line 814
    const/4 v3, -0x1

    .line 815
    if-ne v0, v3, :cond_1b

    .line 816
    .line 817
    iget v0, v2, Lpbv;->j:I

    .line 818
    .line 819
    :cond_1b
    :try_start_25
    invoke-virtual {v9}, Ltiv;->v()J

    .line 820
    .line 821
    .line 822
    move-result-wide v9

    .line 823
    cmp-long v0, v9, v14

    .line 824
    .line 825
    if-lez v0, :cond_1c

    .line 826
    .line 827
    const/4 v3, 0x1

    .line 828
    iput v3, v2, Lpbv;->h:I
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_f

    .line 829
    .line 830
    goto :goto_d

    .line 831
    :catch_f
    move-exception v0

    .line 832
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 833
    .line 834
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 835
    .line 836
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 837
    .line 838
    .line 839
    :cond_1c
    :goto_d
    move-object v2, v6

    .line 840
    move-object v3, v8

    .line 841
    goto/16 :goto_35

    .line 842
    .line 843
    :cond_1d
    move-object v5, v6

    .line 844
    move-object v6, v8

    .line 845
    :try_start_26
    iget-object v3, v1, Lpcd;->c:Lyx;

    .line 846
    .line 847
    iget v3, v3, Lyx;->a:I
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_27
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 848
    .line 849
    const/4 v3, 0x3

    .line 850
    if-ge v12, v3, :cond_1f

    .line 851
    .line 852
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 853
    .line 854
    .line 855
    iget v0, v2, Lpbv;->i:I

    .line 856
    .line 857
    const/4 v3, -0x1

    .line 858
    if-ne v0, v3, :cond_1e

    .line 859
    .line 860
    iget v0, v2, Lpbv;->j:I

    .line 861
    .line 862
    :cond_1e
    :try_start_27
    invoke-virtual {v9}, Ltiv;->v()J

    .line 863
    .line 864
    .line 865
    move-result-wide v3

    .line 866
    cmp-long v0, v3, v14

    .line 867
    .line 868
    if-lez v0, :cond_38

    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    iput v3, v2, Lpbv;->h:I
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_10

    .line 872
    .line 873
    goto/16 :goto_33

    .line 874
    .line 875
    :catch_10
    move-exception v0

    .line 876
    sget-object v3, Lpcd;->a:Ljava/lang/String;

    .line 877
    .line 878
    const-string v4, "Maybe reset connectionAttempts failed, see exception: "

    .line 879
    .line 880
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 881
    .line 882
    .line 883
    goto/16 :goto_33

    .line 884
    .line 885
    :cond_1f
    :try_start_28
    new-instance v3, Lpcc;

    .line 886
    .line 887
    const/4 v8, 0x5

    .line 888
    invoke-direct {v3, v0, v8}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 889
    .line 890
    .line 891
    throw v3
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_27
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_26
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 892
    :catchall_7
    move-exception v0

    .line 893
    move-object v5, v6

    .line 894
    move-object v6, v8

    .line 895
    goto/16 :goto_19

    .line 896
    .line 897
    :catch_11
    move-exception v0

    .line 898
    goto :goto_e

    .line 899
    :catch_12
    move-exception v0

    .line 900
    :goto_e
    move-object v5, v6

    .line 901
    move-object v6, v8

    .line 902
    goto/16 :goto_22

    .line 903
    .line 904
    :cond_20
    move-object v5, v6

    .line 905
    move-object v6, v8

    .line 906
    :try_start_29
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 907
    .line 908
    .line 909
    move-result v0
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_27
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_26
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 910
    const/16 v8, 0xc8

    .line 911
    .line 912
    if-lt v0, v8, :cond_2e

    .line 913
    .line 914
    const/16 v8, 0x12c

    .line 915
    .line 916
    if-ge v0, v8, :cond_2e

    .line 917
    .line 918
    :try_start_2a
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 919
    .line 920
    .line 921
    move-result v0
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_20
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_1f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 922
    const/16 v3, 0xce

    .line 923
    .line 924
    if-ne v0, v3, :cond_21

    .line 925
    .line 926
    const/4 v0, 0x1

    .line 927
    goto :goto_f

    .line 928
    :cond_21
    const/4 v0, 0x0

    .line 929
    :goto_f
    if-eqz v0, :cond_22

    .line 930
    .line 931
    if-nez v11, :cond_22

    .line 932
    .line 933
    :try_start_2b
    sget-object v3, Lpcd;->a:Ljava/lang/String;

    .line 934
    .line 935
    const-string v8, "Got partial HTTP response, but no existing bytes"

    .line 936
    .line 937
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    :cond_22
    if-lez v11, :cond_24

    .line 941
    .line 942
    if-eqz v0, :cond_23

    .line 943
    .line 944
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    goto :goto_10

    .line 948
    :cond_23
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_27
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_26
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    .line 949
    .line 950
    .line 951
    :cond_24
    :goto_10
    :try_start_2c
    const-string v3, "Transfer-Encoding"

    .line 952
    .line 953
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_20
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_1f
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    .line 957
    if-eqz v3, :cond_25

    .line 958
    .line 959
    :try_start_2d
    const-string v8, "identity"

    .line 960
    .line 961
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_27
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_26
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    .line 965
    if-eqz v3, :cond_26

    .line 966
    .line 967
    :cond_25
    :try_start_2e
    const-string v3, "Content-Length"

    .line 968
    .line 969
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_20
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_1f
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    .line 973
    if-eqz v3, :cond_26

    .line 974
    .line 975
    :try_start_2f
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_2f .. :try_end_2f} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_27
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_26
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    .line 976
    .line 977
    .line 978
    goto :goto_11

    .line 979
    :catch_13
    :try_start_30
    sget-object v8, Lpcd;->a:Ljava/lang/String;

    .line 980
    .line 981
    const-string v11, "Unparseable Content-Length: "

    .line 982
    .line 983
    invoke-static {v3, v11}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_30} :catch_27
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_26
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    .line 988
    .line 989
    .line 990
    :cond_26
    :goto_11
    :try_start_31
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 991
    .line 992
    .line 993
    move-result-object v3
    :try_end_31
    .catch Ljava/lang/ClassCastException; {:try_start_31 .. :try_end_31} :catch_1d
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_20
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    .line 994
    const/4 v8, 0x1

    .line 995
    if-eq v8, v0, :cond_27

    .line 996
    .line 997
    move-wide/from16 v11, v19

    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_27
    move-wide v11, v14

    .line 1001
    :goto_12
    :try_start_32
    invoke-virtual {v9, v3, v11, v12}, Ltiv;->w(Ljava/io/InputStream;J)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_16
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    .line 1002
    .line 1003
    .line 1004
    :try_start_33
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_27
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 1008
    .line 1009
    .line 1010
    iget v0, v2, Lpbv;->i:I

    .line 1011
    .line 1012
    const/4 v3, -0x1

    .line 1013
    if-ne v0, v3, :cond_28

    .line 1014
    .line 1015
    iget v0, v2, Lpbv;->j:I

    .line 1016
    .line 1017
    :cond_28
    :try_start_34
    invoke-virtual {v9}, Ltiv;->v()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v7

    .line 1021
    cmp-long v0, v7, v14

    .line 1022
    .line 1023
    if-lez v0, :cond_29

    .line 1024
    .line 1025
    const/4 v3, 0x1

    .line 1026
    iput v3, v2, Lpbv;->h:I
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_14

    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :catch_14
    move-exception v0

    .line 1030
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 1033
    .line 1034
    :goto_13
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1035
    .line 1036
    .line 1037
    :cond_29
    :goto_14
    move-object v2, v5

    .line 1038
    const/4 v5, 0x0

    .line 1039
    move-object v3, v6

    .line 1040
    goto/16 :goto_35

    .line 1041
    .line 1042
    :catch_15
    move-exception v0

    .line 1043
    :try_start_35
    instance-of v3, v0, Lpcc;

    .line 1044
    .line 1045
    if-nez v3, :cond_2a

    .line 1046
    .line 1047
    new-instance v3, Lpcc;

    .line 1048
    .line 1049
    const/16 v8, 0xb

    .line 1050
    .line 1051
    invoke-direct {v3, v0, v8}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 1052
    .line 1053
    .line 1054
    throw v3

    .line 1055
    :cond_2a
    throw v0
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_27
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_26
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    .line 1056
    :catch_16
    move-exception v0

    .line 1057
    :try_start_36
    instance-of v8, v0, Lpcc;

    .line 1058
    .line 1059
    if-nez v8, :cond_2c

    .line 1060
    .line 1061
    instance-of v8, v0, Ljava/net/SocketTimeoutException;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    .line 1062
    .line 1063
    if-eqz v8, :cond_2b

    .line 1064
    .line 1065
    :try_start_37
    new-instance v8, Lpcc;

    .line 1066
    .line 1067
    const/16 v11, 0x8

    .line 1068
    .line 1069
    invoke-direct {v8, v0, v11}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 1070
    .line 1071
    .line 1072
    throw v8
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    .line 1073
    :catchall_8
    move-exception v0

    .line 1074
    const/4 v8, 0x1

    .line 1075
    goto :goto_15

    .line 1076
    :cond_2b
    :try_start_38
    new-instance v8, Lpcc;

    .line 1077
    .line 1078
    const/16 v11, 0xb

    .line 1079
    .line 1080
    invoke-direct {v8, v0, v11}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 1081
    .line 1082
    .line 1083
    throw v8

    .line 1084
    :cond_2c
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    .line 1085
    :catchall_9
    move-exception v0

    .line 1086
    const/4 v8, 0x0

    .line 1087
    :goto_15
    :try_start_39
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_39} :catch_1b
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    .line 1088
    .line 1089
    .line 1090
    :try_start_3a
    throw v0

    .line 1091
    :catch_17
    move-exception v0

    .line 1092
    instance-of v3, v0, Lpcc;

    .line 1093
    .line 1094
    if-nez v3, :cond_2d

    .line 1095
    .line 1096
    new-instance v3, Lpcc;
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3a} :catch_1b
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_1a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    .line 1097
    .line 1098
    const/16 v11, 0xb

    .line 1099
    .line 1100
    :try_start_3b
    invoke-direct {v3, v0, v11}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 1101
    .line 1102
    .line 1103
    throw v3

    .line 1104
    :cond_2d
    const/16 v11, 0xb

    .line 1105
    .line 1106
    throw v0
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3b} :catch_19
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_18
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    .line 1107
    :catch_18
    move-exception v0

    .line 1108
    goto :goto_17

    .line 1109
    :catch_19
    move-exception v0

    .line 1110
    goto :goto_17

    .line 1111
    :catchall_a
    move-exception v0

    .line 1112
    move-object v10, v0

    .line 1113
    move-object v3, v6

    .line 1114
    move-object v6, v5

    .line 1115
    move-object/from16 v5, v18

    .line 1116
    .line 1117
    goto/16 :goto_38

    .line 1118
    .line 1119
    :catch_1a
    move-exception v0

    .line 1120
    goto :goto_16

    .line 1121
    :catch_1b
    move-exception v0

    .line 1122
    :goto_16
    const/16 v11, 0xb

    .line 1123
    .line 1124
    :goto_17
    move-object v3, v6

    .line 1125
    move-object v6, v5

    .line 1126
    move-object/from16 v5, v18

    .line 1127
    .line 1128
    goto/16 :goto_2e

    .line 1129
    .line 1130
    :catch_1c
    move-exception v0

    .line 1131
    const/16 v11, 0xb

    .line 1132
    .line 1133
    goto :goto_18

    .line 1134
    :catch_1d
    move-exception v0

    .line 1135
    const/16 v11, 0xb

    .line 1136
    .line 1137
    :try_start_3c
    throw v0
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3c} :catch_23
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    .line 1138
    :catch_1e
    move-exception v0

    .line 1139
    :goto_18
    :try_start_3d
    new-instance v3, Lpcc;

    .line 1140
    .line 1141
    const/4 v8, 0x6

    .line 1142
    invoke-direct {v3, v0, v8}, Lpcc;-><init>(Ljava/io/IOException;I)V

    .line 1143
    .line 1144
    .line 1145
    throw v3
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_3d} :catch_23
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_22
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    .line 1146
    :catchall_b
    move-exception v0

    .line 1147
    :goto_19
    move-object v10, v0

    .line 1148
    move-object v3, v6

    .line 1149
    move-object v6, v5

    .line 1150
    goto/16 :goto_21

    .line 1151
    .line 1152
    :catch_1f
    move-exception v0

    .line 1153
    goto :goto_1a

    .line 1154
    :catch_20
    move-exception v0

    .line 1155
    :goto_1a
    const/16 v11, 0xb

    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_2e
    const/16 v11, 0xb

    .line 1159
    .line 1160
    :try_start_3e
    sget-object v8, Lpcd;->a:Ljava/lang/String;

    .line 1161
    .line 1162
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    const-string v13, "Non-success http response code "

    .line 1168
    .line 1169
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v13, " for: "

    .line 1176
    .line 1177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    const/16 v3, 0x1a0

    .line 1191
    .line 1192
    if-ne v0, v3, :cond_2f

    .line 1193
    .line 1194
    move-object/from16 v24, v18

    .line 1195
    .line 1196
    goto :goto_1b

    .line 1197
    :cond_2f
    new-instance v24, Lpbt;

    .line 1198
    .line 1199
    const/16 v28, 0x0

    .line 1200
    .line 1201
    const/16 v29, 0x0

    .line 1202
    .line 1203
    const/16 v25, 0x4

    .line 1204
    .line 1205
    const/16 v27, 0x0

    .line 1206
    .line 1207
    move/from16 v26, v0

    .line 1208
    .line 1209
    invoke-direct/range {v24 .. v29}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_3e} :catch_23
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_22
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    .line 1210
    .line 1211
    .line 1212
    :goto_1b
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 1213
    .line 1214
    .line 1215
    iget v0, v2, Lpbv;->i:I

    .line 1216
    .line 1217
    const/4 v3, -0x1

    .line 1218
    if-ne v0, v3, :cond_30

    .line 1219
    .line 1220
    iget v0, v2, Lpbv;->j:I

    .line 1221
    .line 1222
    :cond_30
    :try_start_3f
    invoke-virtual {v9}, Ltiv;->v()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v7

    .line 1226
    cmp-long v0, v7, v14

    .line 1227
    .line 1228
    if-lez v0, :cond_31

    .line 1229
    .line 1230
    const/4 v3, 0x1

    .line 1231
    iput v3, v2, Lpbv;->h:I
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_21

    .line 1232
    .line 1233
    goto :goto_1d

    .line 1234
    :catch_21
    move-exception v0

    .line 1235
    sget-object v2, Lpcd;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 1238
    .line 1239
    :goto_1c
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1240
    .line 1241
    .line 1242
    :cond_31
    :goto_1d
    move-object v2, v5

    .line 1243
    move-object v3, v6

    .line 1244
    move-object/from16 v6, v17

    .line 1245
    .line 1246
    move-object/from16 v5, v24

    .line 1247
    .line 1248
    goto/16 :goto_36

    .line 1249
    .line 1250
    :catch_22
    move-exception v0

    .line 1251
    goto :goto_1e

    .line 1252
    :catch_23
    move-exception v0

    .line 1253
    :goto_1e
    move-object v3, v6

    .line 1254
    goto :goto_23

    .line 1255
    :catchall_c
    move-exception v0

    .line 1256
    move-object v3, v8

    .line 1257
    const/16 v11, 0xb

    .line 1258
    .line 1259
    goto :goto_1f

    .line 1260
    :catchall_d
    move-exception v0

    .line 1261
    move-object v3, v6

    .line 1262
    const/16 v11, 0xb

    .line 1263
    .line 1264
    move-object v6, v5

    .line 1265
    :goto_1f
    move-object/from16 v5, v18

    .line 1266
    .line 1267
    :goto_20
    :try_start_40
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    .line 1268
    :try_start_41
    throw v0
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_41} :catch_25
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_24
    .catchall {:try_start_41 .. :try_end_41} :catchall_13

    .line 1269
    :catch_24
    move-exception v0

    .line 1270
    goto/16 :goto_2d

    .line 1271
    .line 1272
    :catch_25
    move-exception v0

    .line 1273
    goto/16 :goto_2d

    .line 1274
    .line 1275
    :catchall_e
    move-exception v0

    .line 1276
    goto :goto_20

    .line 1277
    :catchall_f
    move-exception v0

    .line 1278
    move-object v3, v6

    .line 1279
    move-object v6, v5

    .line 1280
    move-object v10, v0

    .line 1281
    :goto_21
    move-object/from16 v5, v18

    .line 1282
    .line 1283
    goto/16 :goto_2f

    .line 1284
    .line 1285
    :catch_26
    move-exception v0

    .line 1286
    goto :goto_22

    .line 1287
    :catch_27
    move-exception v0

    .line 1288
    :goto_22
    move-object v3, v6

    .line 1289
    const/16 v11, 0xb

    .line 1290
    .line 1291
    :goto_23
    move-object v6, v5

    .line 1292
    move-object/from16 v5, v18

    .line 1293
    .line 1294
    goto :goto_2d

    .line 1295
    :catchall_10
    move-exception v0

    .line 1296
    move-object v3, v6

    .line 1297
    const-wide/16 v19, 0x0

    .line 1298
    .line 1299
    move-object v6, v5

    .line 1300
    move-object v10, v0

    .line 1301
    :goto_24
    move-object/from16 v5, v18

    .line 1302
    .line 1303
    goto :goto_29

    .line 1304
    :catch_28
    move-exception v0

    .line 1305
    goto :goto_25

    .line 1306
    :catch_29
    move-exception v0

    .line 1307
    :goto_25
    move-object v3, v6

    .line 1308
    const/16 v11, 0xb

    .line 1309
    .line 1310
    const-wide/16 v19, 0x0

    .line 1311
    .line 1312
    move-object v6, v5

    .line 1313
    move-object/from16 v5, v18

    .line 1314
    .line 1315
    goto :goto_2c

    .line 1316
    :catchall_11
    move-exception v0

    .line 1317
    move-object v3, v6

    .line 1318
    const-wide/16 v19, 0x0

    .line 1319
    .line 1320
    goto :goto_27

    .line 1321
    :catch_2a
    move-exception v0

    .line 1322
    goto :goto_26

    .line 1323
    :catch_2b
    move-exception v0

    .line 1324
    :goto_26
    move-object v3, v6

    .line 1325
    const/16 v11, 0xb

    .line 1326
    .line 1327
    const-wide/16 v19, 0x0

    .line 1328
    .line 1329
    goto :goto_2b

    .line 1330
    :catchall_12
    move-exception v0

    .line 1331
    move-object v3, v6

    .line 1332
    :goto_27
    move-object v6, v5

    .line 1333
    move-object v10, v0

    .line 1334
    :goto_28
    move-object/from16 v5, v18

    .line 1335
    .line 1336
    move-object v7, v5

    .line 1337
    :goto_29
    move-wide/from16 v14, v19

    .line 1338
    .line 1339
    goto :goto_2f

    .line 1340
    :catch_2c
    move-exception v0

    .line 1341
    goto :goto_2a

    .line 1342
    :catch_2d
    move-exception v0

    .line 1343
    :goto_2a
    move-object v3, v6

    .line 1344
    const/16 v11, 0xb

    .line 1345
    .line 1346
    :goto_2b
    move-object v6, v5

    .line 1347
    move-object/from16 v5, v18

    .line 1348
    .line 1349
    move-object v7, v5

    .line 1350
    :goto_2c
    move-wide/from16 v14, v19

    .line 1351
    .line 1352
    :goto_2d
    const/4 v8, 0x0

    .line 1353
    :goto_2e
    :try_start_42
    invoke-virtual {v2}, Lpbv;->e()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v12
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_14

    .line 1357
    if-eqz v12, :cond_32

    .line 1358
    .line 1359
    :try_start_43
    new-instance v24, Lpbt;

    .line 1360
    .line 1361
    const/16 v28, 0x0

    .line 1362
    .line 1363
    const/16 v29, 0x0

    .line 1364
    .line 1365
    const/16 v25, 0x2

    .line 1366
    .line 1367
    const/16 v26, -0x1

    .line 1368
    .line 1369
    const/16 v27, 0x0

    .line 1370
    .line 1371
    invoke-direct/range {v24 .. v29}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_13

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v5, v24

    .line 1375
    .line 1376
    const/4 v8, 0x0

    .line 1377
    goto :goto_30

    .line 1378
    :catchall_13
    move-exception v0

    .line 1379
    move-object v10, v0

    .line 1380
    :goto_2f
    const/4 v8, 0x0

    .line 1381
    goto/16 :goto_38

    .line 1382
    .line 1383
    :cond_32
    :try_start_44
    invoke-virtual {v1, v10}, Lpcd;->j(Lpbu;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v10

    .line 1387
    if-nez v10, :cond_33

    .line 1388
    .line 1389
    const/4 v8, 0x0

    .line 1390
    const/16 v23, 0x1

    .line 1391
    .line 1392
    goto :goto_31

    .line 1393
    :cond_33
    sget-object v10, Lpcd;->a:Ljava/lang/String;

    .line 1394
    .line 1395
    const-string v12, "Request failed for unknown reason, see exception: "

    .line 1396
    .line 1397
    invoke-static {v10, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1398
    .line 1399
    .line 1400
    instance-of v10, v0, Lpcc;

    .line 1401
    .line 1402
    if-eqz v10, :cond_34

    .line 1403
    .line 1404
    check-cast v0, Lpcc;

    .line 1405
    .line 1406
    iget v10, v0, Lpcc;->a:I

    .line 1407
    .line 1408
    invoke-static {v10, v0}, Lpbt;->a(ILjava/lang/Throwable;)Lpbt;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    goto :goto_30

    .line 1413
    :cond_34
    instance-of v10, v0, Ljava/io/IOException;

    .line 1414
    .line 1415
    const/4 v12, 0x1

    .line 1416
    if-eq v12, v10, :cond_35

    .line 1417
    .line 1418
    const/4 v11, 0x1

    .line 1419
    :cond_35
    invoke-static {v11, v0}, Lpbt;->a(ILjava/lang/Throwable;)Lpbt;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_14

    .line 1423
    :goto_30
    const/16 v23, 0x0

    .line 1424
    .line 1425
    :goto_31
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 1426
    .line 1427
    .line 1428
    iget v0, v2, Lpbv;->i:I

    .line 1429
    .line 1430
    const/4 v7, -0x1

    .line 1431
    if-ne v0, v7, :cond_36

    .line 1432
    .line 1433
    iget v0, v2, Lpbv;->j:I

    .line 1434
    .line 1435
    :cond_36
    :try_start_45
    invoke-virtual {v9}, Ltiv;->v()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v9

    .line 1439
    cmp-long v0, v9, v14

    .line 1440
    .line 1441
    if-lez v0, :cond_37

    .line 1442
    .line 1443
    const/4 v12, 0x1

    .line 1444
    iput v12, v2, Lpbv;->h:I
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_2e

    .line 1445
    .line 1446
    goto :goto_32

    .line 1447
    :catch_2e
    move-exception v0

    .line 1448
    sget-object v7, Lpcd;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    const-string v9, "Maybe reset connectionAttempts failed, see exception: "

    .line 1451
    .line 1452
    invoke-static {v7, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1453
    .line 1454
    .line 1455
    :cond_37
    :goto_32
    if-eqz v8, :cond_39

    .line 1456
    .line 1457
    iget v0, v2, Lpbv;->h:I

    .line 1458
    .line 1459
    iget-object v7, v1, Lpcd;->c:Lyx;

    .line 1460
    .line 1461
    iget v7, v7, Lyx;->a:I

    .line 1462
    .line 1463
    const/4 v7, 0x3

    .line 1464
    if-ge v0, v7, :cond_39

    .line 1465
    .line 1466
    :cond_38
    :goto_33
    invoke-virtual {v1, v2}, Lpcd;->h(Lpbv;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_37

    .line 1470
    :cond_39
    if-eqz v23, :cond_3b

    .line 1471
    .line 1472
    :cond_3a
    :goto_34
    invoke-virtual {v1, v2}, Lpcd;->e(Lpbv;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_37

    .line 1476
    :cond_3b
    move-object v2, v6

    .line 1477
    :goto_35
    move-object/from16 v6, v17

    .line 1478
    .line 1479
    :goto_36
    invoke-virtual/range {v1 .. v6}, Lpcd;->m(Ljava/io/File;Ljava/lang/String;Limr;Lpbt;Ljava/io/File;)V

    .line 1480
    .line 1481
    .line 1482
    :goto_37
    return-void

    .line 1483
    :catchall_14
    move-exception v0

    .line 1484
    move-object v10, v0

    .line 1485
    :goto_38
    invoke-static {v7}, Lpcd;->i(Ljava/net/HttpURLConnection;)V

    .line 1486
    .line 1487
    .line 1488
    iget v0, v2, Lpbv;->i:I

    .line 1489
    .line 1490
    const/4 v7, -0x1

    .line 1491
    if-ne v0, v7, :cond_3c

    .line 1492
    .line 1493
    iget v0, v2, Lpbv;->j:I

    .line 1494
    .line 1495
    :cond_3c
    :try_start_46
    invoke-virtual {v9}, Ltiv;->v()J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v11

    .line 1499
    cmp-long v0, v11, v14

    .line 1500
    .line 1501
    if-lez v0, :cond_3d

    .line 1502
    .line 1503
    const/4 v12, 0x1

    .line 1504
    iput v12, v2, Lpbv;->h:I
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_2f

    .line 1505
    .line 1506
    goto :goto_39

    .line 1507
    :catch_2f
    move-exception v0

    .line 1508
    sget-object v7, Lpcd;->a:Ljava/lang/String;

    .line 1509
    .line 1510
    const-string v9, "Maybe reset connectionAttempts failed, see exception: "

    .line 1511
    .line 1512
    invoke-static {v7, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1513
    .line 1514
    .line 1515
    :cond_3d
    :goto_39
    if-eqz v8, :cond_3e

    .line 1516
    .line 1517
    iget v0, v2, Lpbv;->h:I

    .line 1518
    .line 1519
    iget-object v7, v1, Lpcd;->c:Lyx;

    .line 1520
    .line 1521
    iget v7, v7, Lyx;->a:I

    .line 1522
    .line 1523
    const/4 v7, 0x3

    .line 1524
    if-ge v0, v7, :cond_3e

    .line 1525
    .line 1526
    invoke-virtual {v1, v2}, Lpcd;->h(Lpbv;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_3a

    .line 1530
    :cond_3e
    move-object v2, v6

    .line 1531
    move-object/from16 v6, v17

    .line 1532
    .line 1533
    invoke-virtual/range {v1 .. v6}, Lpcd;->m(Ljava/io/File;Ljava/lang/String;Limr;Lpbt;Ljava/io/File;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_3a
    throw v10

    .line 1537
    :goto_3b
    :try_start_47
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_15

    .line 1538
    throw v0

    .line 1539
    :catchall_15
    move-exception v0

    .line 1540
    goto :goto_3b
.end method
