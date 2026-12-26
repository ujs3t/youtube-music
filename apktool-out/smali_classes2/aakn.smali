.class final Laakn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lugi;

.field public c:I

.field public d:I

.field public e:I

.field final synthetic f:Laakp;


# direct methods
.method public constructor <init>(Laakp;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Laakn;->f:Laakp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Laakn;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Laakp;->i:Laala;

    .line 9
    .line 10
    new-instance p2, Lugi;

    .line 11
    .line 12
    const v0, 0x10066

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, p3, v0}, Lugi;-><init>(Lugo;II)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Laakn;->b:Lugi;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method final a(ILjava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Laakn;->b:Lugi;

    .line 6
    .line 7
    iget v0, v1, Laakn;->a:I

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0}, Lugi;->c(II)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Lugi;->c:Lugo;

    .line 13
    .line 14
    iget v5, v4, Lugo;->q:I

    .line 15
    .line 16
    int-to-char v6, v5

    .line 17
    ushr-int/lit8 v5, v5, 0x10

    .line 18
    .line 19
    shl-int/lit8 v7, v2, 0x3

    .line 20
    .line 21
    add-int/2addr v6, v7

    .line 22
    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-ne v5, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lugi;->b(I)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v5}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4}, Lugo;->O()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lajjv;->d()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    move v13, v8

    .line 62
    :goto_0
    const/16 v14, 0x8

    .line 63
    .line 64
    if-gt v13, v14, :cond_0

    .line 65
    .line 66
    shl-long/2addr v11, v14

    .line 67
    sub-int v14, v10, v13

    .line 68
    .line 69
    invoke-virtual {v0, v14}, Lajjv;->a(I)B

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    and-int/lit16 v14, v14, 0xff

    .line 74
    .line 75
    int-to-long v14, v14

    .line 76
    or-long/2addr v11, v14

    .line 77
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    add-int/lit8 v10, v10, -0x8

    .line 81
    .line 82
    invoke-virtual {v0, v6, v10}, Lajjv;->f(II)Lajjv;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lugo;->s(Lajjv;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    cmp-long v10, v13, v11

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    sget-object v0, Luge;->J:Luge;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lugo;->I(Luge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    iget-object v3, v3, Lugi;->c:Lugo;

    .line 121
    .line 122
    sget-object v4, Luge;->r:Luge;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lugo;->I(Luge;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    invoke-virtual {v3}, Lugi;->a()Landroid/util/SparseArray;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lajjv;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v3, Lugi;->c:Lugo;

    .line 144
    .line 145
    sget-object v3, Luge;->p:Luge;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lugo;->I(Luge;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    iget v5, v4, Lugo;->q:I

    .line 152
    .line 153
    int-to-char v10, v5

    .line 154
    ushr-int/lit8 v5, v5, 0x10

    .line 155
    .line 156
    add-int/2addr v10, v7

    .line 157
    invoke-virtual {v4, v10, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    long-to-int v5, v10

    .line 162
    sub-int/2addr v5, v0

    .line 163
    if-gtz v5, :cond_4

    .line 164
    .line 165
    sget-object v0, Luge;->I:Luge;

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Lugo;->I(Luge;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    add-int/2addr v0, v2

    .line 172
    new-array v10, v5, [B

    .line 173
    .line 174
    invoke-virtual {v4, v0, v10, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->t(I[BI)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Lajjv;->z([B)Lajjv;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_5
    :goto_2
    iget-object v4, v3, Lugi;->c:Lugo;

    .line 182
    .line 183
    iget v3, v3, Lugi;->a:I

    .line 184
    .line 185
    shr-int/lit8 v5, v3, 0x3

    .line 186
    .line 187
    int-to-long v10, v2

    .line 188
    iget-wide v12, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 189
    .line 190
    add-long/2addr v12, v10

    .line 191
    and-int/lit16 v5, v5, 0x1fff

    .line 192
    .line 193
    int-to-long v10, v5

    .line 194
    add-long/2addr v12, v10

    .line 195
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    and-int/lit16 v5, v5, 0xff

    .line 200
    .line 201
    ushr-int/lit8 v10, v3, 0x10

    .line 202
    .line 203
    shl-int v10, v8, v10

    .line 204
    .line 205
    add-int/lit8 v10, v10, -0x1

    .line 206
    .line 207
    and-int/lit8 v3, v3, 0x7

    .line 208
    .line 209
    ushr-int/2addr v5, v3

    .line 210
    and-int/2addr v10, v5

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lajjv;)Lajjv;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    sget-object v0, Luge;->n:Luge;

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Lugo;->I(Luge;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    move-object v0, v9

    .line 225
    :cond_6
    if-nez v0, :cond_7

    .line 226
    .line 227
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "\ndata is null."

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move-object/from16 v3, p2

    .line 239
    .line 240
    :goto_4
    iget-object v1, v1, Laakn;->f:Laakp;

    .line 241
    .line 242
    iget-object v1, v1, Laakp;->i:Laala;

    .line 243
    .line 244
    iget v4, v1, Lugo;->q:I

    .line 245
    .line 246
    int-to-char v5, v4

    .line 247
    ushr-int/lit8 v4, v4, 0x10

    .line 248
    .line 249
    add-int/2addr v5, v7

    .line 250
    invoke-virtual {v1, v5, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    long-to-int v4, v4

    .line 255
    sget v5, Laakp;->c:I

    .line 256
    .line 257
    int-to-char v9, v5

    .line 258
    ushr-int/lit8 v5, v5, 0x10

    .line 259
    .line 260
    add-int/2addr v9, v7

    .line 261
    invoke-virtual {v1, v9, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    long-to-int v5, v9

    .line 266
    sget v9, Laakp;->d:I

    .line 267
    .line 268
    int-to-char v10, v9

    .line 269
    ushr-int/lit8 v9, v9, 0x10

    .line 270
    .line 271
    add-int/2addr v10, v7

    .line 272
    invoke-virtual {v1, v10, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    sget v10, Laakp;->e:I

    .line 278
    .line 279
    int-to-char v11, v10

    .line 280
    ushr-int/lit8 v10, v10, 0x10

    .line 281
    .line 282
    add-int/2addr v7, v11

    .line 283
    invoke-virtual {v1, v7, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    long-to-int v1, v10

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    move v0, v6

    .line 291
    goto :goto_5

    .line 292
    :cond_8
    invoke-virtual {v0}, Lajjv;->d()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    sub-int/2addr v0, v1

    .line 297
    :goto_5
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v10, 0x6

    .line 304
    new-array v10, v10, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v2, v10, v6

    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    aput-object v2, v10, v8

    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v4, 0x2

    .line 319
    aput-object v2, v10, v4

    .line 320
    .line 321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/4 v4, 0x3

    .line 326
    aput-object v2, v10, v4

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v2, 0x4

    .line 333
    aput-object v1, v10, v2

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v1, 0x5

    .line 340
    aput-object v0, v10, v1

    .line 341
    .line 342
    const-string v0, ": dispatch(%d) size(%d) events(%d) RLEs(%d) customSize(%d) packedSize(%d)"

    .line 343
    .line 344
    invoke-static {v7, v0, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laakn;->e:I

    .line 3
    .line 4
    iput v0, p0, Laakn;->d:I

    .line 5
    .line 6
    iput v0, p0, Laakn;->c:I

    .line 7
    .line 8
    return-void
.end method
