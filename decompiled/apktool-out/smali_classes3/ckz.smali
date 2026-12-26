.class public final Lckz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lckz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lckz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a()J
    .locals 29

    .line 1
    new-instance v1, Ljava/net/DatagramSocket;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "time.android.com"

    .line 7
    .line 8
    :try_start_0
    sget-object v2, Lckz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 15
    .line 16
    .line 17
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :try_start_4
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v28, 0x0

    .line 26
    .line 27
    move v6, v4

    .line 28
    move v7, v6

    .line 29
    :goto_0
    if-ge v6, v3, :cond_6

    .line 30
    .line 31
    aget-object v0, v2, v6

    .line 32
    .line 33
    const/16 v8, 0x30

    .line 34
    .line 35
    new-array v9, v8, [B

    .line 36
    .line 37
    new-instance v10, Ljava/net/DatagramPacket;

    .line 38
    .line 39
    const/16 v11, 0x7b

    .line 40
    .line 41
    invoke-direct {v10, v9, v8, v0, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    aput-byte v0, v9, v4

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    cmp-long v0, v11, v17

    .line 59
    .line 60
    const/16 v16, 0x18

    .line 61
    .line 62
    const/16 v15, 0x28

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {v9, v15, v8, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 67
    .line 68
    .line 69
    move/from16 v27, v4

    .line 70
    .line 71
    move-object/from16 v21, v9

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-wide/16 v19, 0x3e8

    .line 75
    .line 76
    div-long v21, v11, v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->signum(J)I

    .line 79
    .line 80
    .line 81
    mul-long v23, v21, v19

    .line 82
    .line 83
    sub-long v23, v11, v23

    .line 84
    .line 85
    const-wide v25, 0x83aa7e80L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move/from16 v27, v4

    .line 91
    .line 92
    add-long v4, v21, v25

    .line 93
    .line 94
    move-object/from16 v21, v9

    .line 95
    .line 96
    shr-long v8, v4, v16

    .line 97
    .line 98
    long-to-int v8, v8

    .line 99
    int-to-byte v8, v8

    .line 100
    :try_start_5
    aput-byte v8, v21, v15

    .line 101
    .line 102
    const/16 v22, 0x10

    .line 103
    .line 104
    shr-long v8, v4, v22

    .line 105
    .line 106
    long-to-int v8, v8

    .line 107
    int-to-byte v8, v8

    .line 108
    const/16 v9, 0x29

    .line 109
    .line 110
    aput-byte v8, v21, v9

    .line 111
    .line 112
    const/16 v25, 0x8

    .line 113
    .line 114
    shr-long v8, v4, v25

    .line 115
    .line 116
    long-to-int v8, v8

    .line 117
    int-to-byte v8, v8

    .line 118
    const/16 v9, 0x2a

    .line 119
    .line 120
    aput-byte v8, v21, v9

    .line 121
    .line 122
    long-to-int v4, v4

    .line 123
    int-to-byte v4, v4

    .line 124
    const/16 v5, 0x2b

    .line 125
    .line 126
    aput-byte v4, v21, v5

    .line 127
    .line 128
    const-wide v4, 0x100000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    mul-long v23, v23, v4

    .line 134
    .line 135
    div-long v23, v23, v19

    .line 136
    .line 137
    shr-long v4, v23, v16

    .line 138
    .line 139
    long-to-int v4, v4

    .line 140
    int-to-byte v4, v4

    .line 141
    const/16 v5, 0x2c

    .line 142
    .line 143
    aput-byte v4, v21, v5

    .line 144
    .line 145
    shr-long v4, v23, v22

    .line 146
    .line 147
    long-to-int v4, v4

    .line 148
    int-to-byte v4, v4

    .line 149
    const/16 v5, 0x2d

    .line 150
    .line 151
    aput-byte v4, v21, v5

    .line 152
    .line 153
    shr-long v4, v23, v25

    .line 154
    .line 155
    long-to-int v4, v4

    .line 156
    int-to-byte v4, v4

    .line 157
    const/16 v5, 0x2e

    .line 158
    .line 159
    aput-byte v4, v21, v5

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double/2addr v4, v8

    .line 171
    double-to-int v4, v4

    .line 172
    int-to-byte v4, v4

    .line 173
    const/16 v5, 0x2f

    .line 174
    .line 175
    aput-byte v4, v21, v5

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v1, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Ljava/net/DatagramPacket;

    .line 181
    .line 182
    move-object/from16 v0, v21

    .line 183
    .line 184
    const/16 v5, 0x30

    .line 185
    .line 186
    invoke-direct {v4, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    .line 188
    .line 189
    :try_start_6
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 190
    .line 191
    .line 192
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    sub-long v4, v2, v13

    .line 197
    .line 198
    add-long/2addr v11, v4

    .line 199
    aget-byte v4, v0, v27

    .line 200
    .line 201
    shr-int/lit8 v5, v4, 0x6

    .line 202
    .line 203
    and-int/lit8 v4, v4, 0x7

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    aget-byte v6, v0, v6

    .line 207
    .line 208
    and-int/lit16 v6, v6, 0xff

    .line 209
    .line 210
    move/from16 v7, v16

    .line 211
    .line 212
    invoke-static {v0, v7}, Lckz;->d([BI)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    const/16 v9, 0x20

    .line 217
    .line 218
    invoke-static {v0, v9}, Lckz;->d([BI)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    invoke-static {v0, v15}, Lckz;->d([BI)J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    const/4 v0, 0x3

    .line 227
    and-int/2addr v5, v0

    .line 228
    if-eq v5, v0, :cond_4

    .line 229
    .line 230
    const/4 v0, 0x4

    .line 231
    if-eq v4, v0, :cond_1

    .line 232
    .line 233
    const/4 v0, 0x5

    .line 234
    if-eq v4, v0, :cond_1

    .line 235
    .line 236
    new-instance v0, Ljava/io/IOException;

    .line 237
    .line 238
    const-string v2, "SNTP: Untrusted mode: "

    .line 239
    .line 240
    invoke-static {v4, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_1
    if-eqz v6, :cond_3

    .line 249
    .line 250
    const/16 v0, 0xf

    .line 251
    .line 252
    if-gt v6, v0, :cond_3

    .line 253
    .line 254
    cmp-long v0, v13, v17

    .line 255
    .line 256
    if-eqz v0, :cond_2

    .line 257
    .line 258
    sub-long/2addr v9, v7

    .line 259
    sub-long/2addr v13, v11

    .line 260
    add-long/2addr v9, v13

    .line 261
    const-wide/16 v4, 0x2

    .line 262
    .line 263
    div-long/2addr v9, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 264
    add-long/2addr v11, v9

    .line 265
    sub-long/2addr v11, v2

    .line 266
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 267
    .line 268
    .line 269
    return-wide v11

    .line 270
    :cond_2
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 271
    .line 272
    const-string v2, "SNTP: Zero transmitTime"

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 279
    .line 280
    const-string v2, "SNTP: Untrusted stratum: "

    .line 281
    .line 282
    invoke-static {v6, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 291
    .line 292
    const-string v2, "SNTP: Unsynchronized server"

    .line 293
    .line 294
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    if-nez v28, :cond_5

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    goto :goto_2

    .line 303
    :cond_5
    move-object/from16 v4, v28

    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/net/SocketTimeoutException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :goto_2
    add-int/lit8 v0, v7, 0x1

    .line 309
    .line 310
    const/16 v5, 0xa

    .line 311
    .line 312
    if-ge v7, v5, :cond_7

    .line 313
    .line 314
    add-int/lit8 v6, v6, 0x1

    .line 315
    .line 316
    move v7, v0

    .line 317
    move-object/from16 v28, v4

    .line 318
    .line 319
    move/from16 v4, v27

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_6
    move-object/from16 v4, v28

    .line 324
    .line 325
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 329
    :goto_3
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 330
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_3

    .line 333
    :goto_4
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 334
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_4

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    move-object v2, v0

    .line 339
    :try_start_d
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_5
    throw v2
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lckz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lckz;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0
.end method

.method private static c([BI)J
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    add-int/lit8 v2, p1, 0x3

    .line 6
    .line 7
    add-int/lit8 v3, p1, 0x2

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-byte p1, p0, p1

    .line 12
    .line 13
    aget-byte v3, p0, v3

    .line 14
    .line 15
    aget-byte p0, p0, v2

    .line 16
    .line 17
    const/16 v2, 0x80

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x7f

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    :cond_0
    and-int/lit16 v1, p1, 0x80

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x7f

    .line 29
    .line 30
    add-int/2addr p1, v2

    .line 31
    :cond_1
    and-int/lit16 v1, v3, 0x80

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v3, v3, 0x7f

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    :cond_2
    and-int/lit16 v1, p0, 0x80

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x7f

    .line 43
    .line 44
    add-int/2addr p0, v2

    .line 45
    :cond_3
    int-to-long v0, v0

    .line 46
    int-to-long v4, p1

    .line 47
    int-to-long v2, v3

    .line 48
    const/16 p1, 0x18

    .line 49
    .line 50
    shl-long/2addr v0, p1

    .line 51
    const/16 p1, 0x10

    .line 52
    .line 53
    shl-long/2addr v4, p1

    .line 54
    add-long/2addr v0, v4

    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    shl-long/2addr v2, p1

    .line 58
    add-long/2addr v0, v2

    .line 59
    int-to-long p0, p0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0
.end method

.method private static d([BI)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lckz;->c([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    invoke-static {p0, p1}, Lckz;->c([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    cmp-long v0, p0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-wide v0, v2

    .line 22
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    mul-long/2addr p0, v2

    .line 25
    const-wide v4, -0x83aa7e80L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    add-long/2addr v0, v4

    .line 31
    mul-long/2addr v0, v2

    .line 32
    const-wide v2, 0x100000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-long/2addr p0, v2

    .line 38
    add-long v2, v0, p0

    .line 39
    .line 40
    :cond_1
    return-wide v2
.end method
