.class public final synthetic Lpyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhjy;Lhle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpyu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lpyu;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lpyu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lpyu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lpyu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyu;->b:Ljava/lang/Object;

    iput p2, p0, Lpyu;->a:I

    iput-object p3, p0, Lpyu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILabyb;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpyu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyu;->c:Ljava/lang/Object;

    iput p2, p0, Lpyu;->a:I

    iput-object p3, p0, Lpyu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpyu;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    if-eq v1, v4, :cond_3

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lpyu;->a:I

    .line 22
    .line 23
    iget-object v3, v0, Lpyu;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v0, Lpyu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ltku;

    .line 28
    .line 29
    check-cast v1, Laeuy;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    invoke-direct/range {v0 .. v5}, Ltku;-><init>(Laeuy;ILaxta;Laxrk;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Laeuy;->b:Laxxi;

    .line 37
    .line 38
    invoke-static {v1, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lafpe;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lpyu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v1, Lafpe;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v2, v0, Lpyu;->a:I

    .line 57
    .line 58
    iput v2, v1, Lafpe;->h:I

    .line 59
    .line 60
    iget-object v0, v0, Lpyu;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Labyb;

    .line 63
    .line 64
    iget-object v0, v0, Labyb;->d:Labxp;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Labxp;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iput-object v2, v1, Lafpe;->f:Ljava/lang/String;

    .line 73
    .line 74
    :cond_1
    iget-object v0, v0, Labxp;->b:Lxtk;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget v0, v0, Lxtk;->a:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lafpe;->i:Ljava/lang/Integer;

    .line 85
    .line 86
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lpyu;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v5, v0, Lpyu;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget v0, v0, Lpyu;->a:I

    .line 101
    .line 102
    if-ge v0, v2, :cond_4

    .line 103
    .line 104
    move-object v1, v3

    .line 105
    check-cast v1, Lhjy;

    .line 106
    .line 107
    iget-object v1, v1, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 110
    .line 111
    .line 112
    add-int/2addr v0, v4

    .line 113
    :try_start_0
    check-cast v5, Lhle;

    .line 114
    .line 115
    check-cast v3, Lhjy;

    .line 116
    .line 117
    invoke-virtual {v3, v5, v0}, Lhjy;->e(Lhle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_4
    sget-object v0, Lthg;->be:Lthg;

    .line 131
    .line 132
    check-cast v5, Lhle;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lhle;->b(Lthg;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lhjy;->a:Lahui;

    .line 138
    .line 139
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lahuf;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/16 v2, 0x1aa

    .line 150
    .line 151
    const-string v4, "MediaClientContentSupplier.kt"

    .line 152
    .line 153
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier"

    .line 154
    .line 155
    const-string v6, "executeGetRootMediaItemsRequest$<anonymous>"

    .line 156
    .line 157
    invoke-interface {v0, v5, v6, v2, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lahuf;

    .line 162
    .line 163
    check-cast v3, Lhjy;

    .line 164
    .line 165
    iget-object v2, v3, Lhjy;->q:Laadf;

    .line 166
    .line 167
    const-string v3, "GetRootMediaItemsRequest failed for client %s"

    .line 168
    .line 169
    invoke-interface {v0, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_5
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ldiz;

    .line 180
    .line 181
    iget-object v5, v0, Lpyu;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v5, v0, Lpyu;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iget v0, v0, Lpyu;->a:I

    .line 192
    .line 193
    :try_start_1
    invoke-static {v0}, Lthd;->db(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v6, v0

    .line 198
    invoke-interface {v1, v4, v6, v7}, Ldig;->d(IJ)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move v5, v3

    .line 206
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lpwl;

    .line 217
    .line 218
    invoke-static {v6}, Lthd;->cY(Lpwl;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-long v6, v6

    .line 223
    invoke-interface {v1, v5, v6, v7}, Ldig;->d(IJ)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_6
    const-string v0, "id"

    .line 230
    .line 231
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    const-string v0, "account_name"

    .line 236
    .line 237
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const-string v0, "experiment_id"

    .line 242
    .line 243
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const-string v0, "experiment_type"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    const-string v0, "insertion_time"

    .line 254
    .line 255
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    const-string v0, "experiment_source"

    .line 260
    .line 261
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_1
    invoke-interface {v1}, Ldig;->g()Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_e

    .line 275
    .line 276
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    long-to-int v12, v11

    .line 281
    invoke-interface {v1, v6}, Ldig;->j(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-interface {v1, v7}, Ldig;->a(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    long-to-int v14, v14

    .line 290
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    long-to-int v2, v2

    .line 295
    invoke-static {}, Lpwl;->values()[Lpwl;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    array-length v11, v3

    .line 300
    const/4 v15, 0x0

    .line 301
    :goto_2
    const/16 v16, 0x0

    .line 302
    .line 303
    if-ge v15, v11, :cond_7

    .line 304
    .line 305
    move/from16 v17, v15

    .line 306
    .line 307
    aget-object v15, v3, v17

    .line 308
    .line 309
    iget v4, v15, Lpwl;->d:I

    .line 310
    .line 311
    if-eq v4, v2, :cond_8

    .line 312
    .line 313
    add-int/lit8 v17, v17, 0x1

    .line 314
    .line 315
    move/from16 v15, v17

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    move-object/from16 v15, v16

    .line 319
    .line 320
    :cond_8
    if-nez v15, :cond_9

    .line 321
    .line 322
    sget-object v15, Lpwl;->a:Lpwl;

    .line 323
    .line 324
    :cond_9
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v1, v10}, Ldig;->a(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 339
    long-to-int v3, v3

    .line 340
    move-object/from16 p1, v1

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    const/4 v4, 0x3

    .line 344
    const/4 v11, 0x2

    .line 345
    :try_start_2
    filled-new-array {v1, v11, v4}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    const/4 v1, 0x0

    .line 350
    :goto_3
    if-ge v1, v4, :cond_b

    .line 351
    .line 352
    aget v17, v18, v1

    .line 353
    .line 354
    add-int/lit8 v4, v17, -0x1

    .line 355
    .line 356
    if-eqz v17, :cond_a

    .line 357
    .line 358
    if-eq v4, v3, :cond_c

    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    const/4 v4, 0x3

    .line 363
    goto :goto_3

    .line 364
    :cond_a
    throw v16

    .line 365
    :cond_b
    const/16 v17, 0x0

    .line 366
    .line 367
    :cond_c
    if-nez v17, :cond_d

    .line 368
    .line 369
    const/16 v17, 0x1

    .line 370
    .line 371
    :cond_d
    new-instance v11, Lpwm;

    .line 372
    .line 373
    move-object/from16 v16, v2

    .line 374
    .line 375
    invoke-direct/range {v11 .. v17}, Lpwm;-><init>(ILjava/lang/String;ILpwl;Lj$/time/Instant;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_4

    .line 386
    :cond_e
    move-object/from16 p1, v1

    .line 387
    .line 388
    invoke-interface/range {p1 .. p1}, Ldig;->close()V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object/from16 p1, v1

    .line 394
    .line 395
    :goto_4
    invoke-interface/range {p1 .. p1}, Ldig;->close()V

    .line 396
    .line 397
    .line 398
    throw v0
.end method
