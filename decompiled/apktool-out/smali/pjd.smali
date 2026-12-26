.class public final Lpjd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Laxxi;

.field private final c:Lpot;

.field private final d:Lpzf;

.field private final e:Lahvp;

.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "-shm"

    .line 2
    .line 3
    const-string v1, "-wal"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "-journal"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpjd;->a:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laxxi;Lpot;Lpzf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpjd;->b:Laxxi;

    .line 11
    .line 12
    iput-object p2, p0, Lpjd;->c:Lpot;

    .line 13
    .line 14
    iput-object p3, p0, Lpjd;->d:Lpzf;

    .line 15
    .line 16
    new-instance p1, Lahvp;

    .line 17
    .line 18
    const-string p2, "GnpSdk"

    .line 19
    .line 20
    invoke-static {p2}, Lahww;->d(Ljava/lang/String;)Lahvy;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lahty;-><init>(Lahvy;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lpjd;->e:Lahvp;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpjd;->f:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public static final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "databases"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x2f

    .line 33
    .line 34
    invoke-static {v2, v7, v2}, Laxuh;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static/range {p1 .. p1}, Lpjd;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ".migrated"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, v1, Lpjd;->e:Lahvp;

    .line 71
    .line 72
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lahvl;

    .line 77
    .line 78
    const-string v3, "Failed to create databases directory in no_backup."

    .line 79
    .line 80
    invoke-interface {v0, v3}, Lahvl;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lpjd;->d:Lpzf;

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v1, v1, Lpjd;->c:Lpot;

    .line 90
    .line 91
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v4, "FAIL"

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v4}, Lpzf;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v17, v2

    .line 99
    .line 100
    return-object v17

    .line 101
    :cond_1
    new-instance v8, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v10, v1, Lpjd;->b:Laxxi;

    .line 114
    .line 115
    new-instance v0, Lpjc;

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    const/4 v5, 0x0

    .line 119
    move/from16 v3, p3

    .line 120
    .line 121
    move-object v2, v8

    .line 122
    invoke-direct/range {v0 .. v5}, Lpjc;-><init>(Lpjd;Ljava/io/File;ZLjava/io/File;Laxrk;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {v10, v2, v9, v0, v1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_2
    move-object/from16 v16, v5

    .line 133
    .line 134
    move/from16 v5, p3

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    iget-object v10, v1, Lpjd;->f:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v10

    .line 145
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    monitor-exit v10

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_3
    :try_start_1
    new-instance v11, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v11, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    iget-object v4, v1, Lpjd;->e:Lahvp;

    .line 166
    .line 167
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lahvl;

    .line 172
    .line 173
    const-string v12, "Partial migration detected for %s. cleaning up target."

    .line 174
    .line 175
    invoke-interface {v4, v12, v3}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v11, v5}, Lpjd;->b(Ljava/io/File;Z)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 193
    .line 194
    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    :try_start_2
    sget-object v13, Lpjd;->a:[Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const-string v13, ""

    .line 201
    .line 202
    filled-new-array {v13}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    :goto_1
    array-length v14, v13

    .line 207
    move v15, v9

    .line 208
    :goto_2
    if-ge v15, v14, :cond_8

    .line 209
    .line 210
    aget-object v9, v13, v15

    .line 211
    .line 212
    new-instance v7, Ljava/io/File;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    new-instance v0, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v18, v4

    .line 254
    .line 255
    const-string v4, ".tmp"

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/io/File;

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Ljava/io/FileInputStream;

    .line 288
    .line 289
    invoke-direct {v4, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 290
    .line 291
    .line 292
    :try_start_4
    new-instance v7, Ljava/io/FileOutputStream;

    .line 293
    .line 294
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 295
    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v9}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v9}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    .line 320
    .line 321
    .line 322
    move-result-wide v22

    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    .line 327
    .line 328
    :try_start_6
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 329
    .line 330
    .line 331
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_7

    .line 339
    .line 340
    new-instance v3, Ljava/io/IOException;

    .line 341
    .line 342
    const-string v4, "Failed to rename temporary file "

    .line 343
    .line 344
    const-string v7, " to "

    .line 345
    .line 346
    invoke-static {v2, v0, v4, v7}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object v2, v0

    .line 356
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-object v3, v0

    .line 359
    :try_start_9
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    :try_start_a
    invoke-static {v2, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_3
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v0

    .line 370
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    move-object v3, v0

    .line 373
    :try_start_c
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :catchall_5
    move-exception v0

    .line 378
    :try_start_d
    invoke-static {v2, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_4
    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 382
    :catch_0
    move-exception v0

    .line 383
    goto :goto_6

    .line 384
    :cond_6
    move-object/from16 v17, v2

    .line 385
    .line 386
    move-object/from16 v18, v4

    .line 387
    .line 388
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    move-object/from16 v2, v17

    .line 391
    .line 392
    move-object/from16 v4, v18

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_8
    move-object/from16 v17, v2

    .line 397
    .line 398
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->createNewFile()Z
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 399
    .line 400
    .line 401
    :try_start_f
    invoke-virtual {v1, v8, v5}, Lpjd;->b(Ljava/io/File;Z)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lpjd;->d:Lpzf;

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v1, v1, Lpjd;->c:Lpot;

    .line 411
    .line 412
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 413
    .line 414
    const-string v3, "SUCCESS"

    .line 415
    .line 416
    invoke-virtual {v0, v2, v1, v3}, Lpzf;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v9, 0x1

    .line 420
    goto :goto_7

    .line 421
    :catch_1
    move-exception v0

    .line 422
    iget-object v2, v1, Lpjd;->e:Lahvp;

    .line 423
    .line 424
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lahvl;

    .line 429
    .line 430
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lahvl;

    .line 435
    .line 436
    const-string v2, "Security exception while creating marker file for %s"

    .line 437
    .line 438
    invoke-interface {v0, v2, v3}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v11, v5}, Lpjd;->b(Ljava/io/File;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :catch_2
    move-exception v0

    .line 446
    iget-object v2, v1, Lpjd;->e:Lahvp;

    .line 447
    .line 448
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lahvl;

    .line 453
    .line 454
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lahvl;

    .line 459
    .line 460
    const-string v2, "IO exception while creating marker file for %s"

    .line 461
    .line 462
    invoke-interface {v0, v2, v3}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v11, v5}, Lpjd;->b(Ljava/io/File;Z)V

    .line 466
    .line 467
    .line 468
    :goto_5
    iget-object v0, v1, Lpjd;->d:Lpzf;

    .line 469
    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iget-object v1, v1, Lpjd;->c:Lpot;

    .line 475
    .line 476
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 477
    .line 478
    const-string v3, "FAIL"

    .line 479
    .line 480
    invoke-virtual {v0, v2, v1, v3}, Lpzf;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 481
    .line 482
    .line 483
    monitor-exit v10

    .line 484
    goto :goto_9

    .line 485
    :catch_3
    move-exception v0

    .line 486
    move-object/from16 v17, v2

    .line 487
    .line 488
    :goto_6
    :try_start_10
    iget-object v2, v1, Lpjd;->e:Lahvp;

    .line 489
    .line 490
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lahvl;

    .line 495
    .line 496
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lahvl;

    .line 501
    .line 502
    const-string v2, "Failed to migrate database from %s to %s"

    .line 503
    .line 504
    invoke-interface {v0, v2, v8, v11}, Lahvl;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v11, v5}, Lpjd;->b(Ljava/io/File;Z)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lpjd;->d:Lpzf;

    .line 511
    .line 512
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-object v1, v1, Lpjd;->c:Lpot;

    .line 517
    .line 518
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 519
    .line 520
    const-string v3, "FAIL"

    .line 521
    .line 522
    invoke-virtual {v0, v2, v1, v3}, Lpzf;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 523
    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    :goto_7
    monitor-exit v10

    .line 527
    if-eqz v9, :cond_a

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :catchall_6
    move-exception v0

    .line 531
    monitor-exit v10

    .line 532
    throw v0

    .line 533
    :cond_9
    :goto_8
    invoke-static/range {p1 .. p1}, Lpjd;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const/16 v2, 0x2f

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v17

    .line 557
    :cond_a
    :goto_9
    return-object v17
.end method

.method public final b(Ljava/io/File;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lpjd;->a:[Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    new-array p2, p2, [Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    aput-object v1, p2, v0

    .line 20
    .line 21
    :goto_0
    array-length v1, p2

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    aget-object v1, p2, v0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lpjd;->c(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ".tmp"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lpjd;->c(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final c(Ljava/io/File;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpjd;->e:Lahvp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahvl;

    .line 20
    .line 21
    const-string v1, "Failed to delete file: %s"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object p0, p0, Lpjd;->e:Lahvp;

    .line 29
    .line 30
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahvl;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahvl;

    .line 41
    .line 42
    const-string v0, "Security exception while deleting file: %s"

    .line 43
    .line 44
    invoke-interface {p0, v0, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method
