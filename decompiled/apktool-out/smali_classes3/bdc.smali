.class public final Lbdc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/HandlerThread;

.field public d:Lbdd;

.field public e:Lqff;

.field private final f:Landroid/content/Context;

.field private final g:Lark;

.field private h:Landroid/database/ContentObserver;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lark;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdc;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "Context cannot be null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Laug;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbdc;->f:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lbdc;->g:Lark;

    .line 23
    .line 24
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbdc;->e:Lqff;

    .line 3
    .line 4
    iget-object v1, p0, Lbdc;->h:Landroid/database/ContentObserver;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lbdc;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbdc;->h:Landroid/database/ContentObserver;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lbdc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lbdc;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v3, p0, Lbdc;->i:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lbdc;->c:Landroid/os/HandlerThread;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Lbdc;->b:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object v0, p0, Lbdc;->c:Landroid/os/HandlerThread;

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "fetchFonts result is not OK. ("

    .line 4
    .line 5
    iget-object v2, v1, Lbdc;->e:Lqff;

    .line 6
    .line 7
    if-eqz v2, :cond_13

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v1, Lbdc;->f:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v1, Lbdc;->g:Lark;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v2, v4, v3}, Laaj;->e(Landroid/content/Context;Landroid/os/CancellationSignal;Lark;)Labek;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 18
    :try_start_1
    iget v3, v2, Labek;->a:I

    .line 19
    .line 20
    if-nez v3, :cond_12

    .line 21
    .line 22
    invoke-virtual {v2}, Labek;->d()[Larp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_11

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-eqz v3, :cond_11

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    iget v5, v2, Larp;->e:I

    .line 35
    .line 36
    const/4 v15, 0x2

    .line 37
    const/4 v9, 0x1

    .line 38
    if-ne v5, v15, :cond_6

    .line 39
    .line 40
    iget-object v5, v1, Lbdc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 43
    :try_start_2
    iget-object v10, v1, Lbdc;->d:Lbdd;

    .line 44
    .line 45
    if-eqz v10, :cond_4

    .line 46
    .line 47
    iget-wide v11, v10, Lbdd;->b:J

    .line 48
    .line 49
    const-wide/16 v18, 0x0

    .line 50
    .line 51
    cmp-long v11, v11, v18

    .line 52
    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    iput-wide v11, v10, Lbdd;->b:J

    .line 60
    .line 61
    move-wide/from16 v6, v18

    .line 62
    .line 63
    const-wide/16 v16, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const-wide/16 v16, -0x1

    .line 71
    .line 72
    iget-wide v6, v10, Lbdd;->b:J

    .line 73
    .line 74
    sub-long/2addr v11, v6

    .line 75
    iget-wide v6, v10, Lbdd;->a:J

    .line 76
    .line 77
    cmp-long v8, v11, v6

    .line 78
    .line 79
    if-lez v8, :cond_1

    .line 80
    .line 81
    move-wide/from16 v6, v16

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-wide/16 v13, 0x3e8

    .line 85
    .line 86
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    sub-long/2addr v6, v11

    .line 91
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    :goto_0
    cmp-long v8, v6, v18

    .line 96
    .line 97
    if-ltz v8, :cond_5

    .line 98
    .line 99
    iget-object v0, v2, Larp;->f:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :try_start_3
    iget-object v2, v1, Lbdc;->h:Landroid/database/ContentObserver;

    .line 103
    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    new-instance v2, Lbdb;

    .line 107
    .line 108
    iget-object v4, v1, Lbdc;->b:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-direct {v2, v1, v4}, Lbdb;-><init>(Lbdc;Landroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v1, Lbdc;->h:Landroid/database/ContentObserver;

    .line 114
    .line 115
    iget-object v4, v1, Lbdc;->f:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v0, Landroid/net/Uri;

    .line 122
    .line 123
    invoke-virtual {v4, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, v1, Lbdc;->i:Ljava/lang/Runnable;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Lbih;

    .line 131
    .line 132
    invoke-direct {v0, v1, v9}, Lbih;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, Lbdc;->i:Ljava/lang/Runnable;

    .line 136
    .line 137
    :cond_3
    iget-object v0, v1, Lbdc;->b:Landroid/os/Handler;

    .line 138
    .line 139
    iget-object v2, v1, Lbdc;->i:Ljava/lang/Runnable;

    .line 140
    .line 141
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    return-void

    .line 147
    :goto_1
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    :try_start_6
    throw v0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const-wide/16 v16, -0x1

    .line 152
    .line 153
    :cond_5
    monitor-exit v5

    .line 154
    const/4 v5, 0x2

    .line 155
    goto :goto_3

    .line 156
    :goto_2
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    :try_start_7
    throw v0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const-wide/16 v16, -0x1

    .line 161
    .line 162
    :goto_3
    if-nez v5, :cond_10

    .line 163
    .line 164
    iget-object v0, v1, Lbdc;->f:Landroid/content/Context;

    .line 165
    .line 166
    new-array v5, v9, [Larp;

    .line 167
    .line 168
    aput-object v2, v5, v3

    .line 169
    .line 170
    invoke-static {v0, v4, v5}, Laaj;->c(Landroid/content/Context;Landroid/os/CancellationSignal;[Larp;)Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v2, v2, Larp;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Landroid/net/Uri;

    .line 177
    .line 178
    invoke-static {v0, v4, v2}, Lapl;->b(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    iget-object v2, v1, Lbdc;->e:Lqff;

    .line 185
    .line 186
    new-instance v4, Lcxd;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Labb;->c(Ljava/nio/ByteBuffer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    const-wide/32 v10, 0x10000

    .line 202
    .line 203
    .line 204
    cmp-long v8, v6, v10

    .line 205
    .line 206
    if-eqz v8, :cond_7

    .line 207
    .line 208
    const-wide/32 v10, 0x4f54544f

    .line 209
    .line 210
    .line 211
    cmp-long v6, v6, v10

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    new-instance v0, Ljava/io/IOException;

    .line 216
    .line 217
    const-string v2, "Cannot read metadata."

    .line 218
    .line 219
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    int-to-char v6, v6

    .line 228
    const/16 v7, 0x64

    .line 229
    .line 230
    if-gt v6, v7, :cond_e

    .line 231
    .line 232
    const/4 v7, 0x6

    .line 233
    invoke-static {v7, v0}, Labb;->d(ILjava/nio/ByteBuffer;)V

    .line 234
    .line 235
    .line 236
    move v7, v3

    .line 237
    :goto_4
    if-ge v7, v6, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    const/4 v10, 0x4

    .line 244
    invoke-static {v10, v0}, Labb;->d(ILjava/nio/ByteBuffer;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Labb;->c(Ljava/nio/ByteBuffer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    invoke-static {v10, v0}, Labb;->d(ILjava/nio/ByteBuffer;)V

    .line 252
    .line 253
    .line 254
    const v10, 0x6d657461

    .line 255
    .line 256
    .line 257
    if-eq v8, v10, :cond_9

    .line 258
    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-wide/from16 v11, v16

    .line 263
    .line 264
    :cond_9
    cmp-long v6, v11, v16

    .line 265
    .line 266
    if-eqz v6, :cond_d

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    int-to-long v6, v6

    .line 273
    sub-long v6, v11, v6

    .line 274
    .line 275
    long-to-int v6, v6

    .line 276
    invoke-static {v6, v0}, Labb;->d(ILjava/nio/ByteBuffer;)V

    .line 277
    .line 278
    .line 279
    const/16 v6, 0xc

    .line 280
    .line 281
    invoke-static {v6, v0}, Labb;->d(ILjava/nio/ByteBuffer;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Labb;->c(Ljava/nio/ByteBuffer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const-wide/16 v13, 0x64

    .line 289
    .line 290
    cmp-long v8, v6, v13

    .line 291
    .line 292
    if-gtz v8, :cond_c

    .line 293
    .line 294
    :goto_5
    int-to-long v13, v3

    .line 295
    cmp-long v8, v13, v6

    .line 296
    .line 297
    if-gez v8, :cond_d

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-static {v0}, Labb;->c(Ljava/nio/ByteBuffer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    invoke-static {v0}, Labb;->c(Ljava/nio/ByteBuffer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v15

    .line 311
    const v10, 0x456d6a69

    .line 312
    .line 313
    .line 314
    if-eq v8, v10, :cond_a

    .line 315
    .line 316
    const v10, 0x656d6a69

    .line 317
    .line 318
    .line 319
    if-eq v8, v10, :cond_a

    .line 320
    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    add-long/2addr v13, v11

    .line 325
    const-wide/32 v6, 0xa00000

    .line 326
    .line 327
    .line 328
    cmp-long v3, v15, v6

    .line 329
    .line 330
    if-gtz v3, :cond_b

    .line 331
    .line 332
    long-to-int v3, v13

    .line 333
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 334
    .line 335
    .line 336
    new-instance v3, Ldjv;

    .line 337
    .line 338
    invoke-direct {v3}, Ldjv;-><init>()V

    .line 339
    .line 340
    .line 341
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    add-int/2addr v6, v7

    .line 359
    invoke-virtual {v3, v6, v0}, Ldjv;->d(ILjava/nio/ByteBuffer;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v5, v3}, Lcxd;-><init>(Landroid/graphics/Typeface;Ldjv;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, Lqff;->a:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v2, v0

    .line 368
    check-cast v2, Lbct;

    .line 369
    .line 370
    iput-object v4, v2, Lbct;->c:Lcxd;

    .line 371
    .line 372
    new-instance v2, Leoe;

    .line 373
    .line 374
    move-object v3, v0

    .line 375
    check-cast v3, Lbct;

    .line 376
    .line 377
    iget-object v3, v3, Lbct;->c:Lcxd;

    .line 378
    .line 379
    move-object v4, v0

    .line 380
    check-cast v4, Lbct;

    .line 381
    .line 382
    iget-object v4, v4, Lbct;->a:Lbcw;

    .line 383
    .line 384
    iget-object v5, v4, Lbcw;->i:Lbcv;

    .line 385
    .line 386
    iget-boolean v6, v4, Lbcw;->g:Z

    .line 387
    .line 388
    iget-object v7, v4, Lbcw;->h:[I

    .line 389
    .line 390
    invoke-direct {v2, v3, v5, v6, v7}, Leoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    check-cast v0, Lbct;

    .line 394
    .line 395
    iput-object v2, v0, Lbct;->b:Leoe;

    .line 396
    .line 397
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v2, v4, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 409
    .line 410
    .line 411
    :try_start_8
    iput v9, v4, Lbcw;->c:I

    .line 412
    .line 413
    iget-object v2, v4, Lbcw;->b:Ljava/util/Set;

    .line 414
    .line 415
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 419
    .line 420
    .line 421
    :try_start_9
    iget-object v2, v4, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 428
    .line 429
    .line 430
    iget-object v2, v4, Lbcw;->d:Landroid/os/Handler;

    .line 431
    .line 432
    new-instance v3, Ldoi;

    .line 433
    .line 434
    iget v4, v4, Lbcw;->c:I

    .line 435
    .line 436
    invoke-direct {v3, v0, v4, v9}, Ldoi;-><init>(Ljava/util/Collection;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 440
    .line 441
    .line 442
    invoke-direct {v1}, Lbdc;->b()V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    iget-object v2, v4, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 458
    .line 459
    const-string v2, "Metadata length is too large."

    .line 460
    .line 461
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 466
    .line 467
    const-string v2, "Cannot read metadata."

    .line 468
    .line 469
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 474
    .line 475
    const-string v2, "Cannot read metadata."

    .line 476
    .line 477
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 482
    .line 483
    const-string v2, "Cannot read metadata."

    .line 484
    .line 485
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 490
    .line 491
    const-string v2, "Unable to open file."

    .line 492
    .line 493
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_10
    new-instance v2, Ljava/lang/RuntimeException;

    .line 498
    .line 499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x29

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v2

    .line 520
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 521
    .line 522
    const-string v2, "fetchFonts failed (empty result)"

    .line 523
    .line 524
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 529
    .line 530
    const-string v2, "fetchFonts failed (1)"

    .line 531
    .line 532
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :catch_0
    move-exception v0

    .line 537
    new-instance v2, Ljava/lang/RuntimeException;

    .line 538
    .line 539
    const-string v3, "provider not found"

    .line 540
    .line 541
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 545
    :catchall_3
    iget-object v0, v1, Lbdc;->e:Lqff;

    .line 546
    .line 547
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lbct;

    .line 550
    .line 551
    iget-object v0, v0, Lbct;->a:Lbcw;

    .line 552
    .line 553
    invoke-virtual {v0}, Lbcw;->g()V

    .line 554
    .line 555
    .line 556
    invoke-direct {v1}, Lbdc;->b()V

    .line 557
    .line 558
    .line 559
    :cond_13
    :goto_6
    return-void
.end method
