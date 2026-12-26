.class public final Llau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llat;


# static fields
.field protected static final a:[B

.field protected static final b:[B


# instance fields
.field private final c:[B

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Llau;->a:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Llau;->b:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x3dt
        0x7at
        0x12t
        0x23t
        0x1t
        -0x66t
        -0x5dt
        -0x63t
        -0x62t
        -0x60t
        -0x1dt
        0x43t
        0x6at
        -0x49t
        -0x40t
        -0x77t
        0x6bt
        -0x5t
        0x4ft
        -0x4at
        0x79t
        -0xct
        -0x22t
        0x5ft
        -0x19t
        -0x3et
        0x3ft
        0x32t
        0x6ct
        -0x71t
        -0x67t
        0x4at
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 1
        -0x6et
        -0xdt
        -0x22t
        0x46t
        -0x53t
        0x2bt
        0x61t
        0x15t
        -0x2ct
        0x10t
        -0x36t
        -0x7dt
        -0x1ct
        -0x39t
        -0x7dt
        -0x7ft
        -0x7t
        0x11t
        0x66t
        -0x45t
        0x74t
        -0x79t
        -0x4ft
        0x2bt
        -0xdt
        0x78t
        0x3at
        0x37t
        -0x1dt
        -0x6ct
        0x5ft
        0x53t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llau;->b:[B

    .line 5
    .line 6
    iput-object v0, p0, Llau;->c:[B

    .line 7
    .line 8
    sget-object v0, Llau;->a:[B

    .line 9
    .line 10
    iput-object v0, p0, Llau;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "end < start: "

    .line 4
    .line 5
    const-string v2, "Not an APK file: ZIP End of Central Directory record not found in file with "

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string v5, "r"

    .line 14
    .line 15
    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Leno; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-wide/16 v7, 0x16

    .line 23
    .line 24
    cmp-long v3, v5, v7

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4, v5}, Lfgu;->r(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const v3, 0xffff

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Lfgu;->r(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_0
    if-eqz v3, :cond_15

    .line 45
    .line 46
    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-wide/16 v2, -0x14

    .line 59
    .line 60
    add-long/2addr v2, v6

    .line 61
    const-wide/16 v19, 0x0

    .line 62
    .line 63
    cmp-long v10, v2, v19

    .line 64
    .line 65
    if-ltz v10, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const v3, 0x504b0607

    .line 75
    .line 76
    .line 77
    if-eq v2, v3, :cond_14

    .line 78
    .line 79
    :cond_2
    invoke-static {v14}, Lhox;->d(Ljava/nio/ByteBuffer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v3, 0x10

    .line 87
    .line 88
    add-int/2addr v2, v3

    .line 89
    invoke-static {v14, v2}, Lfgu;->q(Ljava/nio/ByteBuffer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    cmp-long v2, v10, v6

    .line 94
    .line 95
    if-gez v2, :cond_13

    .line 96
    .line 97
    invoke-static {v14}, Lhox;->d(Ljava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->position()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/lit8 v2, v2, 0xc

    .line 105
    .line 106
    invoke-static {v14, v2}, Lfgu;->q(Ljava/nio/ByteBuffer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    add-long/2addr v12, v10

    .line 111
    cmp-long v2, v12, v6

    .line 112
    .line 113
    if-nez v2, :cond_12

    .line 114
    .line 115
    const-wide/16 v12, 0x20

    .line 116
    .line 117
    cmp-long v2, v10, v12

    .line 118
    .line 119
    if-ltz v2, :cond_11

    .line 120
    .line 121
    const/16 v2, 0x18

    .line 122
    .line 123
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 128
    .line 129
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    int-to-long v12, v12

    .line 137
    sub-long v12, v10, v12

    .line 138
    .line 139
    invoke-virtual {v4, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-virtual {v4, v12, v13, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 155
    .line 156
    .line 157
    const/16 v12, 0x8

    .line 158
    .line 159
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    const-wide v17, 0x20676953204b5041L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v13, v15, v17

    .line 169
    .line 170
    if-nez v13, :cond_10

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    const-wide v17, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmp-long v3, v15, v17

    .line 182
    .line 183
    if-nez v3, :cond_10

    .line 184
    .line 185
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v15

    .line 189
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v2, v2

    .line 194
    cmp-long v2, v15, v2

    .line 195
    .line 196
    if-ltz v2, :cond_f

    .line 197
    .line 198
    const-wide/32 v2, 0x7ffffff7

    .line 199
    .line 200
    .line 201
    cmp-long v2, v15, v2

    .line 202
    .line 203
    if-gtz v2, :cond_f

    .line 204
    .line 205
    const-wide/16 v2, 0x8

    .line 206
    .line 207
    add-long/2addr v2, v15

    .line 208
    long-to-int v2, v2

    .line 209
    int-to-long v8, v2

    .line 210
    sub-long v8, v10, v8

    .line 211
    .line 212
    cmp-long v3, v8, v19

    .line 213
    .line 214
    if-ltz v3, :cond_e

    .line 215
    .line 216
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-virtual {v4, v3, v13, v12}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v17

    .line 247
    cmp-long v3, v17, v15

    .line 248
    .line 249
    if-nez v3, :cond_d

    .line 250
    .line 251
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    invoke-static {v3}, Lhox;->d(Ljava/nio/ByteBuffer;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-int/lit8 v2, v2, -0x18

    .line 279
    .line 280
    const-string v12, " < 8"

    .line 281
    .line 282
    const/16 v13, 0x8

    .line 283
    .line 284
    if-lt v2, v13, :cond_c

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-gt v2, v12, :cond_b

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 301
    .line 302
    .line 303
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    const/16 v13, 0x8

    .line 311
    .line 312
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    .line 325
    .line 326
    :try_start_3
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 333
    .line 334
    .line 335
    move v1, v5

    .line 336
    :goto_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    add-int/2addr v1, v3

    .line 344
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    const/16 v13, 0x8

    .line 349
    .line 350
    if-lt v12, v13, :cond_9

    .line 351
    .line 352
    move-object/from16 p1, v14

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    const-wide/16 v15, 0x4

    .line 359
    .line 360
    cmp-long v15, v13, v15

    .line 361
    .line 362
    const-string v12, " size out of range: "

    .line 363
    .line 364
    move/from16 v19, v5

    .line 365
    .line 366
    const-string v5, "APK Signing Block entry #"

    .line 367
    .line 368
    if-ltz v15, :cond_8

    .line 369
    .line 370
    const-wide/32 v17, 0x7fffffff

    .line 371
    .line 372
    .line 373
    cmp-long v15, v13, v17

    .line 374
    .line 375
    if-gtz v15, :cond_8

    .line 376
    .line 377
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    long-to-int v13, v13

    .line 382
    add-int/2addr v15, v13

    .line 383
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    if-gt v13, v14, :cond_7

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const v12, 0x7109871a

    .line 394
    .line 395
    .line 396
    if-ne v5, v12, :cond_6

    .line 397
    .line 398
    add-int/lit8 v13, v13, -0x4

    .line 399
    .line 400
    invoke-static {v2, v13}, Lhox;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-wide v12, v6

    .line 405
    new-instance v6, Lzbc;

    .line 406
    .line 407
    move-object/from16 v14, p1

    .line 408
    .line 409
    move-object v7, v1

    .line 410
    invoke-direct/range {v6 .. v14}, Lzbc;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1, v6}, Lwj;->g(Ljava/nio/channels/FileChannel;Lzbc;)[[Ljava/security/cert/X509Certificate;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 426
    .line 427
    .line 428
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Leno; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 429
    .line 430
    .line 431
    :catch_0
    array-length v2, v1

    .line 432
    if-ne v2, v3, :cond_5

    .line 433
    .line 434
    aget-object v1, v1, v19

    .line 435
    .line 436
    aget-object v1, v1, v19

    .line 437
    .line 438
    const-string v2, "SHA-256"

    .line 439
    .line 440
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v2, v0, Llau;->d:[B

    .line 453
    .line 454
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_3

    .line 459
    .line 460
    const-string v2, "user"

    .line 461
    .line 462
    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_4

    .line 469
    .line 470
    iget-object v0, v0, Llau;->c:[B

    .line 471
    .line 472
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_4

    .line 477
    .line 478
    :cond_3
    move/from16 v19, v3

    .line 479
    .line 480
    :cond_4
    return v19

    .line 481
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 482
    .line 483
    const-string v1, "APK has more than one signature."

    .line 484
    .line 485
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_6
    move-object/from16 v14, p1

    .line 490
    .line 491
    move-wide v12, v6

    .line 492
    move-wide v5, v8

    .line 493
    move-wide v8, v10

    .line 494
    :try_start_6
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 495
    .line 496
    .line 497
    move-wide v10, v8

    .line 498
    move-wide v8, v5

    .line 499
    move-wide v6, v12

    .line 500
    move/from16 v5, v19

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_7
    new-instance v0, Leno;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v1, ", available: "

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_8
    new-instance v0, Leno;

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_9
    new-instance v0, Leno;

    .line 571
    .line 572
    const-string v2, "Insufficient data to read size of APK Signing Block entry #"

    .line 573
    .line 574
    invoke-static {v1, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_a
    new-instance v0, Leno;

    .line 583
    .line 584
    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    .line 585
    .line 586
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    move/from16 v19, v5

    .line 592
    .line 593
    move/from16 v2, v19

    .line 594
    .line 595
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    const-string v3, "end > capacity: "

    .line 608
    .line 609
    const-string v5, " > "

    .line 610
    .line 611
    invoke-static {v1, v2, v3, v5}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 620
    .line 621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_d
    new-instance v0, Leno;

    .line 641
    .line 642
    const-string v19, "APK Signing Block sizes in header and footer do not match: "

    .line 643
    .line 644
    const-string v20, " vs "

    .line 645
    .line 646
    invoke-static/range {v15 .. v20}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_e
    new-instance v0, Leno;

    .line 655
    .line 656
    const-string v1, "APK Signing Block offset out of range: "

    .line 657
    .line 658
    invoke-static {v8, v9, v1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_f
    move-wide v0, v15

    .line 667
    new-instance v2, Leno;

    .line 668
    .line 669
    const-string v3, "APK Signing Block size out of range: "

    .line 670
    .line 671
    invoke-static {v0, v1, v3}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-direct {v2, v0}, Leno;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v2

    .line 679
    :cond_10
    new-instance v0, Leno;

    .line 680
    .line 681
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    .line 682
    .line 683
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_11
    move-wide v8, v10

    .line 688
    new-instance v0, Leno;

    .line 689
    .line 690
    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 691
    .line 692
    invoke-static {v8, v9, v1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_12
    new-instance v0, Leno;

    .line 701
    .line 702
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 703
    .line 704
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_13
    move-wide v12, v6

    .line 709
    move-wide v8, v10

    .line 710
    new-instance v0, Leno;

    .line 711
    .line 712
    const-string v10, "ZIP Central Directory offset out of range: "

    .line 713
    .line 714
    const-string v11, ". ZIP End of Central Directory offset: "

    .line 715
    .line 716
    move-wide v6, v12

    .line 717
    invoke-static/range {v6 .. v11}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_14
    new-instance v0, Leno;

    .line 726
    .line 727
    const-string v1, "ZIP64 APK not supported"

    .line 728
    .line 729
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_15
    new-instance v0, Leno;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 736
    .line 737
    .line 738
    move-result-wide v5

    .line 739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v2, " bytes"

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-direct {v0, v1}, Leno;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 760
    :catchall_1
    move-exception v0

    .line 761
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Leno; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 762
    .line 763
    .line 764
    :catch_1
    :try_start_8
    throw v0
    :try_end_8
    .catch Leno; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 765
    :catch_2
    move-exception v0

    .line 766
    goto :goto_2

    .line 767
    :catch_3
    move-exception v0

    .line 768
    :goto_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 769
    .line 770
    const-string v2, "Failed to verify signatures"

    .line 771
    .line 772
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    throw v1

    .line 776
    :catch_4
    move-exception v0

    .line 777
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 778
    .line 779
    const-string v2, "Package is not signed"

    .line 780
    .line 781
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw v1
.end method
