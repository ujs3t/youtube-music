.class public final Lxwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic a:I

.field private static final b:J


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lmif;

.field private final e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

.field private f:Ljava/lang/String;

.field private final g:[J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v0, 0x9a7ec800L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sput-wide v0, Lxwy;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxwy;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lxwy;->d:Lmif;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 v0, 0x4000

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;-><init>(Ljava/io/File;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxwy;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 23
    .line 24
    const/16 p1, 0xc8

    .line 25
    .line 26
    new-array p1, p1, [J

    .line 27
    .line 28
    iput-object p1, p0, Lxwy;->g:[J

    .line 29
    .line 30
    return-void
.end method

.method private final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxwy;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x3ff8

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final d(Laamo;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxwy;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-object v4, v0, Lxwy;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lxwy;->g:[J

    .line 14
    .line 15
    const/16 v6, 0xc8

    .line 16
    .line 17
    invoke-static {v1, v5, v6, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface/range {p1 .. p1}, Laamo;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "guest"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface/range {p1 .. p1}, Laamo;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iget-object v6, v0, Lxwy;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-object v6, v0, Lxwy;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 43
    .line 44
    iget v6, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 45
    .line 46
    if-ne v6, v7, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Lxwy;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_a

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "Store loaded but streamId is null"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v6, v0, Lxwy;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lxwy;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v0, Lxwy;->c:Landroid/content/Context;

    .line 68
    .line 69
    new-instance v9, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v10, "reliability_monitor"

    .line 76
    .line 77
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lwnn;

    .line 81
    .line 82
    const/16 v10, 0x8

    .line 83
    .line 84
    invoke-direct {v8, v9, v10}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v4}, Lthd;->T(Ljava/util/concurrent/Callable;Lufn;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string v10, ".dat"

    .line 95
    .line 96
    const-string v11, "sequence_store_"

    .line 97
    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    move-wide/from16 v16, v2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v1, v11, v10}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v0, Lxwy;->d:Lmif;

    .line 108
    .line 109
    invoke-interface {v13}, Lmif;->f()Lj$/time/Instant;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    sget-wide v15, Lxwy;->b:J

    .line 118
    .line 119
    sub-long/2addr v13, v15

    .line 120
    move-wide/from16 v16, v2

    .line 121
    .line 122
    move v15, v5

    .line 123
    :goto_1
    array-length v2, v8

    .line 124
    if-ge v15, v2, :cond_5

    .line 125
    .line 126
    aget-object v2, v8, v15

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v11, v5}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    cmp-long v3, v18, v13

    .line 159
    .line 160
    if-gez v3, :cond_4

    .line 161
    .line 162
    invoke-static {v2, v4}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 169
    .line 170
    invoke-static {v1, v11, v10}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {v2, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 178
    .line 179
    .line 180
    move v2, v5

    .line 181
    move-wide/from16 v8, v16

    .line 182
    .line 183
    :goto_3
    const-wide/32 v12, 0x53535353

    .line 184
    .line 185
    .line 186
    const-wide/16 v18, 0x8

    .line 187
    .line 188
    if-ge v2, v7, :cond_7

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-wide/16 v20, 0x10

    .line 195
    .line 196
    sget-object v14, Luge;->a:Luge;

    .line 197
    .line 198
    if-ne v3, v14, :cond_6

    .line 199
    .line 200
    iget-wide v14, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 201
    .line 202
    add-long v8, v14, v18

    .line 203
    .line 204
    invoke-static {v8, v9, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    cmp-long v3, v8, v16

    .line 209
    .line 210
    const-wide/16 v22, 0x2

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    add-long v10, v14, v20

    .line 215
    .line 216
    invoke-static {v10, v11, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    invoke-static {v14, v15, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    cmp-long v3, v8, v12

    .line 225
    .line 226
    if-nez v3, :cond_6

    .line 227
    .line 228
    cmp-long v3, v10, v22

    .line 229
    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    invoke-direct {v0}, Lxwy;->c()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    cmp-long v3, v14, v10

    .line 237
    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 241
    .line 242
    .line 243
    iget-object v3, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 244
    .line 245
    invoke-static {v3, v4}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    const-wide/16 v20, 0x10

    .line 252
    .line 253
    const-wide/16 v22, 0x2

    .line 254
    .line 255
    :cond_8
    iget v2, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 256
    .line 257
    if-ne v2, v7, :cond_c

    .line 258
    .line 259
    cmp-long v1, v8, v16

    .line 260
    .line 261
    const-wide/16 v2, 0x20

    .line 262
    .line 263
    const-wide/16 v7, 0x18

    .line 264
    .line 265
    if-nez v1, :cond_9

    .line 266
    .line 267
    iget-wide v9, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 268
    .line 269
    add-long v9, v9, v18

    .line 270
    .line 271
    invoke-static {v9, v10, v12, v13, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 272
    .line 273
    .line 274
    iget-wide v9, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 275
    .line 276
    add-long v9, v9, v20

    .line 277
    .line 278
    move-wide/from16 v11, v22

    .line 279
    .line 280
    invoke-static {v9, v10, v11, v12, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    iget-wide v11, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 295
    .line 296
    add-long/2addr v11, v7

    .line 297
    invoke-static {v11, v12, v9, v10, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    iget-wide v9, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 305
    .line 306
    add-long/2addr v9, v2

    .line 307
    invoke-static {v9, v10, v7, v8, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Lxwy;->i:Ljava/lang/String;

    .line 315
    .line 316
    invoke-direct {v0}, Lxwy;->c()J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    iget-wide v3, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 321
    .line 322
    invoke-static {v3, v4, v1, v2, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    iget-wide v9, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 327
    .line 328
    add-long/2addr v7, v9

    .line 329
    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    add-long/2addr v9, v2

    .line 334
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    new-instance v3, Ljava/util/UUID;

    .line 339
    .line 340
    invoke-direct {v3, v6, v7, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v0, Lxwy;->i:Ljava/lang/String;

    .line 348
    .line 349
    :goto_4
    iget-object v0, v0, Lxwy;->i:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    :cond_a
    return-object v0

    .line 354
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v1, "Store not initialized"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_c
    const-string v0, "Failed to map storage file for account ID: "

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Ljava/lang/RuntimeException;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1
.end method

.method private final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxwy;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lxwy;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lxwy;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Laamo;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Laamo;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lxwy;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxwy;->f:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lxwy;->d(Laamo;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    :goto_0
    return-object p1

    .line 33
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1
.end method

.method public final declared-synchronized b(ILaamo;)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p2}, Laamo;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lxwy;->g:[J

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    aget-wide v3, p2, p1

    .line 15
    .line 16
    add-long/2addr v3, v1

    .line 17
    aput-wide v3, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    invoke-direct {p0, p2}, Lxwy;->d(Laamo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x2

    .line 25
    .line 26
    iget-object p2, p0, Lxwy;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    iget-wide v3, p2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 31
    .line 32
    add-int/lit16 p1, p1, 0x100

    .line 33
    .line 34
    int-to-long v5, p1

    .line 35
    add-long/2addr v3, v5

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v3, v4, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    add-long/2addr v5, v1

    .line 42
    invoke-static {v3, v4, v5, v6, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, p2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 46
    .line 47
    invoke-static {v3, v4, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    add-long/2addr v7, v1

    .line 52
    invoke-static {v3, v4, v7, v8, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    move-wide v3, v5

    .line 57
    :goto_0
    return-wide v3

    .line 58
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxwy;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
