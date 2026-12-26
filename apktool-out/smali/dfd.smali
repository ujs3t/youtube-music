.class public final Ldfd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ldik;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Laxro;

.field private final i:Laxuv;

.field private final j:Landroid/content/Context;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/util/List;

.field private m:Ljava/util/concurrent/Executor;

.field private n:J

.field private o:Ljava/util/concurrent/TimeUnit;

.field private final p:Ljava/util/Set;

.field private final q:Ljava/util/Set;

.field private final r:Ljava/util/List;

.field private final s:Ldia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldfd;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldfd;->l:Ljava/util/List;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Ldfd;->n:J

    .line 21
    .line 22
    new-instance v0, Ldia;

    .line 23
    .line 24
    invoke-direct {v0}, Ldia;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldfd;->s:Ldia;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldfd;->p:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ldfd;->q:Ljava/util/Set;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ldfd;->r:Ljava/util/List;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Ldfd;->e:Z

    .line 52
    .line 53
    sget v0, Laxug;->a:I

    .line 54
    .line 55
    new-instance v0, Laxtq;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ldfd;->i:Laxuv;

    .line 61
    .line 62
    iput-object p1, p0, Ldfd;->j:Landroid/content/Context;

    .line 63
    .line 64
    iput-object p3, p0, Ldfd;->k:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Ldff;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldfd;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v2, v0, Ldfd;->m:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvs;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object v1, v0, Ldfd;->m:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, Ldfd;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v2, v0, Ldfd;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    iput-object v1, v0, Ldfd;->m:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget-object v1, v0, Ldfd;->q:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v14, v0, Ldfd;->p:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 67
    .line 68
    invoke-static {v2, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_4
    iget-object v5, v0, Ldfd;->c:Ldik;

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    new-instance v5, Ldiw;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-wide v1, v0, Ldfd;->n:J

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    cmp-long v3, v1, v3

    .line 92
    .line 93
    const-string v15, "Required value was null."

    .line 94
    .line 95
    if-lez v3, :cond_8

    .line 96
    .line 97
    iget-object v3, v0, Ldfd;->k:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    new-instance v3, Ldgz;

    .line 102
    .line 103
    iget-object v6, v0, Ldfd;->o:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-direct {v3, v1, v2, v6}, Ldgz;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ldhg;

    .line 111
    .line 112
    invoke-direct {v1, v5, v3}, Ldhg;-><init>(Ldik;Ldgz;)V

    .line 113
    .line 114
    .line 115
    move-object v5, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_8
    :goto_2
    iget-object v3, v0, Ldfd;->j:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v4, v0, Ldfd;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v0, Ldfd;->s:Ldia;

    .line 136
    .line 137
    iget-object v7, v0, Ldfd;->a:Ljava/util/List;

    .line 138
    .line 139
    new-instance v2, Ldek;

    .line 140
    .line 141
    iget-boolean v8, v0, Ldfd;->d:Z

    .line 142
    .line 143
    const-string v9, "activity"

    .line 144
    .line 145
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    instance-of v10, v9, Landroid/app/ActivityManager;

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    if-eqz v10, :cond_9

    .line 153
    .line 154
    check-cast v9, Landroid/app/ActivityManager;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move-object v9, v12

    .line 158
    :goto_3
    const/4 v10, 0x2

    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 166
    .line 167
    const/4 v9, 0x3

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move v9, v10

    .line 170
    :goto_4
    iget-object v10, v0, Ldfd;->b:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    if-eqz v10, :cond_2f

    .line 173
    .line 174
    iget-object v11, v0, Ldfd;->m:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    if-eqz v11, :cond_2e

    .line 177
    .line 178
    iget-boolean v12, v0, Ldfd;->e:Z

    .line 179
    .line 180
    iget-boolean v13, v0, Ldfd;->f:Z

    .line 181
    .line 182
    iget-object v15, v0, Ldfd;->l:Ljava/util/List;

    .line 183
    .line 184
    iget-object v1, v0, Ldfd;->r:Ljava/util/List;

    .line 185
    .line 186
    move-object/from16 v17, v1

    .line 187
    .line 188
    iget-boolean v1, v0, Ldfd;->g:Z

    .line 189
    .line 190
    move/from16 v18, v1

    .line 191
    .line 192
    iget-object v1, v0, Ldfd;->h:Laxro;

    .line 193
    .line 194
    move-object/from16 v16, v17

    .line 195
    .line 196
    move/from16 v17, v18

    .line 197
    .line 198
    move-object/from16 v18, v1

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-direct/range {v2 .. v18}, Ldek;-><init>(Landroid/content/Context;Ljava/lang/String;Ldik;Ldia;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;ZLaxro;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    iput-boolean v3, v2, Ldek;->o:Z

    .line 206
    .line 207
    iget-object v0, v0, Ldfd;->i:Laxuv;

    .line 208
    .line 209
    check-cast v0, Laxtq;

    .line 210
    .line 211
    iget-object v0, v0, Laxtq;->b:Ljava/lang/Class;

    .line 212
    .line 213
    invoke-static {v0}, Lakg;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ldff;

    .line 218
    .line 219
    iget-boolean v4, v2, Ldek;->o:Z

    .line 220
    .line 221
    iput-boolean v4, v0, Ldff;->j:Z

    .line 222
    .line 223
    :try_start_0
    invoke-virtual {v0}, Ldff;->c()Ldfk;

    .line 224
    .line 225
    .line 226
    move-result-object v11
    :try_end_0
    .catch Laxph; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_5

    .line 228
    :catch_0
    move-object v11, v1

    .line 229
    :goto_5
    const/4 v4, 0x0

    .line 230
    if-nez v11, :cond_b

    .line 231
    .line 232
    new-instance v5, Ldei;

    .line 233
    .line 234
    new-instance v6, Ldfc;

    .line 235
    .line 236
    invoke-direct {v6, v4}, Ldfc;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Liof;

    .line 240
    .line 241
    invoke-direct {v7, v0, v3, v1}, Liof;-><init>(Ljava/lang/Object;I[B)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v5, v2, v6, v7}, Ldei;-><init>(Ldek;Laxta;Laxte;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    new-instance v5, Ldei;

    .line 249
    .line 250
    new-instance v6, Ldfe;

    .line 251
    .line 252
    invoke-direct {v6, v0}, Ldfe;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast v11, Ldfj;

    .line 256
    .line 257
    invoke-direct {v5, v2, v11, v6}, Ldei;-><init>(Ldek;Ldfj;Laxte;)V

    .line 258
    .line 259
    .line 260
    :goto_6
    iput-object v5, v0, Ldff;->k:Ldei;

    .line 261
    .line 262
    invoke-virtual {v0}, Ldff;->a()Ldeu;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v0, Ldff;->e:Ldeu;

    .line 267
    .line 268
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ldff;->i()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v7, v2, Ldek;->l:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    new-array v9, v8, [Z

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    const/4 v11, -0x1

    .line 294
    if-eqz v10, :cond_f

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Laxuv;

    .line 301
    .line 302
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    add-int/2addr v12, v11

    .line 307
    if-ltz v12, :cond_d

    .line 308
    .line 309
    :goto_8
    add-int/lit8 v13, v12, -0x1

    .line 310
    .line 311
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-interface {v10, v14}, Laxuv;->d(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_c

    .line 320
    .line 321
    aput-boolean v3, v9, v12

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    if-ltz v13, :cond_d

    .line 325
    .line 326
    move v12, v13

    .line 327
    goto :goto_8

    .line 328
    :cond_d
    move v12, v11

    .line 329
    :goto_9
    if-ltz v12, :cond_e

    .line 330
    .line 331
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v1, "A required auto migration spec ("

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10}, Laxuv;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ") is missing in the database configuration."

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_f
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    add-int/2addr v6, v11

    .line 373
    if-ltz v6, :cond_11

    .line 374
    .line 375
    :goto_a
    add-int/lit8 v7, v6, -0x1

    .line 376
    .line 377
    if-ge v6, v8, :cond_10

    .line 378
    .line 379
    aget-boolean v6, v9, v6

    .line 380
    .line 381
    if-eqz v6, :cond_10

    .line 382
    .line 383
    if-ltz v7, :cond_11

    .line 384
    .line 385
    move v6, v7

    .line 386
    goto :goto_a

    .line 387
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_11
    invoke-virtual {v0, v5}, Ldff;->f(Ljava/util/Map;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_15

    .line 408
    .line 409
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ldgx;

    .line 414
    .line 415
    iget-object v7, v2, Ldek;->r:Ldia;

    .line 416
    .line 417
    iget v8, v6, Ldgx;->a:I

    .line 418
    .line 419
    iget v9, v6, Ldgx;->b:I

    .line 420
    .line 421
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iget-object v10, v7, Ldia;->a:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_13

    .line 432
    .line 433
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Ljava/util/Map;

    .line 438
    .line 439
    if-nez v8, :cond_12

    .line 440
    .line 441
    sget-object v8, Laxqj;->a:Laxqj;

    .line 442
    .line 443
    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    goto :goto_c

    .line 452
    :cond_13
    move v8, v4

    .line 453
    :goto_c
    if-nez v8, :cond_14

    .line 454
    .line 455
    invoke-virtual {v7, v6}, Ldia;->e(Ldgx;)V

    .line 456
    .line 457
    .line 458
    :cond_14
    goto :goto_b

    .line 459
    :cond_15
    invoke-virtual {v0}, Ldff;->g()Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v5, v2, Ldek;->k:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    new-array v6, v6, [Z

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_1a

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Laxuv;

    .line 496
    .line 497
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Ljava/util/List;

    .line 502
    .line 503
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_19

    .line 512
    .line 513
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Laxuv;

    .line 518
    .line 519
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    add-int/2addr v10, v11

    .line 524
    if-ltz v10, :cond_17

    .line 525
    .line 526
    :goto_f
    add-int/lit8 v12, v10, -0x1

    .line 527
    .line 528
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-interface {v9, v13}, Laxuv;->d(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    if-eqz v13, :cond_16

    .line 537
    .line 538
    aput-boolean v3, v6, v10

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_16
    if-ltz v12, :cond_17

    .line 542
    .line 543
    move v10, v12

    .line 544
    goto :goto_f

    .line 545
    :cond_17
    move v10, v11

    .line 546
    :goto_10
    if-ltz v10, :cond_18

    .line 547
    .line 548
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iget-object v12, v0, Ldff;->i:Ljava/util/Map;

    .line 559
    .line 560
    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v1, "A required type converter ("

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v9}, Laxuv;->b()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ") for "

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Laxuv;->b()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v1, " is missing in the database configuration."

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 600
    .line 601
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
    :cond_19
    goto :goto_d

    .line 606
    :cond_1a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    add-int/2addr v4, v11

    .line 611
    if-ltz v4, :cond_1c

    .line 612
    .line 613
    :goto_11
    add-int/lit8 v7, v4, -0x1

    .line 614
    .line 615
    aget-boolean v8, v6, v4

    .line 616
    .line 617
    if-eqz v8, :cond_1b

    .line 618
    .line 619
    if-ltz v7, :cond_1c

    .line 620
    .line 621
    move v4, v7

    .line 622
    goto :goto_11

    .line 623
    :cond_1b
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v3, "Unexpected type converter "

    .line 632
    .line 633
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 640
    .line 641
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v1

    .line 652
    :cond_1c
    iget-object v4, v2, Ldek;->n:Laxro;

    .line 653
    .line 654
    const-string v5, "internalQueryExecutor"

    .line 655
    .line 656
    const-string v6, "coroutineScope"

    .line 657
    .line 658
    if-eqz v4, :cond_21

    .line 659
    .line 660
    sget-object v7, Laxrl;->b:Ldfo;

    .line 661
    .line 662
    invoke-interface {v4, v7}, Laxro;->get(Laxrn;)Laxrm;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    check-cast v7, Laxxf;

    .line 670
    .line 671
    invoke-static {v7}, Laxxl;->m(Laxxf;)Ljava/util/concurrent/Executor;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    iput-object v8, v0, Ldff;->c:Ljava/util/concurrent/Executor;

    .line 676
    .line 677
    new-instance v8, Ldfq;

    .line 678
    .line 679
    iget-object v11, v0, Ldff;->c:Ljava/util/concurrent/Executor;

    .line 680
    .line 681
    if-nez v11, :cond_1d

    .line 682
    .line 683
    invoke-static {v5}, Laxtx;->b(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object v11, v1

    .line 687
    :cond_1d
    invoke-direct {v8, v11}, Ldfq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 688
    .line 689
    .line 690
    iput-object v8, v0, Ldff;->d:Ljava/util/concurrent/Executor;

    .line 691
    .line 692
    sget-object v5, Laxys;->d:Ldfo;

    .line 693
    .line 694
    invoke-interface {v4, v5}, Laxro;->get(Laxrn;)Laxrm;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Laxys;

    .line 699
    .line 700
    new-instance v8, Laxzv;

    .line 701
    .line 702
    invoke-direct {v8, v5}, Laxyu;-><init>(Laxys;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v4, v8}, Laxro;->plus(Laxro;)Laxro;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-static {v4}, Laxxl;->f(Laxro;)Laxxi;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iput-object v4, v0, Ldff;->a:Laxxi;

    .line 714
    .line 715
    invoke-virtual {v0}, Ldff;->q()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1f

    .line 720
    .line 721
    iget-object v11, v0, Ldff;->a:Laxxi;

    .line 722
    .line 723
    if-nez v11, :cond_1e

    .line 724
    .line 725
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move-object v11, v1

    .line 729
    :cond_1e
    invoke-virtual {v7, v3}, Laxxf;->e(I)Laxxf;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v11, Layfq;

    .line 734
    .line 735
    iget-object v4, v11, Layfq;->a:Laxro;

    .line 736
    .line 737
    invoke-interface {v4, v3}, Laxro;->plus(Laxro;)Laxro;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    goto :goto_12

    .line 742
    :cond_1f
    iget-object v11, v0, Ldff;->a:Laxxi;

    .line 743
    .line 744
    if-nez v11, :cond_20

    .line 745
    .line 746
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    move-object v11, v1

    .line 750
    :cond_20
    check-cast v11, Layfq;

    .line 751
    .line 752
    iget-object v3, v11, Layfq;->a:Laxro;

    .line 753
    .line 754
    :goto_12
    iput-object v3, v0, Ldff;->b:Laxro;

    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_21
    iget-object v3, v2, Ldek;->f:Ljava/util/concurrent/Executor;

    .line 758
    .line 759
    iput-object v3, v0, Ldff;->c:Ljava/util/concurrent/Executor;

    .line 760
    .line 761
    iget-object v3, v2, Ldek;->g:Ljava/util/concurrent/Executor;

    .line 762
    .line 763
    new-instance v4, Ldfq;

    .line 764
    .line 765
    invoke-direct {v4, v3}, Ldfq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 766
    .line 767
    .line 768
    iput-object v4, v0, Ldff;->d:Ljava/util/concurrent/Executor;

    .line 769
    .line 770
    iget-object v11, v0, Ldff;->c:Ljava/util/concurrent/Executor;

    .line 771
    .line 772
    if-nez v11, :cond_22

    .line 773
    .line 774
    invoke-static {v5}, Laxtx;->b(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    move-object v11, v1

    .line 778
    :cond_22
    invoke-static {v11}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    new-instance v4, Laxzv;

    .line 783
    .line 784
    invoke-direct {v4, v1}, Laxyu;-><init>(Laxys;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v4}, Laxrg;->plus(Laxro;)Laxro;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v3}, Laxxl;->f(Laxro;)Laxxi;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    iput-object v3, v0, Ldff;->a:Laxxi;

    .line 796
    .line 797
    iget-object v11, v0, Ldff;->a:Laxxi;

    .line 798
    .line 799
    if-nez v11, :cond_23

    .line 800
    .line 801
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    move-object v11, v1

    .line 805
    :cond_23
    iget-object v3, v0, Ldff;->d:Ljava/util/concurrent/Executor;

    .line 806
    .line 807
    if-nez v3, :cond_24

    .line 808
    .line 809
    const-string v3, "internalTransactionExecutor"

    .line 810
    .line 811
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move-object v3, v1

    .line 815
    :cond_24
    check-cast v11, Layfq;

    .line 816
    .line 817
    iget-object v4, v11, Layfq;->a:Laxro;

    .line 818
    .line 819
    invoke-static {v3}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-interface {v4, v3}, Laxro;->plus(Laxro;)Laxro;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    iput-object v3, v0, Ldff;->b:Laxro;

    .line 828
    .line 829
    :goto_13
    iget-boolean v2, v2, Ldek;->e:Z

    .line 830
    .line 831
    iput-boolean v2, v0, Ldff;->f:Z

    .line 832
    .line 833
    iget-object v11, v0, Ldff;->k:Ldei;

    .line 834
    .line 835
    const-string v2, "connectionManager"

    .line 836
    .line 837
    if-nez v11, :cond_25

    .line 838
    .line 839
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object v11, v1

    .line 843
    :cond_25
    iget-object v11, v11, Ldei;->d:Ldil;

    .line 844
    .line 845
    if-eqz v11, :cond_26

    .line 846
    .line 847
    :goto_14
    instance-of v3, v11, Ldhh;

    .line 848
    .line 849
    if-nez v3, :cond_27

    .line 850
    .line 851
    instance-of v3, v11, Ldel;

    .line 852
    .line 853
    if-eqz v3, :cond_26

    .line 854
    .line 855
    check-cast v11, Ldel;

    .line 856
    .line 857
    invoke-interface {v11}, Ldel;->a()Ldil;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    goto :goto_14

    .line 862
    :cond_26
    move-object v11, v1

    .line 863
    :cond_27
    check-cast v11, Ldhh;

    .line 864
    .line 865
    if-nez v11, :cond_2d

    .line 866
    .line 867
    iget-object v11, v0, Ldff;->k:Ldei;

    .line 868
    .line 869
    if-nez v11, :cond_28

    .line 870
    .line 871
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    move-object v11, v1

    .line 875
    :cond_28
    iget-object v11, v11, Ldei;->d:Ldil;

    .line 876
    .line 877
    if-eqz v11, :cond_29

    .line 878
    .line 879
    :goto_15
    instance-of v2, v11, Ldhf;

    .line 880
    .line 881
    if-nez v2, :cond_2a

    .line 882
    .line 883
    instance-of v2, v11, Ldel;

    .line 884
    .line 885
    if-eqz v2, :cond_29

    .line 886
    .line 887
    check-cast v11, Ldel;

    .line 888
    .line 889
    invoke-interface {v11}, Ldel;->a()Ldil;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    goto :goto_15

    .line 894
    :cond_29
    move-object v11, v1

    .line 895
    :cond_2a
    check-cast v11, Ldhf;

    .line 896
    .line 897
    if-eqz v11, :cond_2c

    .line 898
    .line 899
    iget-object v2, v11, Ldhf;->a:Ldgz;

    .line 900
    .line 901
    iput-object v2, v0, Ldff;->g:Ldgz;

    .line 902
    .line 903
    iget-object v11, v0, Ldff;->a:Laxxi;

    .line 904
    .line 905
    if-nez v11, :cond_2b

    .line 906
    .line 907
    invoke-static {v6}, Laxtx;->b(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    move-object v11, v1

    .line 911
    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    iput-object v11, v2, Ldgz;->b:Laxxi;

    .line 915
    .line 916
    invoke-virtual {v0}, Ldff;->b()Ldeu;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iput-object v2, v1, Ldeu;->f:Ldgz;

    .line 921
    .line 922
    new-instance v3, Ldet;

    .line 923
    .line 924
    invoke-direct {v3, v1}, Ldet;-><init>(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iput-object v3, v2, Ldgz;->c:Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    :cond_2c
    return-object v0

    .line 930
    :cond_2d
    throw v1

    .line 931
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 932
    .line 933
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 938
    .line 939
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v0
.end method

.method public final varargs b([Ldgx;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    iget-object v3, p0, Ldfd;->q:Ljava/util/Set;

    .line 12
    .line 13
    iget v4, v2, Ldgx;->a:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget v2, v2, Ldgx;->b:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Ldfd;->s:Ldia;

    .line 35
    .line 36
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [Ldgx;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :goto_1
    array-length v1, p1

    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    aget-object v1, p1, v0

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ldia;->e(Ldgx;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldfd;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ldfd;->f:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ldfd;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3c

    .line 5
    .line 6
    iput-wide v0, p0, Ldfd;->n:J

    .line 7
    .line 8
    iput-object p1, p0, Ldfd;->o:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    return-void
.end method

.method public final e(Laxro;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldfd;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldfd;->m:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Laxrl;->b:Ldfo;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Ldfd;->h:Laxro;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "It is required that the coroutine context contain a dispatcher."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "This builder has already been configured with an Executor. A RoomDatabase canonly be configured with either an Executor or a CoroutineContext."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
