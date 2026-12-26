.class public Lorg/chromium/net/impl/CronetUrlRequestContext;
.super Layqm;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "CronetUrlRequestContext"

.field private static final h:Ljava/util/HashSet;

.field private static i:Ljava/lang/Boolean;


# instance fields
.field private A:J

.field private B:Ljava/util/List;

.field private final C:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/Thread;

.field public final e:J

.field public final f:Layra;

.field final g:Layqi;

.field private final j:Landroid/os/ConditionVariable;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Z

.field private final n:Ljava/lang/Object;

.field private final o:Ljava/lang/Object;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private final t:Laynb;

.field private final u:Laynb;

.field private final v:Ljava/util/Map;

.field private final w:Landroid/os/ConditionVariable;

.field private final x:Ljava/lang/String;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Layqo;J)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v1}, Layqm;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Landroid/os/ConditionVariable;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v3}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Landroid/os/ConditionVariable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:I

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 55
    .line 56
    iput v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 57
    .line 58
    iput v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 59
    .line 60
    new-instance v0, Laynb;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Laynb;

    .line 66
    .line 67
    new-instance v0, Laynb;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Laynb;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v0, Landroid/os/ConditionVariable;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 87
    .line 88
    const-wide/16 v4, -0x1

    .line 89
    .line 90
    iput-wide v4, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    .line 91
    .line 92
    new-instance v0, Laynl;

    .line 93
    .line 94
    const-string v4, "CronetUrlRequestContext#CronetUrlRequestContext"

    .line 95
    .line 96
    invoke-direct {v0, v4, v3}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string v4, "cn_ExpOptionsFlags"

    .line 100
    .line 101
    iget-object v0, v2, Layqo;->c:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->c(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v6, 0x1

    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    iget-boolean v0, v2, Layqo;->o:Z

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    move v0, v6

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v0, v3

    .line 121
    :goto_0
    iput-boolean v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 122
    .line 123
    invoke-virtual {v2}, Layqo;->a()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v7, 0x0

    .line 128
    if-ne v0, v6, :cond_2

    .line 129
    .line 130
    iget-object v0, v2, Layqo;->h:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v8, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/util/HashSet;

    .line 135
    .line 136
    monitor-enter v8

    .line 137
    :try_start_0
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    monitor-exit v8

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v1, "Disk cache storage path already in use"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw v0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iput-object v7, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Ljava/lang/String;

    .line 158
    .line 159
    :goto_2
    iget-object v0, v2, Layqo;->p:Lorg/chromium/net/VersionSafeProxyOptions;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Lorg/chromium/net/VersionSafeProxyOptions;->createProxyCallbackList()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->B:Ljava/util/List;

    .line 168
    .line 169
    :cond_3
    sget-object v13, Laysc;->q:Layqx;

    .line 170
    .line 171
    iget-object v8, v2, Layqo;->n:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v0, v13}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v0, v3, v9}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Layod;->v()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v9, Laypb;->a:Ljava/util/regex/Pattern;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object v0, v7

    .line 198
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v11, 0x2

    .line 203
    if-eqz v10, :cond_e

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Layph;

    .line 222
    .line 223
    const-string v14, "CronetExperimentalOption_"

    .line 224
    .line 225
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const/16 v15, 0x60

    .line 230
    .line 231
    if-nez v14, :cond_4

    .line 232
    .line 233
    move-object v10, v7

    .line 234
    move/from16 v18, v11

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_4
    sget-object v14, Laypb;->a:Ljava/util/regex/Pattern;

    .line 238
    .line 239
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_d

    .line 248
    .line 249
    invoke-virtual {v14, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v10}, Layph;->b()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    move/from16 v18, v11

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    if-eq v3, v6, :cond_7

    .line 266
    .line 267
    if-eq v3, v11, :cond_6

    .line 268
    .line 269
    const/4 v11, 0x3

    .line 270
    if-ne v3, v11, :cond_5

    .line 271
    .line 272
    invoke-virtual {v10}, Layph;->d()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_4

    .line 277
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, "Failed to parse experimental options flag override `"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, "`: Bytes values are not supported"

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_6
    invoke-virtual {v10}, Layph;->a()F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    float-to-double v10, v3

    .line 310
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    goto :goto_4

    .line 315
    :cond_7
    invoke-virtual {v10}, Layph;->c()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    invoke-virtual {v10}, Layph;->f()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_4
    new-instance v10, Laypa;

    .line 333
    .line 334
    invoke-direct {v10, v7, v14, v3}, Laypa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_5
    if-eqz v10, :cond_c

    .line 338
    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    if-eqz v8, :cond_9

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 350
    .line 351
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catch_0
    move-exception v0

    .line 356
    const-string v3, "Failed to parse base experimental options JSON"

    .line 357
    .line 358
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    goto :goto_6

    .line 363
    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    .line 364
    .line 365
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 366
    .line 367
    .line 368
    :goto_6
    if-eqz v0, :cond_f

    .line 369
    .line 370
    :cond_a
    :try_start_2
    iget-object v3, v10, Laypa;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_b

    .line 379
    .line 380
    iget-object v3, v10, Laypa;->b:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance v7, Lorg/json/JSONObject;

    .line 383
    .line 384
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 385
    .line 386
    .line 387
    check-cast v3, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    :cond_b
    iget-object v3, v10, Laypa;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v7, v10, Laypa;->c:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v11, v10, Laypa;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v7, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :catch_1
    move-exception v0

    .line 411
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    iget-object v2, v10, Laypa;->b:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object v3, v10, Laypa;->c:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v5, "Failed to apply experimental options flag override for section `"

    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    check-cast v2, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v2, "`, option `"

    .line 433
    .line 434
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    check-cast v3, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_c
    :goto_7
    const/4 v7, 0x0

    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v2, "Failed to parse experimental options flag override `"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_e
    move/from16 v18, v11

    .line 483
    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    :cond_f
    iput-object v8, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->C:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 493
    .line 494
    monitor-enter v3

    .line 495
    :try_start_3
    const-string v0, "CronetUrlRequestContext#CronetUrlRequestContext creating adapter"

    .line 496
    .line 497
    new-instance v4, Laynl;

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-direct {v4, v0, v7}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 501
    .line 502
    .line 503
    :try_start_4
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 504
    .line 505
    sget-object v4, Laysc;->q:Layqx;

    .line 506
    .line 507
    invoke-static {v0, v4}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-static {v0, v7, v4}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Layod;->v()Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v4, "Cronet_override_network_thread_priority"

    .line 520
    .line 521
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Layph;

    .line 526
    .line 527
    const-string v7, "Cronet_always_enable_brotli"

    .line 528
    .line 529
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Layph;

    .line 534
    .line 535
    if-eqz v0, :cond_10

    .line 536
    .line 537
    invoke-virtual {v0}, Layph;->f()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    goto :goto_8

    .line 542
    :cond_10
    const/4 v7, 0x0

    .line 543
    :goto_8
    sget-object v0, Laysv;->DEFAULT_INSTANCE:Laysv;

    .line 544
    .line 545
    invoke-virtual {v0}, Laytz;->h()Laytw;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget-boolean v9, v2, Layqo;->i:Z

    .line 550
    .line 551
    invoke-virtual {v0}, Laytw;->e()V

    .line 552
    .line 553
    .line 554
    iget-object v10, v0, Laytw;->b:Laytz;

    .line 555
    .line 556
    check-cast v10, Laysv;

    .line 557
    .line 558
    iget v11, v10, Laysv;->bitField0_:I

    .line 559
    .line 560
    or-int/lit8 v11, v11, 0x4

    .line 561
    .line 562
    iput v11, v10, Laysv;->bitField0_:I

    .line 563
    .line 564
    iput-boolean v9, v10, Laysv;->quicEnabled_:Z

    .line 565
    .line 566
    iget-boolean v9, v2, Layqo;->j:Z

    .line 567
    .line 568
    invoke-virtual {v0}, Laytw;->e()V

    .line 569
    .line 570
    .line 571
    iget-object v10, v0, Laytw;->b:Laytz;

    .line 572
    .line 573
    check-cast v10, Laysv;

    .line 574
    .line 575
    iget v11, v10, Laysv;->bitField0_:I

    .line 576
    .line 577
    or-int/lit8 v11, v11, 0x10

    .line 578
    .line 579
    iput v11, v10, Laysv;->bitField0_:I

    .line 580
    .line 581
    iput-boolean v9, v10, Laysv;->http2Enabled_:Z

    .line 582
    .line 583
    if-nez v7, :cond_11

    .line 584
    .line 585
    iget-boolean v7, v2, Layqo;->k:Z

    .line 586
    .line 587
    if-nez v7, :cond_11

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    goto :goto_9

    .line 591
    :cond_11
    move v7, v6

    .line 592
    :goto_9
    invoke-virtual {v0}, Laytw;->e()V

    .line 593
    .line 594
    .line 595
    iget-object v9, v0, Laytw;->b:Laytz;

    .line 596
    .line 597
    check-cast v9, Laysv;

    .line 598
    .line 599
    iget v10, v9, Laysv;->bitField0_:I

    .line 600
    .line 601
    or-int/lit8 v10, v10, 0x20

    .line 602
    .line 603
    iput v10, v9, Laysv;->bitField0_:I

    .line 604
    .line 605
    iput-boolean v7, v9, Laysv;->brotliEnabled_:Z

    .line 606
    .line 607
    iget-object v7, v2, Layqo;->l:Layqn;

    .line 608
    .line 609
    iget-boolean v7, v7, Layqn;->f:Z

    .line 610
    .line 611
    xor-int/2addr v7, v6

    .line 612
    invoke-virtual {v0}, Laytw;->e()V

    .line 613
    .line 614
    .line 615
    iget-object v9, v0, Laytw;->b:Laytz;

    .line 616
    .line 617
    check-cast v9, Laysv;

    .line 618
    .line 619
    iget v10, v9, Laysv;->bitField0_:I

    .line 620
    .line 621
    or-int/lit8 v10, v10, 0x40

    .line 622
    .line 623
    iput v10, v9, Laysv;->bitField0_:I

    .line 624
    .line 625
    iput-boolean v7, v9, Laysv;->disableCache_:Z

    .line 626
    .line 627
    invoke-virtual {v2}, Layqo;->a()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    invoke-virtual {v0}, Laytw;->e()V

    .line 632
    .line 633
    .line 634
    iget-object v9, v0, Laytw;->b:Laytz;

    .line 635
    .line 636
    check-cast v9, Laysv;

    .line 637
    .line 638
    iget v10, v9, Laysv;->bitField0_:I

    .line 639
    .line 640
    or-int/lit16 v10, v10, 0x80

    .line 641
    .line 642
    iput v10, v9, Laysv;->bitField0_:I

    .line 643
    .line 644
    iput v7, v9, Laysv;->httpCacheMode_:I

    .line 645
    .line 646
    iget-wide v9, v2, Layqo;->m:J

    .line 647
    .line 648
    invoke-virtual {v0}, Laytw;->e()V

    .line 649
    .line 650
    .line 651
    iget-object v7, v0, Laytw;->b:Laytz;

    .line 652
    .line 653
    check-cast v7, Laysv;

    .line 654
    .line 655
    iget v11, v7, Laysv;->bitField0_:I

    .line 656
    .line 657
    or-int/lit16 v11, v11, 0x100

    .line 658
    .line 659
    iput v11, v7, Laysv;->bitField0_:I

    .line 660
    .line 661
    iput-wide v9, v7, Laysv;->httpCacheMaxSize_:J

    .line 662
    .line 663
    invoke-virtual {v0}, Laytw;->e()V

    .line 664
    .line 665
    .line 666
    iget-object v7, v0, Laytw;->b:Laytz;

    .line 667
    .line 668
    check-cast v7, Laysv;

    .line 669
    .line 670
    iget v9, v7, Laysv;->bitField0_:I

    .line 671
    .line 672
    or-int/lit16 v9, v9, 0x400

    .line 673
    .line 674
    iput v9, v7, Laysv;->bitField0_:I

    .line 675
    .line 676
    const-wide/16 v9, 0x0

    .line 677
    .line 678
    iput-wide v9, v7, Laysv;->mockCertVerifier_:J

    .line 679
    .line 680
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    if-nez v7, :cond_12

    .line 685
    .line 686
    iget-boolean v7, v2, Layqo;->o:Z

    .line 687
    .line 688
    if-eqz v7, :cond_12

    .line 689
    .line 690
    move v7, v6

    .line 691
    goto :goto_a

    .line 692
    :cond_12
    const/4 v7, 0x0

    .line 693
    :goto_a
    invoke-virtual {v0}, Laytw;->e()V

    .line 694
    .line 695
    .line 696
    iget-object v11, v0, Laytw;->b:Laytz;

    .line 697
    .line 698
    check-cast v11, Laysv;

    .line 699
    .line 700
    iget v12, v11, Laysv;->bitField0_:I

    .line 701
    .line 702
    or-int/lit16 v12, v12, 0x800

    .line 703
    .line 704
    iput v12, v11, Laysv;->bitField0_:I

    .line 705
    .line 706
    iput-boolean v7, v11, Laysv;->enableNetworkQualityEstimator_:Z

    .line 707
    .line 708
    iget-boolean v7, v2, Layqo;->f:Z

    .line 709
    .line 710
    invoke-virtual {v0}, Laytw;->e()V

    .line 711
    .line 712
    .line 713
    iget-object v11, v0, Laytw;->b:Laytz;

    .line 714
    .line 715
    check-cast v11, Laysv;

    .line 716
    .line 717
    iget v12, v11, Laysv;->bitField0_:I

    .line 718
    .line 719
    or-int/lit16 v12, v12, 0x1000

    .line 720
    .line 721
    iput v12, v11, Laysv;->bitField0_:I

    .line 722
    .line 723
    iput-boolean v7, v11, Laysv;->bypassPublicKeyPinningForLocalTrustAnchors_:Z

    .line 724
    .line 725
    if-eqz v4, :cond_13

    .line 726
    .line 727
    invoke-virtual {v4}, Layph;->c()J

    .line 728
    .line 729
    .line 730
    move-result-wide v11

    .line 731
    long-to-int v7, v11

    .line 732
    goto :goto_b

    .line 733
    :cond_13
    const/4 v7, 0x0

    .line 734
    :goto_b
    invoke-virtual {v0}, Laytw;->e()V

    .line 735
    .line 736
    .line 737
    iget-object v4, v0, Laytw;->b:Laytz;

    .line 738
    .line 739
    check-cast v4, Laysv;

    .line 740
    .line 741
    iget v11, v4, Laysv;->bitField0_:I

    .line 742
    .line 743
    or-int/lit16 v11, v11, 0x2000

    .line 744
    .line 745
    iput v11, v4, Laysv;->bitField0_:I

    .line 746
    .line 747
    iput v7, v4, Laysv;->networkThreadPriority_:I

    .line 748
    .line 749
    iget-object v4, v2, Layqo;->p:Lorg/chromium/net/VersionSafeProxyOptions;

    .line 750
    .line 751
    if-eqz v4, :cond_14

    .line 752
    .line 753
    invoke-virtual {v4}, Lorg/chromium/net/VersionSafeProxyOptions;->createProxyOptionsProto()Layst;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v0}, Laytw;->e()V

    .line 758
    .line 759
    .line 760
    iget-object v7, v0, Laytw;->b:Laytz;

    .line 761
    .line 762
    check-cast v7, Laysv;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iput-object v4, v7, Laysv;->proxyOptions_:Layst;

    .line 768
    .line 769
    iget v4, v7, Laysv;->bitField0_:I

    .line 770
    .line 771
    or-int/lit16 v4, v4, 0x4000

    .line 772
    .line 773
    iput v4, v7, Laysv;->bitField0_:I

    .line 774
    .line 775
    :cond_14
    iget-object v4, v2, Layqo;->g:Ljava/lang/String;

    .line 776
    .line 777
    if-eqz v4, :cond_15

    .line 778
    .line 779
    invoke-virtual {v0}, Laytw;->e()V

    .line 780
    .line 781
    .line 782
    iget-object v7, v0, Laytw;->b:Laytz;

    .line 783
    .line 784
    check-cast v7, Laysv;

    .line 785
    .line 786
    iget v11, v7, Laysv;->bitField0_:I

    .line 787
    .line 788
    or-int/2addr v11, v6

    .line 789
    iput v11, v7, Laysv;->bitField0_:I

    .line 790
    .line 791
    iput-object v4, v7, Laysv;->userAgent_:Ljava/lang/String;

    .line 792
    .line 793
    :cond_15
    iget-object v4, v2, Layqo;->h:Ljava/lang/String;

    .line 794
    .line 795
    if-eqz v4, :cond_16

    .line 796
    .line 797
    invoke-virtual {v0}, Laytw;->e()V

    .line 798
    .line 799
    .line 800
    iget-object v7, v0, Laytw;->b:Laytz;

    .line 801
    .line 802
    check-cast v7, Laysv;

    .line 803
    .line 804
    iget v11, v7, Laysv;->bitField0_:I

    .line 805
    .line 806
    or-int/lit8 v11, v11, 0x2

    .line 807
    .line 808
    iput v11, v7, Laysv;->bitField0_:I

    .line 809
    .line 810
    iput-object v4, v7, Laysv;->storagePath_:Ljava/lang/String;

    .line 811
    .line 812
    :cond_16
    invoke-virtual {v2}, Layqo;->b()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Layqo;->b()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v0}, Laytw;->e()V

    .line 820
    .line 821
    .line 822
    iget-object v7, v0, Laytw;->b:Laytz;

    .line 823
    .line 824
    check-cast v7, Laysv;

    .line 825
    .line 826
    iget v11, v7, Laysv;->bitField0_:I

    .line 827
    .line 828
    or-int/lit8 v11, v11, 0x8

    .line 829
    .line 830
    iput v11, v7, Laysv;->bitField0_:I

    .line 831
    .line 832
    iput-object v4, v7, Laysv;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 833
    .line 834
    if-eqz v8, :cond_17

    .line 835
    .line 836
    invoke-virtual {v0}, Laytw;->e()V

    .line 837
    .line 838
    .line 839
    iget-object v4, v0, Laytw;->b:Laytz;

    .line 840
    .line 841
    check-cast v4, Laysv;

    .line 842
    .line 843
    iget v7, v4, Laysv;->bitField0_:I

    .line 844
    .line 845
    or-int/lit16 v7, v7, 0x200

    .line 846
    .line 847
    iput v7, v4, Laysv;->bitField0_:I

    .line 848
    .line 849
    iput-object v8, v4, Laysv;->experimentalOptions_:Ljava/lang/String;

    .line 850
    .line 851
    :cond_17
    invoke-virtual {v0}, Laytw;->c()Laytz;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Laysv;

    .line 856
    .line 857
    invoke-virtual {v0}, Laysy;->d()[B

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Linternal/J/N;->MB3ntV7V(Ljava/lang/Object;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v7

    .line 865
    cmp-long v0, v7, v9

    .line 866
    .line 867
    if-eqz v0, :cond_1d

    .line 868
    .line 869
    iget-object v0, v2, Layqo;->d:Ljava/util/List;

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_18

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lqy;

    .line 886
    .line 887
    iget-object v11, v4, Lqy;->c:Ljava/lang/Object;

    .line 888
    .line 889
    iget v12, v4, Lqy;->a:I

    .line 890
    .line 891
    iget v4, v4, Lqy;->b:I

    .line 892
    .line 893
    invoke-static {v7, v8, v11, v12, v4}, Linternal/J/N;->MyRIv1Ij(JLjava/lang/Object;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_c

    .line 897
    :cond_18
    iget-object v0, v2, Layqo;->e:Ljava/util/List;

    .line 898
    .line 899
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_19

    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Leoe;

    .line 914
    .line 915
    iget-object v11, v4, Leoe;->c:Ljava/lang/Object;

    .line 916
    .line 917
    iget-object v12, v4, Leoe;->b:Ljava/lang/Object;

    .line 918
    .line 919
    iget-boolean v14, v4, Leoe;->a:Z

    .line 920
    .line 921
    iget-object v4, v4, Leoe;->d:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v4, Ljava/util/Date;

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 926
    .line 927
    .line 928
    move-result-wide v23

    .line 929
    move-wide/from16 v18, v7

    .line 930
    .line 931
    move-object/from16 v20, v11

    .line 932
    .line 933
    move-object/from16 v21, v12

    .line 934
    .line 935
    move/from16 v22, v14

    .line 936
    .line 937
    invoke-static/range {v18 .. v24}, Linternal/J/N;->Muq3ic6p(JLjava/lang/Object;Ljava/lang/Object;ZJ)V

    .line 938
    .line 939
    .line 940
    move-wide/from16 v7, v18

    .line 941
    .line 942
    goto :goto_d

    .line 943
    :cond_19
    move-wide/from16 v18, v7

    .line 944
    .line 945
    invoke-static/range {v18 .. v19}, Linternal/J/N;->M135Cu0D(J)J

    .line 946
    .line 947
    .line 948
    move-result-wide v7

    .line 949
    iput-wide v7, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 950
    .line 951
    cmp-long v0, v7, v9

    .line 952
    .line 953
    if-eqz v0, :cond_1c

    .line 954
    .line 955
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 956
    iget-object v0, v2, Layqo;->c:Landroid/content/Context;

    .line 957
    .line 958
    invoke-static {v0, v13}, Layrb;->a(Landroid/content/Context;Layqx;)Layra;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    iput-object v8, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Layra;

    .line 963
    .line 964
    invoke-virtual {v8}, Layra;->a()J

    .line 965
    .line 966
    .line 967
    move-result-wide v9

    .line 968
    iput-wide v9, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 969
    .line 970
    invoke-virtual {v2}, Layqo;->c()Layqu;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    :try_start_6
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->getVersionString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    const-string v3, "/"

    .line 979
    .line 980
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    aget-object v0, v0, v6

    .line 985
    .line 986
    const-string v3, "@"

    .line 987
    .line 988
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const/16 v17, 0x0

    .line 993
    .line 994
    aget-object v0, v0, v17

    .line 995
    .line 996
    new-instance v12, Layqz;

    .line 997
    .line 998
    invoke-direct {v12, v0}, Layqz;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v8 .. v13}, Layra;->e(JLayqu;Layqz;Layqx;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1002
    .line 1003
    .line 1004
    goto :goto_e

    .line 1005
    :catchall_1
    move-exception v0

    .line 1006
    throw v0

    .line 1007
    :catch_2
    :goto_e
    if-eqz v5, :cond_1a

    .line 1008
    .line 1009
    new-instance v12, Layri;

    .line 1010
    .line 1011
    iget-object v13, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Layra;

    .line 1012
    .line 1013
    iget-wide v14, v11, Layqu;->h:J

    .line 1014
    .line 1015
    move-wide/from16 v16, p2

    .line 1016
    .line 1017
    invoke-direct/range {v12 .. v17}, Layri;-><init>(Layra;JJ)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_f

    .line 1021
    :cond_1a
    const/4 v12, 0x0

    .line 1022
    :goto_f
    new-instance v0, Layrh;

    .line 1023
    .line 1024
    invoke-direct {v0, v1, v12, v6}, Layrh;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Layri;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->b(Ljava/lang/Runnable;)V

    .line 1028
    .line 1029
    .line 1030
    if-eqz v12, :cond_1b

    .line 1031
    .line 1032
    invoke-virtual {v12}, Layri;->a()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    iget-object v3, v12, Layri;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    monitor-enter v3

    .line 1039
    :try_start_7
    iget-object v4, v12, Layri;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v4, Layqw;

    .line 1042
    .line 1043
    iput v0, v4, Layqw;->b:I

    .line 1044
    .line 1045
    invoke-virtual {v12}, Layri;->b()V

    .line 1046
    .line 1047
    .line 1048
    monitor-exit v3

    .line 1049
    goto :goto_11

    .line 1050
    :goto_10
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1051
    throw v0

    .line 1052
    :catchall_2
    move-exception v0

    .line 1053
    goto :goto_10

    .line 1054
    :cond_1b
    :goto_11
    new-instance v0, Layqi;

    .line 1055
    .line 1056
    iget-object v2, v2, Layqo;->c:Landroid/content/Context;

    .line 1057
    .line 1058
    iget-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Layra;

    .line 1059
    .line 1060
    invoke-direct {v0, v2, v3}, Layqi;-><init>(Landroid/content/Context;Layra;)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Layqi;

    .line 1064
    .line 1065
    return-void

    .line 1066
    :cond_1c
    :try_start_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1067
    .line 1068
    const-string v1, "Context Adapter creation failed."

    .line 1069
    .line 1070
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1074
    :cond_1d
    :try_start_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1075
    .line 1076
    const-string v1, "Experimental options parsing failed."

    .line 1077
    .line 1078
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1082
    :catchall_3
    move-exception v0

    .line 1083
    :try_start_a
    throw v0

    .line 1084
    :goto_12
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1085
    throw v0

    .line 1086
    :catchall_4
    move-exception v0

    .line 1087
    goto :goto_12
.end method

.method private initNetworkThread()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Engine is shut down."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private static k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lawkv;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p2, p1, v1, v2}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static m()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Laysc;->q:Layqx;

    .line 8
    .line 9
    invoke-static {v0, v1}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Layod;->v()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Cronet_disable_nqe"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Layph;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Layph;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Boolean;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method private static n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Layom;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#postObservationTaskToExecutor "

    .line 4
    .line 5
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Layom;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Ldta;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v1, p3

    .line 26
    :try_start_1
    invoke-direct/range {v0 .. v5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    throw p0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object v3, p2

    .line 40
    :goto_0
    move-object p0, v0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Layom;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string p2, "Exception posting task to executor"

    .line 49
    .line 50
    const-string p3, "cn_"

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private onBeforeTunnelRequest(ILorg/chromium/net/impl/ProxyCallbackRequestImpl;)V
    .locals 3

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#onBeforeTunnelRequest"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->B:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laysr;

    .line 16
    .line 17
    iget-object p1, p0, Laysr;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Layre;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Layre;-><init>(Laysr;Lorg/chromium/net/impl/ProxyCallbackRequestImpl;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "onBeforeTunnelRequest"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private onEffectiveConnectionTypeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method private onRTTOrThroughputEstimatesComputed(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 5
    .line 6
    iput p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 7
    .line 8
    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method private onRttObservation(IJI)V
    .locals 8

    .line 1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Laynb;

    .line 5
    .line 6
    new-instance v0, Layna;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Layna;-><init>(Laynb;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Laysm;

    .line 22
    .line 23
    new-instance v2, Layrg;

    .line 24
    .line 25
    move v4, p1

    .line 26
    move-wide v5, p2

    .line 27
    move v7, p4

    .line 28
    invoke-direct/range {v2 .. v7}, Layrg;-><init>(Laysm;IJI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/chromium/net/NetworkQualityRttListener;->getExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "onRttObservation"

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p0, v2, p2, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Layom;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move p1, v4

    .line 42
    move-wide p2, v5

    .line 43
    move p4, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto :goto_1
.end method

.method private onThroughputObservation(IJI)V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Laynb;

    .line 5
    .line 6
    new-instance v0, Layna;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Layna;-><init>(Laynb;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Laysn;

    .line 22
    .line 23
    new-instance v2, Lafrd;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    move v4, p1

    .line 27
    move-wide v5, p2

    .line 28
    move v7, p4

    .line 29
    invoke-direct/range {v2 .. v8}, Lafrd;-><init>(Laysn;IJII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/chromium/net/NetworkQualityThroughputListener;->getExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "onThroughputObservation"

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, v2, p2, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Layom;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move p1, v4

    .line 43
    move-wide p2, v5

    .line 44
    move p4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_1
.end method

.method private onTunnelHeadersReceived(I[Ljava/lang/String;ILorg/chromium/net/impl/CompletionOnceCallback;)V
    .locals 5

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#onTunnelHeadersReceived"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    array-length v1, p2

    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/util/Pair;

    .line 18
    .line 19
    aget-object v3, p2, v2

    .line 20
    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    aget-object v4, p2, v4

    .line 24
    .line 25
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->B:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laysr;

    .line 41
    .line 42
    iget-object p1, p0, Laysr;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Layrf;

    .line 45
    .line 46
    invoke-direct {p2, p4, p0, v0, p3}, Layrf;-><init>(Lorg/chromium/net/impl/CompletionOnceCallback;Laysr;Ljava/util/ArrayList;I)V

    .line 47
    .line 48
    .line 49
    const-string p0, "onTunnelHeadersReceived"

    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->k(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZIJ)Lorg/chromium/net/ExperimentalBidirectionalStream;
    .locals 26

    move-object/from16 v1, p0

    const-wide/16 v2, -0x1

    cmp-long v0, p13, v2

    if-nez v0, :cond_0

    .line 1
    iget-wide v14, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    goto :goto_0

    :cond_0
    move-wide/from16 v14, p13

    :goto_0
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    iget-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Layqi;

    const-string v3, "CronetAdaptiveRequestContext#getUriIfAdaptive"

    new-instance v4, Laynl;

    const/4 v5, 0x0

    .line 2
    invoke-direct {v4, v3, v5}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v3, v0, Layqi;->i:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 3
    invoke-static/range {p1 .. p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v10

    move-object/from16 v13, p1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v3, v0, Layqi;->d:[Ljava/lang/String;

    .line 5
    array-length v6, v3

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v3, v7

    .line 6
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 7
    invoke-static {v13}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v10

    iget-object v8, v0, Layqi;->e:Ljava/util/Set;

    .line 8
    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v13, p1

    move-object v10, v4

    :cond_4
    :goto_2
    const/4 v0, 0x1

    if-eqz v10, :cond_f

    .line 9
    :try_start_2
    iget-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Layqi;

    iget-boolean v6, v3, Layqi;->h:Z

    if-nez v6, :cond_5

    move-object v3, v4

    goto/16 :goto_8

    .line 10
    :cond_5
    const-string v6, "CronetAdaptiveRequestContext#computeStreamNetworkHandles"

    new-instance v7, Laynl;

    .line 11
    invoke-direct {v7, v6, v5}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v3, Layqi;->n:Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 12
    invoke-virtual {v6, v4}, Lorg/chromium/net/ConnectivityManagerWrapper;->getAllNetworks(Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v6

    iget-object v7, v3, Layqi;->n:Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 13
    invoke-virtual {v7}, Lorg/chromium/net/ConnectivityManagerWrapper;->getDefaultNetwork()Landroid/net/Network;

    move-result-object v7

    .line 14
    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Layqi;->k:Ljava/util/Map;

    .line 15
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Layqh;

    if-eqz v11, :cond_7

    iget-object v12, v3, Layqi;->o:Lauxz;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v4, v11, Layqh;->a:J

    cmp-long v4, v16, v4

    if-gez v4, :cond_6

    .line 17
    array-length v4, v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_6

    aget-object v12, v6, v5

    .line 18
    invoke-virtual {v12}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v16

    iget-object v12, v11, Layqh;->b:Ljava/lang/Object;

    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v16, v16, v18

    if-eqz v16, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 19
    :cond_6
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v12, 0x0

    :cond_8
    if-eqz v12, :cond_9

    .line 20
    move-object v4, v12

    check-cast v4, Ljava/lang/Long;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v14

    if-eqz v4, :cond_9

    move/from16 v21, v0

    goto :goto_4

    :cond_9
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v3, Layqi;->c:Layra;

    .line 22
    sget-object v17, Laysc;->q:Layqx;

    array-length v4, v6

    int-to-long v8, v4

    if-eqz v7, :cond_a

    move/from16 v20, v0

    goto :goto_5

    :cond_a
    const/16 v20, 0x0

    :goto_5
    move-object/from16 v16, v3

    move-wide/from16 v18, v8

    .line 23
    invoke-virtual/range {v16 .. v21}, Layra;->b(Layqx;JZZ)V

    if-eqz v21, :cond_b

    new-instance v3, Layqg;

    check-cast v12, Ljava/lang/Long;

    .line 24
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v14, v15}, Layqg;-><init>(JJ)V

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_d

    .line 25
    aget-object v5, v6, v3

    if-eqz v5, :cond_c

    .line 26
    invoke-virtual {v5, v7}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 27
    invoke-virtual {v5}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_7

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_e

    .line 28
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v14

    if-nez v3, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v4, :cond_f

    new-instance v3, Layqg;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v14, v15, v4, v5}, Layqg;-><init>(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 30
    :try_start_4
    throw v0

    :cond_f
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_11

    .line 31
    new-instance v6, Layqf;

    iget-object v9, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Layqi;

    iget-object v4, v9, Layqi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10

    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 34
    invoke-static {v4, v5}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 35
    :cond_10
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Layra;

    iget-object v4, v9, Layqi;->f:Ljava/util/Set;

    .line 36
    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v7, p2

    .line 37
    invoke-direct/range {v6 .. v12}, Layqf;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/ScheduledExecutorService;Layqi;Ljava/net/URI;Layra;Z)V

    move-object/from16 v22, v6

    goto :goto_9

    :cond_11
    const/16 v22, 0x0

    :goto_9
    new-instance v6, Lorg/chromium/net/impl/CronetBidirectionalStream;

    if-eqz v22, :cond_12

    move-object/from16 v5, v22

    iget-object v4, v5, Layqf;->o:Lorg/chromium/net/BidirectionalStream$Callback;

    goto :goto_a

    :cond_12
    move-object/from16 v5, v22

    move-object/from16 v4, p2

    :goto_a
    if-eqz v3, :cond_13

    iget-wide v14, v3, Layqg;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_13
    if-eqz v10, :cond_14

    move/from16 v16, v0

    goto :goto_b

    :cond_14
    const/16 v16, 0x0

    :goto_b
    move-object/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    move-object v0, v6

    move-object v2, v13

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v3, p6

    move/from16 v13, p12

    .line 38
    :try_start_5
    invoke-direct/range {v0 .. v16}, Lorg/chromium/net/impl/CronetBidirectionalStream;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJZ)V

    move-object/from16 v1, v22

    if-nez v1, :cond_15

    .line 39
    monitor-exit v17

    goto :goto_c

    :cond_15
    move-object/from16 v25, v0

    new-instance v0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    iget-object v4, v1, Layqf;->o:Lorg/chromium/net/BidirectionalStream$Callback;

    move-object/from16 v3, v23

    .line 40
    iget-wide v14, v3, Layqg;->b:J

    const/16 v16, 0x1

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v3, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lorg/chromium/net/impl/CronetBidirectionalStream;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJZ)V

    move-object/from16 v1, v24

    iput-object v0, v1, Layqf;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    move-object/from16 v0, v25

    iput-object v0, v1, Layqf;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 41
    monitor-exit v17

    move-object v0, v1

    :goto_c
    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v2

    .line 42
    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v17, v2

    .line 43
    :goto_d
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public final addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v1, Layso;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Layso;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Laynb;

    .line 15
    .line 16
    invoke-virtual {v1}, Laynb;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v3, v4}, Linternal/J/N;->MpnFLFF2(JZ)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Laynb;

    .line 41
    .line 42
    new-instance v1, Laysm;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Laysm;-><init>(Lorg/chromium/net/NetworkQualityRttListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Laynb;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    :cond_1
    return-void

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "Network quality estimator must be enabled"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Laynb;

    .line 15
    .line 16
    invoke-virtual {v1}, Laynb;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v3, v4}, Linternal/J/N;->MnPUhNKP(JZ)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Laynb;

    .line 41
    .line 42
    new-instance v1, Laysn;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Laysn;-><init>(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Laynb;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    :cond_1
    return-void

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "Network quality estimator must be enabled"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final b(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest;
    .locals 26

    move-object/from16 v1, p0

    const-wide/16 v2, -0x1

    cmp-long v0, p15, v2

    if-nez v0, :cond_0

    .line 1
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p15

    :goto_0
    iget-object v4, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v16, v2

    move-object/from16 v25, v4

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v3, p4

    .line 2
    :try_start_1
    invoke-direct/range {v0 .. v24}, Lorg/chromium/net/impl/CronetUrlRequest;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)V

    monitor-exit v25

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v25, v4

    .line 3
    :goto_1
    monitor-exit v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final bindToNetwork(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    .line 2
    .line 3
    return-void
.end method

.method public final c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-wide v1

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 18
    .line 19
    invoke-static {v1, v2, p1, p2, p3}, Linternal/J/N;->M6sIJDgy_ForTesting(JZZZ)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "Network quality estimator must be enabled"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 1

    .line 1
    new-instance v0, Laywg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laywg;-><init>(Lorg/chromium/net/ExperimentalCronetEngine;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object p0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Laysc;->q:Layqx;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauxz;->z(Landroid/content/Context;Layqx;)Layod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Layod;->v()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Cronet_disable_set_idempotency"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Layph;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Layph;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object p0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Laysc;->q:Layqx;

    .line 4
    .line 5
    invoke-static {p0, v0}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, v0}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Layod;->v()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "Cronet_disable_shared_brotli"

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Layph;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Layph;->f()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActiveRequestCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDownstreamThroughputKbps()I
    .locals 2

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 18
    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    move p0, v1

    .line 22
    :cond_1
    monitor-exit v0

    .line 23
    :goto_0
    return p0

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Network quality estimator must be enabled"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final getEffectiveConnectionType()I
    .locals 3

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:I

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string v2, "Internal Error: Illegal EffectiveConnectionType value "

    .line 37
    .line 38
    invoke-static {p0, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    :cond_1
    return v1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Network quality estimator must be enabled"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final getGlobalMetricsDeltas()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public final getHttpRttMs()I
    .locals 2

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 18
    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    move p0, v1

    .line 22
    :cond_1
    monitor-exit v0

    .line 23
    :goto_0
    return p0

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Network quality estimator must be enabled"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final getTransportRttMs()I
    .locals 2

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 18
    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    move p0, v1

    .line 22
    :cond_1
    monitor-exit v0

    .line 23
    :goto_0
    return p0

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Network quality estimator must be enabled"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final getVersionString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "Cronet/"

    .line 2
    .line 3
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final i(Lorg/chromium/net/RequestFinishedInfo;Layom;Layso;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p3, 0x0

    .line 29
    move v1, p3

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Layso;

    .line 37
    .line 38
    new-instance v3, Layrh;

    .line 39
    .line 40
    invoke-direct {v3, v2, p1, p3}, Layrh;-><init>(Layso;Lorg/chromium/net/RequestFinishedInfo;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Listener;->getExecutor()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "reportRequestFinished"

    .line 48
    .line 49
    invoke-static {v2, v3, p2, v4}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Layom;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1
.end method

.method public final synthetic newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    new-instance v0, Layqa;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Layqa;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Layqm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    .line 7
    new-instance v0, Layqa;

    invoke-direct {v0, p1, p2, p3, p0}, Layqa;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Layqm;)V

    return-object v0
.end method

.method public final synthetic newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Laysh;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Laysh;-><init>(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Layqm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    .line 57
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p0, p1, v0}, Lorg/chromium/net/ExperimentalCronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "http"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "https"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    const-string p2, "Unexpected protocol:"

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    new-instance p2, Laywc;

    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Laywc;-><init>(Ljava/net/URL;Lorg/chromium/net/CronetEngine;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final removeRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Laynb;

    .line 15
    .line 16
    new-instance v2, Laysm;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Laysm;-><init>(Lorg/chromium/net/NetworkQualityRttListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Laynb;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Laynb;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {v1, v2, p0}, Linternal/J/N;->MpnFLFF2(JZ)V

    .line 43
    .line 44
    .line 45
    monitor-exit p1

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :goto_1
    monitor-exit v0

    .line 52
    :cond_1
    return-void

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    throw p0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Network quality estimator must be enabled"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final removeThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Laynb;

    .line 15
    .line 16
    new-instance v2, Laysn;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Laysn;-><init>(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Laynb;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Laynb;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {v1, v2, p0}, Linternal/J/N;->MnPUhNKP(JZ)V

    .line 43
    .line 44
    .line 45
    monitor-exit p1

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :goto_1
    monitor-exit v0

    .line 52
    :cond_1
    return-void

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    throw p0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Network quality estimator must be enabled"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final shutdown()V
    .locals 5

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#shutdown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/util/HashSet;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/lang/Thread;

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 48
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Landroid/os/ConditionVariable;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_2
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-wide v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Linternal/J/N;->MKFm_qQ7(J)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 74
    .line 75
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 82
    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_3
    iput-boolean v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 86
    .line 87
    iput-boolean v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 88
    .line 89
    monitor-exit v1

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 96
    :goto_3
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_5
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 108
    .line 109
    invoke-static {v1, v2}, Linternal/J/N;->MeBvNXm5(J)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v1, 0x0

    .line 113
    .line 114
    iput-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 115
    .line 116
    monitor-exit v0

    .line 117
    :goto_4
    return-void

    .line 118
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    throw p0

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 123
    throw p0

    .line 124
    :catchall_3
    move-exception p0

    .line 125
    goto :goto_6

    .line 126
    :cond_3
    :try_start_7
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 127
    .line 128
    const-string v1, "Cannot shutdown from network thread."

    .line 129
    .line 130
    invoke-direct {p0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v1, "Cannot shutdown with running requests."

    .line 137
    .line 138
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :goto_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 143
    throw p0

    .line 144
    :catchall_4
    move-exception p0

    .line 145
    goto :goto_7
.end method

.method public final startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2, p3}, Linternal/J/N;->MTULt02u(JLjava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    :goto_0
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1
.end method

.method public final startNetLogToFile(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Linternal/J/N;->MgwJQAH1(JLjava/lang/Object;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string p1, "Unable to start NetLog"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final stopNetLog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Linternal/J/N;->MKFm_qQ7(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 30
    .line 31
    .line 32
    monitor-enter v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_1
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    monitor-exit v0

    .line 45
    :goto_1
    return-void

    .line 46
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_2
.end method

.method public stopNetLogCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
