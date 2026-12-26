.class public Lauj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Laxpf;)Lbhc;
    .locals 0

    .line 1
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbhc;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "TEMPORARILY_UNMETERED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "METERED"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, "NOT_ROAMING"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string p0, "UNMETERED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string p0, "CONNECTED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const-string p0, "NOT_REQUIRED"

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public static e([B)Ldsc;
    .locals 13

    .line 1
    const-string v0, "Error in Data#fromByteArray: "

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/16 v2, 0x2800

    .line 5
    .line 6
    if-gt v1, v2, :cond_1e

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Ldsc;->a:Ldsc;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    new-array v3, p0, [B

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-byte v5, v3, v4

    .line 31
    .line 32
    const/16 v6, -0x54

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    aget-byte v3, v3, v7

    .line 38
    .line 39
    const/16 v5, -0x13

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    move v3, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    if-ge v4, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :catchall_0
    move-exception v2

    .line 82
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception v3

    .line 84
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    :try_start_5
    invoke-static {v2, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    throw v3

    .line 93
    :cond_3
    new-instance v3, Ljava/io/DataInputStream;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 96
    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v5, -0x5411

    .line 103
    .line 104
    if-ne v2, v5, :cond_1d

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v2, v7, :cond_1c

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move v5, v4

    .line 117
    :goto_3
    if-ge v5, v2, :cond_1b

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v8, 0x0

    .line 124
    if-eqz v6, :cond_19

    .line 125
    .line 126
    if-ne v6, v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_4
    if-ne v6, p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_5
    const/4 v9, 0x3

    .line 151
    if-ne v6, v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_6
    const/4 v9, 0x4

    .line 164
    if-ne v6, v9, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_7
    const/4 v9, 0x5

    .line 177
    if-ne v6, v9, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_8
    const/4 v9, 0x6

    .line 190
    if-ne v6, v9, :cond_9

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_9
    const/4 v9, 0x7

    .line 203
    if-ne v6, v9, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_a
    const/16 v9, 0x8

    .line 212
    .line 213
    if-ne v6, v9, :cond_c

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    new-array v8, v6, [Ljava/lang/Boolean;

    .line 220
    .line 221
    move v9, v4

    .line 222
    :goto_4
    if-ge v9, v6, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    aput-object v10, v8, v9

    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    check-cast v8, Ljava/io/Serializable;

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_c
    const/16 v9, 0x9

    .line 242
    .line 243
    if-ne v6, v9, :cond_e

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    new-array v8, v6, [Ljava/lang/Byte;

    .line 250
    .line 251
    move v9, v4

    .line 252
    :goto_5
    if-ge v9, v6, :cond_d

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    aput-object v10, v8, v9

    .line 263
    .line 264
    add-int/lit8 v9, v9, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    check-cast v8, Ljava/io/Serializable;

    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_e
    const/16 v9, 0xa

    .line 272
    .line 273
    if-ne v6, v9, :cond_10

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    new-array v8, v6, [Ljava/lang/Integer;

    .line 280
    .line 281
    move v9, v4

    .line 282
    :goto_6
    if-ge v9, v6, :cond_f

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    aput-object v10, v8, v9

    .line 293
    .line 294
    add-int/lit8 v9, v9, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_f
    check-cast v8, Ljava/io/Serializable;

    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_10
    const/16 v9, 0xb

    .line 302
    .line 303
    if-ne v6, v9, :cond_12

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    new-array v8, v6, [Ljava/lang/Long;

    .line 310
    .line 311
    move v9, v4

    .line 312
    :goto_7
    if-ge v9, v6, :cond_11

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    aput-object v10, v8, v9

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_11
    check-cast v8, Ljava/io/Serializable;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_12
    const/16 v9, 0xc

    .line 331
    .line 332
    if-ne v6, v9, :cond_14

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    new-array v8, v6, [Ljava/lang/Float;

    .line 339
    .line 340
    move v9, v4

    .line 341
    :goto_8
    if-ge v9, v6, :cond_13

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    aput-object v10, v8, v9

    .line 352
    .line 353
    add-int/lit8 v9, v9, 0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_13
    check-cast v8, Ljava/io/Serializable;

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_14
    const/16 v9, 0xd

    .line 360
    .line 361
    if-ne v6, v9, :cond_16

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    new-array v8, v6, [Ljava/lang/Double;

    .line 368
    .line 369
    move v9, v4

    .line 370
    :goto_9
    if-ge v9, v6, :cond_15

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    aput-object v10, v8, v9

    .line 381
    .line 382
    add-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_15
    check-cast v8, Ljava/io/Serializable;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_16
    const/16 v9, 0xe

    .line 389
    .line 390
    if-ne v6, v9, :cond_1a

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    new-array v9, v6, [Ljava/lang/String;

    .line 397
    .line 398
    move v10, v4

    .line 399
    :goto_a
    if-ge v10, v6, :cond_18

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    const-string v12, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 406
    .line 407
    invoke-static {v11, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-ne v7, v12, :cond_17

    .line 412
    .line 413
    move-object v11, v8

    .line 414
    :cond_17
    aput-object v11, v9, v10

    .line 415
    .line 416
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_18
    move-object v8, v9

    .line 420
    check-cast v8, Ljava/io/Serializable;

    .line 421
    .line 422
    :cond_19
    :goto_b
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v2, "Unsupported type "

    .line 436
    .line 437
    invoke-static {v6, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 445
    :cond_1b
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_1c
    :try_start_8
    const-string p0, "Unsupported version number: "

    .line 450
    .line 451
    invoke-static {v2, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v2

    .line 461
    :cond_1d
    const-string p0, "Magic number doesn\'t match: "

    .line 462
    .line 463
    invoke-static {v2, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 473
    :catchall_3
    move-exception p0

    .line 474
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 475
    :catchall_4
    move-exception v2

    .line 476
    :try_start_a
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :catchall_5
    move-exception v3

    .line 481
    :try_start_b
    invoke-static {p0, v3}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :goto_c
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_0

    .line 485
    :catch_0
    move-exception p0

    .line 486
    sget-object v2, Ldsd;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {}, Ldss;->b()V

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :catch_1
    move-exception p0

    .line 496
    sget-object v2, Ldsd;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {}, Ldss;->b()V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 502
    .line 503
    .line 504
    :goto_d
    new-instance p0, Ldsc;

    .line 505
    .line 506
    invoke-direct {p0, v1}, Ldsc;-><init>(Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    return-object p0

    .line 510
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 511
    .line 512
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 513
    .line 514
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw p0
.end method

.method public static f(Ldsc;)[B
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/16 v3, -0x5411

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    iget-object v4, v4, Ldsc;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_25

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_0
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 77
    .line 78
    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_1
    instance-of v7, v5, Ljava/lang/Byte;

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 96
    .line 97
    .line 98
    check-cast v5, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_2
    instance-of v7, v5, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    const/4 v7, 0x3

    .line 114
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 115
    .line 116
    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_3
    instance-of v7, v5, Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    const/4 v7, 0x4

    .line 133
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 134
    .line 135
    .line 136
    check-cast v5, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_4
    instance-of v7, v5, Ljava/lang/Float;

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    const/4 v7, 0x5

    .line 152
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 153
    .line 154
    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_5
    instance-of v7, v5, Ljava/lang/Double;

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 172
    .line 173
    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_6
    instance-of v7, v5, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    const/4 v7, 0x7

    .line 190
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 191
    .line 192
    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_7
    instance-of v7, v5, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    const-string v8, "Unsupported value type "

    .line 203
    .line 204
    if-eqz v7, :cond_24

    .line 205
    .line 206
    :try_start_2
    check-cast v5, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget v9, Laxug;->a:I

    .line 213
    .line 214
    new-instance v9, Laxtq;

    .line 215
    .line 216
    invoke-direct {v9, v7}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    const-class v7, [Ljava/lang/Boolean;

    .line 220
    .line 221
    new-instance v10, Laxtq;

    .line 222
    .line 223
    invoke-direct {v10, v7}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v10}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/16 v10, 0xd

    .line 231
    .line 232
    const/16 v11, 0xc

    .line 233
    .line 234
    const/16 v12, 0xb

    .line 235
    .line 236
    const/16 v13, 0xa

    .line 237
    .line 238
    const/16 v14, 0x9

    .line 239
    .line 240
    const/16 v15, 0x8

    .line 241
    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    move v3, v15

    .line 245
    goto :goto_1

    .line 246
    :cond_8
    const-class v7, [Ljava/lang/Byte;

    .line 247
    .line 248
    new-instance v3, Laxtq;

    .line 249
    .line 250
    invoke-direct {v3, v7}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    move v3, v14

    .line 260
    goto :goto_1

    .line 261
    :cond_9
    const-class v3, [Ljava/lang/Integer;

    .line 262
    .line 263
    new-instance v7, Laxtq;

    .line 264
    .line 265
    invoke-direct {v7, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    move v3, v13

    .line 275
    goto :goto_1

    .line 276
    :cond_a
    const-class v3, [Ljava/lang/Long;

    .line 277
    .line 278
    new-instance v7, Laxtq;

    .line 279
    .line 280
    invoke-direct {v7, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    move v3, v12

    .line 290
    goto :goto_1

    .line 291
    :cond_b
    const-class v3, [Ljava/lang/Float;

    .line 292
    .line 293
    new-instance v7, Laxtq;

    .line 294
    .line 295
    invoke-direct {v7, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    move v3, v11

    .line 305
    goto :goto_1

    .line 306
    :cond_c
    const-class v3, [Ljava/lang/Double;

    .line 307
    .line 308
    new-instance v7, Laxtq;

    .line 309
    .line 310
    invoke-direct {v7, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    move v3, v10

    .line 320
    goto :goto_1

    .line 321
    :cond_d
    const-class v3, [Ljava/lang/String;

    .line 322
    .line 323
    new-instance v7, Laxtq;

    .line 324
    .line 325
    invoke-direct {v7, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_23

    .line 333
    .line 334
    const/16 v3, 0xe

    .line 335
    .line 336
    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 337
    .line 338
    .line 339
    array-length v7, v5

    .line 340
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 341
    .line 342
    .line 343
    move v8, v1

    .line 344
    :goto_2
    if-ge v8, v7, :cond_22

    .line 345
    .line 346
    aget-object v9, v5, v8

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    if-ne v3, v15, :cond_10

    .line 351
    .line 352
    instance-of v15, v9, Ljava/lang/Boolean;

    .line 353
    .line 354
    if-eqz v15, :cond_e

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    check-cast v16, Ljava/lang/Boolean;

    .line 359
    .line 360
    :cond_e
    if-eqz v16, :cond_f

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    goto :goto_3

    .line 367
    :cond_f
    move v9, v1

    .line 368
    :goto_3
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :cond_10
    if-ne v3, v14, :cond_13

    .line 374
    .line 375
    instance-of v15, v9, Ljava/lang/Byte;

    .line 376
    .line 377
    if-eqz v15, :cond_11

    .line 378
    .line 379
    move-object/from16 v16, v9

    .line 380
    .line 381
    check-cast v16, Ljava/lang/Byte;

    .line 382
    .line 383
    :cond_11
    if-eqz v16, :cond_12

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    goto :goto_4

    .line 390
    :cond_12
    move v9, v1

    .line 391
    :goto_4
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_13
    if-ne v3, v13, :cond_16

    .line 397
    .line 398
    instance-of v15, v9, Ljava/lang/Integer;

    .line 399
    .line 400
    if-eqz v15, :cond_14

    .line 401
    .line 402
    move-object/from16 v16, v9

    .line 403
    .line 404
    check-cast v16, Ljava/lang/Integer;

    .line 405
    .line 406
    :cond_14
    if-eqz v16, :cond_15

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    goto :goto_5

    .line 413
    :cond_15
    move v9, v1

    .line 414
    :goto_5
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_16
    if-ne v3, v12, :cond_19

    .line 419
    .line 420
    instance-of v15, v9, Ljava/lang/Long;

    .line 421
    .line 422
    if-eqz v15, :cond_17

    .line 423
    .line 424
    move-object/from16 v16, v9

    .line 425
    .line 426
    check-cast v16, Ljava/lang/Long;

    .line 427
    .line 428
    :cond_17
    if-eqz v16, :cond_18

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    goto :goto_6

    .line 435
    :cond_18
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    :goto_6
    invoke-virtual {v2, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_19
    if-ne v3, v11, :cond_1c

    .line 442
    .line 443
    instance-of v12, v9, Ljava/lang/Float;

    .line 444
    .line 445
    if-eqz v12, :cond_1a

    .line 446
    .line 447
    move-object/from16 v16, v9

    .line 448
    .line 449
    check-cast v16, Ljava/lang/Float;

    .line 450
    .line 451
    :cond_1a
    if-eqz v16, :cond_1b

    .line 452
    .line 453
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    goto :goto_7

    .line 458
    :cond_1b
    const/4 v9, 0x0

    .line 459
    :goto_7
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_1c
    if-ne v3, v10, :cond_1f

    .line 464
    .line 465
    instance-of v12, v9, Ljava/lang/Double;

    .line 466
    .line 467
    if-eqz v12, :cond_1d

    .line 468
    .line 469
    move-object/from16 v16, v9

    .line 470
    .line 471
    check-cast v16, Ljava/lang/Double;

    .line 472
    .line 473
    :cond_1d
    if-eqz v16, :cond_1e

    .line 474
    .line 475
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    goto :goto_8

    .line 480
    :cond_1e
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    :goto_8
    invoke-virtual {v2, v12, v13}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1f
    instance-of v12, v9, Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v12, :cond_20

    .line 489
    .line 490
    check-cast v9, Ljava/lang/String;

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_20
    move-object/from16 v9, v16

    .line 494
    .line 495
    :goto_9
    const-string v12, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 496
    .line 497
    if-nez v9, :cond_21

    .line 498
    .line 499
    move-object v9, v12

    .line 500
    :cond_21
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 504
    .line 505
    const/16 v12, 0xb

    .line 506
    .line 507
    const/16 v13, 0xa

    .line 508
    .line 509
    const/16 v15, 0x8

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_22
    :goto_b
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x1

    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    new-instance v4, Laxtq;

    .line 526
    .line 527
    invoke-direct {v4, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v4}, Laxuv;->b()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget v4, Laxug;->a:I

    .line 553
    .line 554
    new-instance v4, Laxtq;

    .line 555
    .line 556
    invoke-direct {v4, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Laxuv;->c()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_25
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    const/16 v4, 0x2800

    .line 583
    .line 584
    if-gt v3, v4, :cond_26

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 587
    .line 588
    .line 589
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :cond_26
    :try_start_4
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 598
    .line 599
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    move-object v3, v0

    .line 607
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    move-object v4, v0

    .line 610
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :catchall_2
    move-exception v0

    .line 615
    :try_start_7
    invoke-static {v3, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    :goto_c
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 619
    :catch_0
    move-exception v0

    .line 620
    sget-object v2, Ldsd;->a:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {}, Ldss;->b()V

    .line 623
    .line 624
    .line 625
    const-string v3, "Error in Data#toByteArray: "

    .line 626
    .line 627
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 628
    .line 629
    .line 630
    new-array v0, v1, [B

    .line 631
    .line 632
    return-object v0
.end method
