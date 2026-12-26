.class public final synthetic Labgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labgl;


# direct methods
.method public synthetic constructor <init>(Labgl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgi;->a:Labgl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object p0, p0, Labgi;->a:Labgl;

    .line 2
    .line 3
    iget-object v0, p0, Labgl;->c:Laxpa;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwog;

    .line 10
    .line 11
    iget-object v1, p0, Labgl;->b:Laamo;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lwog;->b(Laamo;)Lwof;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "OrchestrationQueue.java"

    .line 18
    .line 19
    const/16 v2, 0xa9

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    invoke-interface {v0, v2}, Lwof;->b(I)Lawnv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lawnv;->G()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lahnz;

    .line 31
    .line 32
    iget-object v2, p0, Labgl;->g:Laxpa;

    .line 33
    .line 34
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Labna;

    .line 39
    .line 40
    iget-object v4, v4, Labna;->b:Lwiy;

    .line 41
    .line 42
    const/16 v5, 0xcf

    .line 43
    .line 44
    const-wide/32 v6, 0x2bae70b

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v7, Labgj;

    .line 67
    .line 68
    invoke-direct {v7, v8}, Labgj;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v7, Labgk;

    .line 76
    .line 77
    invoke-direct {v7, p0, v4, v5, v6}, Labgk;-><init>(Labgl;ZLjava/util/Set;Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6}, Labgl;->s(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Labna;

    .line 93
    .line 94
    iget-object v0, v0, Labna;->b:Lwiy;

    .line 95
    .line 96
    const/16 v2, 0xe9

    .line 97
    .line 98
    const-wide/32 v9, 0x2bb9060

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Labgl;->i:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Labfw;

    .line 139
    .line 140
    invoke-virtual {v4}, Labfw;->c()Lahne;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    move v10, v8

    .line 149
    move v11, v10

    .line 150
    :goto_1
    if-ge v10, v9, :cond_1

    .line 151
    .line 152
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_0

    .line 163
    .line 164
    invoke-virtual {v4, v12}, Labfw;->e(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move v11, v3

    .line 168
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    if-eqz v11, :cond_3

    .line 172
    .line 173
    invoke-virtual {v4}, Labfw;->g()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v4}, Labfw;->f()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_2
    goto :goto_0

    .line 193
    :cond_4
    iget-boolean v2, p0, Labgl;->n:Z

    .line 194
    .line 195
    iput-boolean v3, p0, Labgl;->n:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    .line 197
    :try_start_1
    invoke-virtual {p0, v0}, Labgl;->q(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    :try_start_2
    iput-boolean v2, p0, Labgl;->n:Z

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    iput-boolean v2, p0, Labgl;->n:Z

    .line 205
    .line 206
    throw v0

    .line 207
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v2, 0x64

    .line 210
    .line 211
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object v4, p0, Labgl;->i:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Labfw;

    .line 235
    .line 236
    invoke-virtual {v7}, Labfw;->c()Lahne;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move v11, v8

    .line 245
    move v12, v11

    .line 246
    :goto_4
    if-ge v11, v10, :cond_7

    .line 247
    .line 248
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-nez v14, :cond_6

    .line 259
    .line 260
    invoke-virtual {v7, v13}, Labfw;->e(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move v12, v3

    .line 264
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    if-eqz v12, :cond_9

    .line 268
    .line 269
    invoke-virtual {v7}, Labfw;->g()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_8

    .line 274
    .line 275
    invoke-virtual {v7}, Labfw;->f()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-lt v7, v2, :cond_9

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Labgl;->u(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_b

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 297
    .line 298
    .line 299
    :cond_9
    goto :goto_3

    .line 300
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_b

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Labgl;->u(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Set;->size()I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catch_0
    move-exception v0

    .line 314
    :try_start_3
    iget-object v2, p0, Labgl;->f:Laxpa;

    .line 315
    .line 316
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Labdv;

    .line 321
    .line 322
    const/4 v4, 0x2

    .line 323
    invoke-interface {v2, v4}, Labdv;->i(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Laaly;->a()Laalx;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v4, 0x1e

    .line 331
    .line 332
    iput v4, v2, Laalx;->i:I

    .line 333
    .line 334
    const-string v4, "Failed to initialize OrchestrationQueue."

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Laalx;->e(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Lakxl;->d:Lakxl;

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Laalx;->d(Lakxl;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v0}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Laalx;->a()Laaly;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v4, p0, Labgl;->e:Laxpa;

    .line 352
    .line 353
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Laalz;

    .line 358
    .line 359
    invoke-interface {v4, v2}, Laalz;->a(Laaly;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Labgl;->a:Lahui;

    .line 363
    .line 364
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lahuf;

    .line 369
    .line 370
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lahuf;

    .line 375
    .line 376
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 377
    .line 378
    const-string v4, "doInit"

    .line 379
    .line 380
    const/16 v5, 0xda

    .line 381
    .line 382
    invoke-interface {v0, v2, v4, v5, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lahuf;

    .line 387
    .line 388
    const-string v1, "OrchestrationQueue initialized with an error, clearing persisted actions."

    .line 389
    .line 390
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Labgl;->d()Lawmt;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lawmt;->G()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 398
    .line 399
    .line 400
    :goto_6
    iput-boolean v3, p0, Labgl;->n:Z

    .line 401
    .line 402
    return-void

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    iput-boolean v3, p0, Labgl;->n:Z

    .line 405
    .line 406
    throw v0
.end method
