.class public final synthetic Lagtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laguc;

.field public final synthetic b:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Laguc;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagtz;->a:Laguc;

    .line 5
    .line 6
    iput-object p2, p0, Lagtz;->b:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lagtz;->a:Laguc;

    .line 2
    .line 3
    iget-object v1, v0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 10
    .line 11
    .line 12
    const-string v1, "SyncManagerDataStore.java"

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lagvg;->a:Lagvg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0}, Laguc;->a()Lagvg;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    :try_start_2
    invoke-virtual {v0, v3}, Laguc;->g(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object p0, Laguc;->a:Lahui;

    .line 29
    .line 30
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahuf;

    .line 41
    .line 42
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 43
    .line 44
    const-string v3, "prepareForSync"

    .line 45
    .line 46
    const/16 v4, 0xed

    .line 47
    .line 48
    invoke-interface {p0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lahuf;

    .line 53
    .line 54
    const-string v1, "Error, could not read or clear store. Aborting sync attempt."

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
    :goto_0
    sget-object v1, Lagvg;->a:Lagvg;

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v2}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v3, Lagvg;

    .line 78
    .line 79
    invoke-static {}, Lagvg;->emptyProtobufList()Lajlq;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v3, Lagvg;->d:Lajlq;

    .line 84
    .line 85
    iget-object v3, v0, Laguc;->d:Lmif;

    .line 86
    .line 87
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    new-instance v6, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v2, Lagvg;->d:Lajlq;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    iget-object v9, p0, Lagtz;->b:Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    :try_start_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lagvf;

    .line 119
    .line 120
    iget-object v10, v8, Lagvf;->c:Lagvi;

    .line 121
    .line 122
    if-nez v10, :cond_1

    .line 123
    .line 124
    sget-object v10, Lagvi;->a:Lagvi;

    .line 125
    .line 126
    :cond_1
    new-instance v11, Lagup;

    .line 127
    .line 128
    invoke-direct {v11, v10}, Lagup;-><init>(Lagvi;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    iget-object v9, v8, Lagvf;->c:Lagvi;

    .line 138
    .line 139
    if-nez v9, :cond_2

    .line 140
    .line 141
    sget-object v9, Lagvi;->a:Lagvi;

    .line 142
    .line 143
    :cond_2
    new-instance v10, Lagup;

    .line 144
    .line 145
    invoke-direct {v10, v9}, Lagup;-><init>(Lagvi;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v9, Lagvf;

    .line 161
    .line 162
    iget v10, v9, Lagvf;->b:I

    .line 163
    .line 164
    or-int/lit8 v10, v10, 0x4

    .line 165
    .line 166
    iput v10, v9, Lagvf;->b:I

    .line 167
    .line 168
    iput-wide v4, v9, Lagvf;->e:J

    .line 169
    .line 170
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lagvf;

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Lajkr;->aj(Lagvf;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-virtual {v1, v8}, Lajkr;->aj(Lagvf;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    goto :goto_1

    .line 184
    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x1

    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lagup;

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_5

    .line 207
    .line 208
    sget-object v10, Lagvf;->a:Lagvf;

    .line 209
    .line 210
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iget-object v7, v7, Lagup;->a:Lagvi;

    .line 215
    .line 216
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v11, Lagvf;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v7, v11, Lagvf;->c:Lagvi;

    .line 227
    .line 228
    iget v7, v11, Lagvf;->b:I

    .line 229
    .line 230
    or-int/2addr v7, v9

    .line 231
    iput v7, v11, Lagvf;->b:I

    .line 232
    .line 233
    iget-wide v11, v0, Laguc;->f:J

    .line 234
    .line 235
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v7, Lagvf;

    .line 241
    .line 242
    iget v9, v7, Lagvf;->b:I

    .line 243
    .line 244
    or-int/lit8 v9, v9, 0x2

    .line 245
    .line 246
    iput v9, v7, Lagvf;->b:I

    .line 247
    .line 248
    iput-wide v11, v7, Lagvf;->d:J

    .line 249
    .line 250
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v7, Lagvf;

    .line 256
    .line 257
    iget v9, v7, Lagvf;->b:I

    .line 258
    .line 259
    or-int/lit8 v9, v9, 0x4

    .line 260
    .line 261
    iput v9, v7, Lagvf;->b:I

    .line 262
    .line 263
    iput-wide v4, v7, Lagvf;->e:J

    .line 264
    .line 265
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v7, Lagvf;

    .line 271
    .line 272
    iget v9, v7, Lagvf;->b:I

    .line 273
    .line 274
    or-int/lit8 v9, v9, 0x8

    .line 275
    .line 276
    iput v9, v7, Lagvf;->b:I

    .line 277
    .line 278
    iput v8, v7, Lagvf;->f:I

    .line 279
    .line 280
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lagvf;

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Lajkr;->aj(Lagvf;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    goto :goto_3

    .line 290
    :cond_6
    iget-wide v4, v2, Lagvg;->c:J

    .line 291
    .line 292
    const-wide/16 v6, 0x0

    .line 293
    .line 294
    cmp-long p0, v4, v6

    .line 295
    .line 296
    if-gez p0, :cond_8

    .line 297
    .line 298
    iget-wide v4, v0, Laguc;->f:J

    .line 299
    .line 300
    cmp-long p0, v4, v6

    .line 301
    .line 302
    if-gez p0, :cond_7

    .line 303
    .line 304
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    iput-wide v4, v0, Laguc;->f:J

    .line 313
    .line 314
    :cond_7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast p0, Lagvg;

    .line 320
    .line 321
    iget v2, p0, Lagvg;->b:I

    .line 322
    .line 323
    or-int/2addr v2, v9

    .line 324
    iput v2, p0, Lagvg;->b:I

    .line 325
    .line 326
    iput-wide v4, p0, Lagvg;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    .line 328
    :cond_8
    :try_start_4
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lagvg;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Laguc;->f(Lagvg;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    .line 336
    .line 337
    :try_start_5
    iget-object p0, v0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338
    .line 339
    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 340
    .line 341
    .line 342
    move v8, v9

    .line 343
    goto :goto_4

    .line 344
    :catchall_0
    move-exception p0

    .line 345
    iget-object v1, v0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    .line 347
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :catch_1
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 355
    :goto_5
    iget-object v0, v0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :catchall_1
    move-exception p0

    .line 366
    iget-object v0, v0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 373
    .line 374
    .line 375
    throw p0
.end method
