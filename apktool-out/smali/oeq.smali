.class public final Loeq;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;

.field private final c:Loct;

.field private final d:J

.field private final e:J

.field private final f:Loog;


# direct methods
.method public constructor <init>(Lfwb;Loem;Ljava/util/Map;Landroid/content/Context;Loct;Lock;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x71

    .line 2
    .line 3
    invoke-virtual {p7, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "Yrm5RIOcZfJ0YSYFh9pvmr4ofJKSMGEHsZfgaaNEe1d3YNvdJHnryWy+w3HH/MQE"

    .line 8
    .line 9
    const-string v2, "70ZFa5QMwf1INdQHY3YcW8eEOrDiGfQWagcckt3cPkc="

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lofe;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwb;Loem;Logw;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, v0, Loeq;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, v0, Loeq;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p5, v0, Loeq;->c:Loct;

    .line 22
    .line 23
    iput-object p7, v0, Loeq;->f:Loog;

    .line 24
    .line 25
    iget-wide p0, p6, Lock;->n:J

    .line 26
    .line 27
    iput-wide p0, v0, Loeq;->d:J

    .line 28
    .line 29
    iget-wide p0, p6, Lock;->o:J

    .line 30
    .line 31
    iput-wide p0, v0, Loeq;->e:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 11

    .line 1
    iget-object v0, p0, Loeq;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loeq;->c:Loct;

    .line 4
    .line 5
    invoke-virtual {v1}, Loct;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v3, v0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {p1, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "E"

    .line 34
    .line 35
    const/16 v3, 0x80

    .line 36
    .line 37
    :try_start_0
    iget-object v5, p0, Loeq;->a:Ljava/util/Map;

    .line 38
    .line 39
    const-string v6, "gs"

    .line 40
    .line 41
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v7, 0x1f

    .line 52
    .line 53
    if-lt v6, v7, :cond_0

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-wide v6, p0, Loeq;->d:J

    .line 62
    .line 63
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v5, v6, v7, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lfwg;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    iget-object v6, v5, Lfwg;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-le v6, v0, :cond_1

    .line 80
    .line 81
    iget-object v6, v5, Lfwg;->t:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    iget-object v1, v5, Lfwg;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    iget-object v5, p0, Loeq;->f:Loog;

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Loog;->m(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 105
    .line 106
    .line 107
    :catch_2
    :cond_1
    :goto_0
    const-string v5, "E"

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    :try_start_1
    iget-object v5, p0, Loeq;->a:Ljava/util/Map;

    .line 116
    .line 117
    const-string v6, "ai"

    .line 118
    .line 119
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    iget-wide v6, p0, Loeq;->e:J

    .line 128
    .line 129
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-interface {v5, v6, v7, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5

    .line 141
    if-nez p0, :cond_2

    .line 142
    .line 143
    move-object v1, v5

    .line 144
    goto :goto_1

    .line 145
    :catch_3
    iget-object p0, p0, Loeq;->f:Loog;

    .line 146
    .line 147
    const/16 v5, 0x81

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Loog;->m(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 158
    .line 159
    .line 160
    :catch_5
    :cond_2
    :goto_1
    const/4 p0, 0x5

    .line 161
    aget-object p0, p1, p0

    .line 162
    .line 163
    check-cast p0, Ljava/lang/Boolean;

    .line 164
    .line 165
    const/4 v5, 0x6

    .line 166
    aget-object v5, p1, v5

    .line 167
    .line 168
    check-cast v5, Ljava/lang/Long;

    .line 169
    .line 170
    monitor-enter p2

    .line 171
    const/4 v6, 0x4

    .line 172
    :try_start_2
    aget-object v6, p1, v6

    .line 173
    .line 174
    instance-of v7, v6, [B

    .line 175
    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    check-cast v6, [B

    .line 179
    .line 180
    sget-object v7, Laibg;->f:Laibg;

    .line 181
    .line 182
    invoke-virtual {v7}, Laibg;->f()Laibg;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7, v6}, Laibg;->j([B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/16 v7, 0xb

    .line 197
    .line 198
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    :goto_2
    aget-object v4, p1, v4

    .line 206
    .line 207
    check-cast v4, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v4, p2, Lfwb;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v4, Lfwg;

    .line 219
    .line 220
    sget-object v9, Lfwg;->a:Lfwg;

    .line 221
    .line 222
    iget v9, v4, Lfwg;->b:I

    .line 223
    .line 224
    const/high16 v10, 0x20000000

    .line 225
    .line 226
    or-int/2addr v9, v10

    .line 227
    iput v9, v4, Lfwg;->b:I

    .line 228
    .line 229
    iput-wide v7, v4, Lfwg;->z:J

    .line 230
    .line 231
    aget-object v4, p1, v0

    .line 232
    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v7, p2, Lfwb;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v7, Lfwg;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v8, v7, Lfwg;->b:I

    .line 246
    .line 247
    const/high16 v9, 0x10000000

    .line 248
    .line 249
    or-int/2addr v8, v9

    .line 250
    iput v8, v7, Lfwg;->b:I

    .line 251
    .line 252
    iput-object v4, v7, Lfwg;->y:Ljava/lang/String;

    .line 253
    .line 254
    aget-object v4, p1, v2

    .line 255
    .line 256
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v7, p2, Lfwb;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v7, Lfwg;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget v8, v7, Lfwg;->c:I

    .line 269
    .line 270
    or-int/2addr v8, v3

    .line 271
    iput v8, v7, Lfwg;->c:I

    .line 272
    .line 273
    iput-object v4, v7, Lfwg;->I:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v3, 0x3

    .line 276
    aget-object p1, p1, v3

    .line 277
    .line 278
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v3, p2, Lfwb;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v3, Lfwg;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v4, v3, Lfwg;->c:I

    .line 291
    .line 292
    or-int/lit16 v4, v4, 0x100

    .line 293
    .line 294
    iput v4, v3, Lfwg;->c:I

    .line 295
    .line 296
    iput-object p1, v3, Lfwg;->J:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 302
    .line 303
    check-cast p1, Lfwg;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v3, p1, Lfwg;->b:I

    .line 309
    .line 310
    const/high16 v4, 0x1000000

    .line 311
    .line 312
    or-int/2addr v3, v4

    .line 313
    iput v3, p1, Lfwg;->b:I

    .line 314
    .line 315
    iput-object v6, p1, Lfwg;->u:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 321
    .line 322
    check-cast p1, Lfwg;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget v3, p1, Lfwg;->b:I

    .line 328
    .line 329
    const/high16 v4, 0x400000

    .line 330
    .line 331
    or-int/2addr v3, v4

    .line 332
    iput v3, p1, Lfwg;->b:I

    .line 333
    .line 334
    iput-object v1, p1, Lfwg;->t:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz p0, :cond_5

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eq v0, p0, :cond_4

    .line 343
    .line 344
    move v2, v0

    .line 345
    :cond_4
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object p0, p2, Lfwb;->instance:Lajkz;

    .line 349
    .line 350
    check-cast p0, Lfwg;

    .line 351
    .line 352
    add-int/lit8 v2, v2, -0x1

    .line 353
    .line 354
    iput v2, p0, Lfwg;->ac:I

    .line 355
    .line 356
    iget p1, p0, Lfwg;->d:I

    .line 357
    .line 358
    or-int/lit8 p1, p1, 0x20

    .line 359
    .line 360
    iput p1, p0, Lfwg;->d:I

    .line 361
    .line 362
    :cond_5
    if-eqz v5, :cond_7

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-static {p0}, Lgzh;->G(I)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_6

    .line 373
    .line 374
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 378
    .line 379
    check-cast p1, Lfwg;

    .line 380
    .line 381
    add-int/lit8 p0, p0, -0x1

    .line 382
    .line 383
    iput p0, p1, Lfwg;->ao:I

    .line 384
    .line 385
    iget p0, p1, Lfwg;->e:I

    .line 386
    .line 387
    or-int/lit16 p0, p0, 0x400

    .line 388
    .line 389
    iput p0, p1, Lfwg;->e:I

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_6
    const/4 p0, 0x0

    .line 393
    throw p0

    .line 394
    :cond_7
    :goto_3
    monitor-exit p2

    .line 395
    return-void

    .line 396
    :goto_4
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    throw p0

    .line 398
    :catchall_0
    move-exception p0

    .line 399
    goto :goto_4
.end method
