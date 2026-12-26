.class public final synthetic Luf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Luh;


# direct methods
.method public synthetic constructor <init>(Luh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf;->a:Luh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Luf;->a:Luh;

    .line 7
    .line 8
    iget-object v1, v0, Luh;->a:Ltw;

    .line 9
    .line 10
    iget-object v2, v1, Ltw;->b:Luj;

    .line 11
    .line 12
    invoke-virtual {v2}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Luh;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Luh;->b:Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    :try_start_1
    invoke-virtual {v1}, Ltw;->e()V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v1}, Ltw;->e()V

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lvq;->a:Z

    .line 45
    .line 46
    iget-object v0, v1, Ltw;->g:Lmal;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmal;->d()Lmdl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmdl;->b()Lmdj;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lmdl;->b()Lmdj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ltw;->d(Lmdj;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lmdl;->c()Lmdk;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    iget-object v0, v1, Ltw;->b:Luj;

    .line 67
    .line 68
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lagd;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct {v8, v9}, Lagd;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lmdk;->namespaceBlobStorageInfo_:Lmff;

    .line 82
    .line 83
    move v10, v9

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_1

    .line 89
    .line 90
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lmbs;

    .line 95
    .line 96
    iget-object v11, v11, Lmbs;->namespace_:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_0

    .line 103
    .line 104
    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, v2, Lmdk;->namespaceBlobStorageInfo_:Lmff;

    .line 111
    .line 112
    invoke-interface {v0}, Lmff;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v10, v2, Lmdk;->namespaceBlobStorageInfo_:Lmff;

    .line 119
    .line 120
    move v11, v9

    .line 121
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ge v11, v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lmbs;

    .line 132
    .line 133
    iget-object v12, v0, Lmbs;->namespace_:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    iget-object v12, v0, Lmbs;->blobFileNames_:Lmff;

    .line 142
    .line 143
    move v13, v9

    .line 144
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ge v13, v0, :cond_2

    .line 149
    .line 150
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    .line 156
    :try_start_4
    invoke-virtual {v1, v5}, Ltw;->b(Ljava/lang/String;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/io/File;->length()J
    :try_end_4
    .catch Ltt; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catch_1
    move-exception v0

    .line 167
    :goto_3
    :try_start_5
    const-string v14, "AppSearchImpl"

    .line 168
    .line 169
    const-string v4, "Path traversal/resolution error for blob storage info file name: "

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v14, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const-wide/16 v15, 0x0

    .line 192
    .line 193
    iget-object v0, v1, Ltw;->m:Lemi;

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lemi;->p(Ljava/lang/String;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    iget v3, v2, Lmdk;->bitField0_:I

    .line 208
    .line 209
    and-int/lit8 v3, v3, 0x2

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    iget-wide v3, v2, Lmdk;->totalStorageSize_:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lmdk;->b()Lmaz;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget v5, v2, Lmaz;->numAliveDocuments_:I

    .line 220
    .line 221
    iget v8, v2, Lmaz;->numExpiredDocuments_:I

    .line 222
    .line 223
    add-int/2addr v5, v8

    .line 224
    cmp-long v8, v3, v15

    .line 225
    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iget-object v2, v2, Lmaz;->namespaceStorageInfo_:Lmff;

    .line 231
    .line 232
    move v8, v9

    .line 233
    move v10, v8

    .line 234
    move v11, v10

    .line 235
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-ge v9, v12, :cond_7

    .line 240
    .line 241
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lmbu;

    .line 246
    .line 247
    iget-object v13, v12, Lmbu;->namespace_:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_6

    .line 254
    .line 255
    iget v13, v12, Lmbu;->numAliveDocuments_:I

    .line 256
    .line 257
    if-lez v13, :cond_5

    .line 258
    .line 259
    add-int/2addr v8, v13

    .line 260
    add-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    :cond_5
    iget v12, v12, Lmbu;->numExpiredDocuments_:I

    .line 263
    .line 264
    add-int/2addr v10, v12

    .line 265
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    add-int/2addr v10, v8

    .line 269
    int-to-double v9, v10

    .line 270
    int-to-double v12, v5

    .line 271
    div-double/2addr v9, v12

    .line 272
    long-to-double v2, v3

    .line 273
    mul-double/2addr v9, v2

    .line 274
    double-to-long v4, v9

    .line 275
    goto :goto_6

    .line 276
    :cond_8
    move v8, v9

    .line 277
    move v11, v8

    .line 278
    move-wide v4, v15

    .line 279
    :goto_6
    new-instance v0, Ltr;

    .line 280
    .line 281
    invoke-direct {v0, v4, v5, v8, v11}, Ltr;-><init>(JII)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    new-instance v0, Ltr;

    .line 286
    .line 287
    move-wide v2, v15

    .line 288
    invoke-direct {v0, v2, v3, v9, v9}, Ltr;-><init>(JII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    move-wide v2, v6

    .line 296
    const/16 v6, 0x1b

    .line 297
    .line 298
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Ltw;->b:Luj;

    .line 302
    .line 303
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    move-wide v2, v6

    .line 313
    :try_start_6
    iget-object v4, v1, Ltw;->b:Luj;

    .line 314
    .line 315
    invoke-virtual {v4}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    goto :goto_8

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    move-wide v2, v6

    .line 327
    goto :goto_8

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    const-wide/16 v2, 0x0

    .line 330
    .line 331
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    const/16 v6, 0x1b

    .line 336
    .line 337
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v1, Ltw;->b:Luj;

    .line 341
    .line 342
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 347
    .line 348
    .line 349
    throw v0
.end method
