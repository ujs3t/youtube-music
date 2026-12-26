.class public final Llkt;
.super Llmq;
.source "PG"


# instance fields
.field public final a:Llne;


# direct methods
.method public constructor <init>(Llmz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llmq;-><init>(Llmz;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llks;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Llks;-><init>(Llkt;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llkt;->a:Llne;

    .line 10
    .line 11
    return-void
.end method

.method private static final f(JJJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p4, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sub-long/2addr p0, p2

    .line 12
    cmp-long p0, p0, p4

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method


# virtual methods
.method final a(Ljava/lang/String;Lljg;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lljg;->b:Lljf;

    .line 7
    .line 8
    const-string v1, "_sid"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lljf;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "_sno"

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Labiz;->c:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of p1, p0, Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method final b(Lljg;Llim;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v2, Llim;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lllf;->o()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Llkt;->k:Llmz;

    .line 23
    .line 24
    invoke-virtual {v5}, Llmz;->G()V

    .line 25
    .line 26
    .line 27
    iget-wide v9, v0, Lljg;->d:J

    .line 28
    .line 29
    iget-wide v11, v0, Lljg;->e:J

    .line 30
    .line 31
    invoke-static {v0}, Llkf;->b(Lljg;)Llkf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5}, Llmz;->E()V

    .line 36
    .line 37
    .line 38
    iget-object v7, v5, Llmz;->x:Llol;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    iget-object v13, v5, Llmz;->y:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-nez v13, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 v7, 0x0

    .line 53
    :cond_1
    iget-object v13, v0, Llkf;->e:Landroid/os/Bundle;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static {v7, v13, v14}, Llng;->I(Llol;Landroid/os/Bundle;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Llkf;->a()Lljg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Llnb;->U(Llim;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_16

    .line 71
    .line 72
    iget-boolean v7, v2, Llim;->h:Z

    .line 73
    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5, v2, v14}, Llmz;->f(Llim;Z)Llij;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v5, v2, Llim;->r:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    iget-object v14, v0, Lljg;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    iget-object v5, v0, Lljg;->b:Lljf;

    .line 93
    .line 94
    invoke-virtual {v5}, Lljf;->a()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v7, "ga_safelisted"

    .line 99
    .line 100
    move-wide/from16 v21, v9

    .line 101
    .line 102
    const-wide/16 v8, 0x1

    .line 103
    .line 104
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lljg;

    .line 108
    .line 109
    new-instance v15, Lljf;

    .line 110
    .line 111
    invoke-direct {v15, v5}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Lljg;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v7, v0, Lljg;->d:J

    .line 117
    .line 118
    iget-wide v9, v0, Lljg;->e:J

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    move-wide/from16 v17, v7

    .line 123
    .line 124
    move-wide/from16 v19, v9

    .line 125
    .line 126
    invoke-direct/range {v13 .. v20}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    move-object v0, v13

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Llke;->j:Llkc;

    .line 136
    .line 137
    iget-object v0, v0, Lljg;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 140
    .line 141
    invoke-virtual {v2, v3, v6, v14, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v2, Lljq;->aS:Lljp;

    .line 149
    .line 150
    invoke-virtual {v0, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_16

    .line 155
    .line 156
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-wide/16 v9, 0x1

    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    const-string v7, "event_dropped_count"

    .line 165
    .line 166
    const-string v8, "not_safelisted"

    .line 167
    .line 168
    invoke-virtual/range {v5 .. v12}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    move-wide/from16 v21, v9

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Llnv;->S()V

    .line 179
    .line 180
    .line 181
    :try_start_0
    iget-object v5, v0, Lljg;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    if-eqz v7, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v6, v3}, Llnv;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    iget-object v3, v0, Lljg;->b:Lljf;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lljf;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    cmp-long v3, v13, v8

    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v7, "_f"

    .line 220
    .line 221
    invoke-virtual {v3, v6, v7}, Llnv;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v7, "_v"

    .line 232
    .line 233
    invoke-virtual {v3, v6, v7}, Llnv;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_5

    .line 238
    .line 239
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    const-wide/16 v15, -0x3a98

    .line 248
    .line 249
    add-long/2addr v13, v15

    .line 250
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v1, v6, v0}, Llkt;->a(Ljava/lang/String;Lljg;)Landroid/os/Bundle;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v3, v6, v7, v4, v10}, Llnv;->R(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_5
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, v6, v0}, Llkt;->a(Ljava/lang/String;Lljg;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-virtual {v3, v6, v10, v4, v7}, Llnv;->R(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    :goto_1
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lllf;->o()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Llmu;->E()V

    .line 285
    .line 286
    .line 287
    cmp-long v16, v21, v8

    .line 288
    .line 289
    if-gez v16, :cond_7

    .line 290
    .line 291
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v3, v3, Llke;->f:Llkc;

    .line 296
    .line 297
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 298
    .line 299
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v3, v7, v8, v9}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 314
    .line 315
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v3, v7, v8}, Llnv;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_a

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Llir;

    .line 342
    .line 343
    if-eqz v4, :cond_9

    .line 344
    .line 345
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-object v7, v7, Llke;->k:Llkc;

    .line 350
    .line 351
    const-string v8, "User property timed out"

    .line 352
    .line 353
    iget-object v9, v4, Llir;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    iget-object v14, v4, Llir;->c:Llnc;

    .line 360
    .line 361
    iget-object v14, v14, Llnc;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v10, v14}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-object v14, v4, Llir;->c:Llnc;

    .line 368
    .line 369
    invoke-virtual {v14}, Llnc;->a()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v7, v8, v9, v10, v14}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v4, Llir;->g:Lljg;

    .line 377
    .line 378
    if-eqz v8, :cond_8

    .line 379
    .line 380
    new-instance v7, Lljg;

    .line 381
    .line 382
    move-wide/from16 v9, v21

    .line 383
    .line 384
    invoke-direct/range {v7 .. v12}, Lljg;-><init>(Lljg;JJ)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v7, v2}, Llkt;->e(Lljg;Llim;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_8
    move-wide/from16 v9, v21

    .line 392
    .line 393
    :goto_4
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-object v8, v4, Llir;->c:Llnc;

    .line 398
    .line 399
    iget-object v8, v8, Llnc;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v7, v6, v8}, Llnv;->ar(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_9
    move-wide/from16 v9, v21

    .line 406
    .line 407
    :goto_5
    move-wide/from16 v21, v9

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_a
    move-wide/from16 v9, v21

    .line 411
    .line 412
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lllf;->o()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Llmu;->E()V

    .line 423
    .line 424
    .line 425
    if-gez v16, :cond_b

    .line 426
    .line 427
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v3, v3, Llke;->f:Llkc;

    .line 432
    .line 433
    const-string v7, "Invalid time querying expired conditional properties"

    .line 434
    .line 435
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-virtual {v3, v7, v8, v13}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 450
    .line 451
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v3, v7, v8}, Llnv;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_e

    .line 481
    .line 482
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Llir;

    .line 487
    .line 488
    if-eqz v8, :cond_d

    .line 489
    .line 490
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    iget-object v13, v13, Llke;->k:Llkc;

    .line 495
    .line 496
    const-string v14, "User property expired"

    .line 497
    .line 498
    iget-object v15, v8, Llir;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v4, v8, Llir;->c:Llnc;

    .line 505
    .line 506
    iget-object v4, v4, Llnc;->b:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-object v4, v8, Llir;->c:Llnc;

    .line 513
    .line 514
    invoke-virtual {v4}, Llnc;->a()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v13, v14, v15, v3, v4}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-object v4, v8, Llir;->c:Llnc;

    .line 526
    .line 527
    iget-object v4, v4, Llnc;->b:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v3, v6, v4}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v3, v8, Llir;->k:Lljg;

    .line 533
    .line 534
    if-eqz v3, :cond_c

    .line 535
    .line 536
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_c
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iget-object v4, v8, Llir;->c:Llnc;

    .line 544
    .line 545
    iget-object v4, v4, Llnc;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v3, v6, v4}, Llnv;->ar(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_d
    goto :goto_7

    .line 551
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_f

    .line 560
    .line 561
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Lljg;

    .line 566
    .line 567
    new-instance v7, Lljg;

    .line 568
    .line 569
    invoke-direct/range {v7 .. v12}, Lljg;-><init>(Lljg;JJ)V

    .line 570
    .line 571
    .line 572
    move-wide v14, v11

    .line 573
    invoke-virtual {v1, v7, v2}, Llkt;->e(Lljg;Llim;)V

    .line 574
    .line 575
    .line 576
    move-wide v11, v14

    .line 577
    goto :goto_8

    .line 578
    :cond_f
    move-wide v14, v11

    .line 579
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v5}, Llac;->at(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Lllf;->o()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Llmu;->E()V

    .line 593
    .line 594
    .line 595
    if-gez v16, :cond_10

    .line 596
    .line 597
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget-object v4, v4, Llke;->f:Llkc;

    .line 602
    .line 603
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 604
    .line 605
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v3}, Lllf;->M()Lljz;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3, v5}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v4, v7, v6, v3, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_10
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 628
    .line 629
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v3, v4, v5}, Llnv;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_14

    .line 659
    .line 660
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Llir;

    .line 665
    .line 666
    if-eqz v5, :cond_13

    .line 667
    .line 668
    iget-object v6, v5, Llir;->c:Llnc;

    .line 669
    .line 670
    new-instance v7, Labiz;

    .line 671
    .line 672
    iget-object v8, v5, Llir;->a:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v8}, Llac;->aw(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-wide v11, v9

    .line 678
    iget-object v9, v5, Llir;->b:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v10, v6, Llnc;->b:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v6}, Llnc;->a()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-static {v13}, Llac;->aw(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-direct/range {v7 .. v13}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-wide v9, v11

    .line 693
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v6, v7}, Llnv;->aA(Labiz;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-eqz v6, :cond_11

    .line 702
    .line 703
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    iget-object v6, v6, Llke;->k:Llkc;

    .line 708
    .line 709
    const-string v8, "User property triggered"

    .line 710
    .line 711
    iget-object v11, v5, Llir;->a:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    iget-object v13, v7, Labiz;->e:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v13, Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v12, v13}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    iget-object v13, v7, Labiz;->c:Ljava/lang/Object;

    .line 726
    .line 727
    invoke-virtual {v6, v8, v11, v12, v13}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_11
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    iget-object v6, v6, Llke;->c:Llkc;

    .line 736
    .line 737
    const-string v8, "Too many active user properties, ignoring"

    .line 738
    .line 739
    iget-object v11, v5, Llir;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v11}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    iget-object v13, v7, Labiz;->e:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v13, Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v12, v13}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    iget-object v13, v7, Labiz;->c:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v6, v8, v11, v12, v13}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_b
    iget-object v6, v5, Llir;->i:Lljg;

    .line 763
    .line 764
    if-eqz v6, :cond_12

    .line 765
    .line 766
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_12
    new-instance v6, Llnc;

    .line 770
    .line 771
    invoke-direct {v6, v7}, Llnc;-><init>(Labiz;)V

    .line 772
    .line 773
    .line 774
    iput-object v6, v5, Llir;->c:Llnc;

    .line 775
    .line 776
    const/4 v6, 0x1

    .line 777
    iput-boolean v6, v5, Llir;->e:Z

    .line 778
    .line 779
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v6, v5}, Llnv;->an(Llir;)Z

    .line 784
    .line 785
    .line 786
    :cond_13
    goto/16 :goto_a

    .line 787
    .line 788
    :cond_14
    invoke-virtual {v1, v0, v2}, Llkt;->e(Lljg;Llim;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_15

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Lljg;

    .line 806
    .line 807
    new-instance v7, Lljg;

    .line 808
    .line 809
    move-wide v11, v14

    .line 810
    invoke-direct/range {v7 .. v12}, Lljg;-><init>(Lljg;JJ)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v7, v2}, Llkt;->e(Lljg;Llim;)V

    .line 814
    .line 815
    .line 816
    move-wide v14, v11

    .line 817
    goto :goto_c

    .line 818
    :cond_15
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Llnv;->af()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0}, Llnv;->Z()V

    .line 830
    .line 831
    .line 832
    :cond_16
    return-void

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v1}, Llnv;->Z()V

    .line 839
    .line 840
    .line 841
    throw v0
.end method

.method public final c(Lljg;Ljava/lang/String;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Llmq;->C()Llnv;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v8, :cond_2

    .line 16
    .line 17
    invoke-virtual {v8}, Llij;->x()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Llkt;->k:Llmz;

    .line 28
    .line 29
    invoke-virtual {v4, v8}, Llmz;->v(Llij;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v1, Lljg;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "_ui"

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v5, v5, Llke;->f:Llkc;

    .line 50
    .line 51
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "Could not find package. appId"

    .line 56
    .line 57
    invoke-virtual {v5, v7, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Llke;->c:Llkc;

    .line 72
    .line 73
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "App version does not match; dropping event. appId"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    new-instance v18, Llim;

    .line 84
    .line 85
    invoke-virtual {v8}, Llij;->z()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v8}, Llij;->x()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v8}, Llij;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    move-object v11, v8

    .line 98
    invoke-virtual {v11}, Llij;->w()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object v14, v9

    .line 103
    invoke-virtual {v11}, Llij;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    move-object v13, v11

    .line 108
    invoke-virtual {v13}, Llij;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    move-object v15, v14

    .line 113
    invoke-virtual {v13}, Llij;->ar()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-virtual {v13}, Llij;->y()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    invoke-virtual {v13}, Llij;->ap()Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    invoke-virtual {v13}, Llij;->q()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    invoke-virtual {v13}, Llij;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v23

    .line 133
    invoke-virtual {v13}, Llij;->E()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v25

    .line 137
    invoke-virtual {v4, v3}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-virtual/range {v17 .. v17}, Llnn;->l()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v26

    .line 145
    invoke-virtual {v13}, Llij;->at()Z

    .line 146
    .line 147
    .line 148
    move-result v29

    .line 149
    invoke-virtual {v13}, Llij;->p()J

    .line 150
    .line 151
    .line 152
    move-result-wide v30

    .line 153
    invoke-virtual {v4, v3}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Llnn;->d:I

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Llmz;->r(Ljava/lang/String;)Llnj;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v4, v4, Llnj;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v13}, Llij;->ax()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Llij;->ay()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Llij;->D()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v37

    .line 175
    invoke-virtual {v13}, Llij;->B()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v38

    .line 179
    invoke-virtual {v13}, Llij;->a()I

    .line 180
    .line 181
    .line 182
    move-result v41

    .line 183
    invoke-virtual {v13}, Llij;->m()J

    .line 184
    .line 185
    .line 186
    move-result-wide v44

    .line 187
    invoke-virtual {v13}, Llij;->aq()Z

    .line 188
    .line 189
    .line 190
    move-result v46

    .line 191
    invoke-virtual {v13}, Llij;->o()J

    .line 192
    .line 193
    .line 194
    move-result-wide v47

    .line 195
    const-wide/16 v39, 0x0

    .line 196
    .line 197
    const-wide/16 v42, 0x0

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    move-object/from16 v33, v4

    .line 201
    .line 202
    move-object v4, v15

    .line 203
    const/4 v15, 0x0

    .line 204
    move/from16 v32, v2

    .line 205
    .line 206
    move-object/from16 v2, v18

    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const-string v27, ""

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v34, 0x0

    .line 219
    .line 220
    const-wide/16 v35, 0x0

    .line 221
    .line 222
    invoke-direct/range {v2 .. v48}, Llim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Llkt;->d(Lljg;Llim;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Llke;->j:Llkc;

    .line 234
    .line 235
    const-string v1, "No app data available; dropping event"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-void
.end method

.method final d(Lljg;Llim;)V
    .locals 6

    .line 1
    iget-object v0, p2, Llim;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Llkf;->b(Lljg;)Llkf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p1, Llkf;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v0}, Llnv;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v1, v3}, Llng;->J(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lliu;->g(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, p1, v0}, Llng;->R(Llkf;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Llkf;->a()Lljg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    sget-object v2, Lljq;->aP:Lljp;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p1, Lljg;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "_cmp"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p1, Lljg;->b:Lljf;

    .line 70
    .line 71
    const-string v1, "referrer API v2"

    .line 72
    .line 73
    const-string v2, "_cis"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lljf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const-string v1, "gclid"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lljf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    iget-wide v2, p1, Lljg;->d:J

    .line 98
    .line 99
    new-instance v0, Llnc;

    .line 100
    .line 101
    const-string v5, "auto"

    .line 102
    .line 103
    const-string v1, "_lgclid"

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Llkt;->k:Llmz;

    .line 109
    .line 110
    invoke-virtual {v1, v0, p2}, Llmz;->Z(Llnc;Llim;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0, p1, p2}, Llkt;->b(Lljg;Llim;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e(Lljg;Llim;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v35, "events"

    .line 8
    .line 9
    const-string v34, "raw_events"

    .line 10
    .line 11
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v2, Llim;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v22

    .line 23
    invoke-virtual {v1}, Lllf;->o()V

    .line 24
    .line 25
    .line 26
    iget-object v13, v1, Llkt;->k:Llmz;

    .line 27
    .line 28
    invoke-virtual {v13}, Llmz;->G()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Llnb;->U(Llim;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_4a

    .line 39
    .line 40
    iget-boolean v5, v2, Llim;->h:Z

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v13, v2, v4}, Llmz;->f(Llim;Z)Llij;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v1}, Llmq;->w()Llkv;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v14, v0, Lljg;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6, v14}, Llkv;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v15, "_err"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-wide/16 v9, 0x1

    .line 69
    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    move-object v2, v7

    .line 73
    const-string v7, "event_dropped_count"

    .line 74
    .line 75
    const-string v8, "blocklisted"

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v12}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Llke;->f:Llkc;

    .line 85
    .line 86
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v14}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "Dropping blocked event. appId"

    .line 99
    .line 100
    invoke-virtual {v0, v5, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Llmq;->w()Llkv;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v6}, Llkv;->l(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Llmq;->w()Llkv;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v6}, Llkv;->r(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4a

    .line 128
    .line 129
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v7, v6

    .line 134
    iget-object v6, v1, Llkt;->a:Llne;

    .line 135
    .line 136
    const-string v9, "_ev"

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v8, 0xb

    .line 140
    .line 141
    move-object v10, v14

    .line 142
    invoke-virtual/range {v5 .. v11}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v6}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4a

    .line 155
    .line 156
    invoke-virtual {v0}, Llij;->f()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v0}, Llij;->c()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    sub-long/2addr v5, v3

    .line 173
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    sget-object v5, Lljq;->Z:Lljp;

    .line 178
    .line 179
    invoke-virtual {v5, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    cmp-long v2, v3, v5

    .line 190
    .line 191
    if-lez v2, :cond_4a

    .line 192
    .line 193
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Llke;->j:Llkc;

    .line 198
    .line 199
    const-string v2, "Fetching config for blocked app"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v0}, Llmz;->I(Llij;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    move-object v10, v14

    .line 209
    move-object v14, v7

    .line 210
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v7, Lljq;->bf:Lljp;

    .line 215
    .line 216
    invoke-virtual {v5, v14, v7}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    const-string v7, "_sid"

    .line 221
    .line 222
    const-string v8, "_s"

    .line 223
    .line 224
    const-string v9, "_sno"

    .line 225
    .line 226
    move-object v3, v13

    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    invoke-static {v10, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_5

    .line 234
    .line 235
    const-wide/16 v17, 0x0

    .line 236
    .line 237
    iget-wide v12, v0, Lljg;->d:J

    .line 238
    .line 239
    iget-boolean v5, v2, Llim;->H:Z

    .line 240
    .line 241
    move-object/from16 v19, v15

    .line 242
    .line 243
    if-eqz v5, :cond_6

    .line 244
    .line 245
    iget-wide v14, v2, Llim;->G:J

    .line 246
    .line 247
    iget-wide v10, v2, Llim;->I:J

    .line 248
    .line 249
    move-wide/from16 v28, v10

    .line 250
    .line 251
    move-wide/from16 v24, v12

    .line 252
    .line 253
    move-wide/from16 v26, v14

    .line 254
    .line 255
    invoke-static/range {v24 .. v29}, Llkt;->f(JJJ)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v6}, Llac;->aw(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v6}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_4

    .line 273
    .line 274
    invoke-virtual {v10}, Llij;->m()J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    cmp-long v11, v11, v26

    .line 279
    .line 280
    if-lez v11, :cond_4

    .line 281
    .line 282
    invoke-virtual {v10}, Llij;->o()J

    .line 283
    .line 284
    .line 285
    move-result-wide v11

    .line 286
    cmp-long v11, v11, v17

    .line 287
    .line 288
    if-lez v11, :cond_3

    .line 289
    .line 290
    invoke-virtual {v10}, Llij;->o()J

    .line 291
    .line 292
    .line 293
    move-result-wide v28

    .line 294
    :cond_3
    invoke-virtual {v10}, Llij;->aq()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_6

    .line 299
    .line 300
    invoke-virtual {v10}, Llij;->m()J

    .line 301
    .line 302
    .line 303
    move-result-wide v26

    .line 304
    invoke-static/range {v24 .. v29}, Llkt;->f(JJJ)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    :cond_4
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    iget-object v10, v10, Llke;->k:Llkc;

    .line 315
    .line 316
    const-string v11, "Current session is expired, remove the session number, ID, and engagement time"

    .line 317
    .line 318
    invoke-virtual {v10, v11}, Llkc;->a(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v10, v6, v7}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v10, v6, v9}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    const-string v11, "_se"

    .line 340
    .line 341
    invoke-virtual {v10, v6, v11}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_5
    move-object/from16 v19, v15

    .line 346
    .line 347
    const-wide/16 v17, 0x0

    .line 348
    .line 349
    :cond_6
    :goto_0
    invoke-static {v0}, Llkf;->b(Lljg;)Llkf;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v11, v6}, Lliu;->g(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-virtual {v10, v0, v11}, Llng;->R(Llkf;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    sget-object v11, Lljq;->ar:Lljp;

    .line 373
    .line 374
    const/16 v12, 0xa

    .line 375
    .line 376
    const/16 v13, 0x23

    .line 377
    .line 378
    invoke-virtual {v10, v6, v11, v12, v13}, Lliu;->l(Ljava/lang/String;Lljp;II)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    iget-object v11, v0, Llkf;->e:Landroid/os/Bundle;

    .line 383
    .line 384
    new-instance v12, Ljava/util/TreeSet;

    .line 385
    .line 386
    invoke-virtual {v11}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-direct {v12, v13}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_c

    .line 402
    .line 403
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, Ljava/lang/String;

    .line 408
    .line 409
    const-string v15, "items"

    .line 410
    .line 411
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_b

    .line 416
    .line 417
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    const-class v14, Landroid/os/Parcelable;

    .line 422
    .line 423
    invoke-static {v11, v13, v14}, Lakh;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-static {v13}, Llac;->aw(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    array-length v14, v13

    .line 431
    const/4 v5, 0x0

    .line 432
    :goto_2
    if-ge v5, v14, :cond_b

    .line 433
    .line 434
    aget-object v24, v13, v5

    .line 435
    .line 436
    move/from16 v25, v5

    .line 437
    .line 438
    move-object/from16 v5, v24

    .line 439
    .line 440
    check-cast v5, Landroid/os/Bundle;

    .line 441
    .line 442
    move-object/from16 v24, v7

    .line 443
    .line 444
    new-instance v7, Ljava/util/TreeSet;

    .line 445
    .line 446
    move-object/from16 v26, v8

    .line 447
    .line 448
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-direct {v7, v8}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v29

    .line 459
    const/4 v8, 0x0

    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v28

    .line 466
    if-eqz v28, :cond_a

    .line 467
    .line 468
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v7}, Llng;->ar(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v28

    .line 478
    if-eqz v28, :cond_9

    .line 479
    .line 480
    move-object/from16 v28, v9

    .line 481
    .line 482
    sget-object v9, Lllj;->d:[Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v7, v9}, Llng;->af(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_8

    .line 489
    .line 490
    add-int/lit8 v8, v8, 0x1

    .line 491
    .line 492
    if-le v8, v10, :cond_8

    .line 493
    .line 494
    if-nez v27, :cond_7

    .line 495
    .line 496
    invoke-virtual {v15}, Lllf;->aM()Llke;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    iget-object v9, v9, Llke;->e:Llkc;

    .line 501
    .line 502
    move/from16 v30, v8

    .line 503
    .line 504
    const-string v8, "Param can\'t contain more than "

    .line 505
    .line 506
    move-object/from16 v31, v11

    .line 507
    .line 508
    const-string v11, " item-scoped custom parameters"

    .line 509
    .line 510
    invoke-static {v10, v8, v11}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v15}, Lllf;->M()Lljz;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11, v7}, Lljz;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    move/from16 v32, v10

    .line 523
    .line 524
    invoke-virtual {v15}, Lllf;->M()Lljz;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v10, v5}, Lljz;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-virtual {v9, v8, v11, v10}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_7
    move/from16 v30, v8

    .line 537
    .line 538
    move/from16 v32, v10

    .line 539
    .line 540
    move-object/from16 v31, v11

    .line 541
    .line 542
    :goto_4
    const/16 v8, 0x1c

    .line 543
    .line 544
    invoke-static {v5, v8}, Llng;->ay(Landroid/os/Bundle;I)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/16 v27, 0x1

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_8
    move/from16 v30, v8

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_9
    move/from16 v30, v8

    .line 557
    .line 558
    move-object/from16 v28, v9

    .line 559
    .line 560
    :goto_5
    move/from16 v32, v10

    .line 561
    .line 562
    move-object/from16 v31, v11

    .line 563
    .line 564
    :goto_6
    move-object/from16 v9, v28

    .line 565
    .line 566
    move/from16 v8, v30

    .line 567
    .line 568
    move-object/from16 v11, v31

    .line 569
    .line 570
    move/from16 v10, v32

    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_a
    add-int/lit8 v25, v25, 0x1

    .line 574
    .line 575
    move-object/from16 v7, v24

    .line 576
    .line 577
    move/from16 v5, v25

    .line 578
    .line 579
    move-object/from16 v8, v26

    .line 580
    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :cond_b
    move-object/from16 v24, v7

    .line 584
    .line 585
    move-object/from16 v26, v8

    .line 586
    .line 587
    move-object/from16 v28, v9

    .line 588
    .line 589
    move/from16 v32, v10

    .line 590
    .line 591
    move-object/from16 v31, v11

    .line 592
    .line 593
    move-object/from16 v7, v24

    .line 594
    .line 595
    move-object/from16 v8, v26

    .line 596
    .line 597
    move-object/from16 v9, v28

    .line 598
    .line 599
    move-object/from16 v11, v31

    .line 600
    .line 601
    move/from16 v10, v32

    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :cond_c
    move-object/from16 v24, v7

    .line 606
    .line 607
    move-object/from16 v26, v8

    .line 608
    .line 609
    move-object/from16 v28, v9

    .line 610
    .line 611
    invoke-virtual {v0}, Llkf;->a()Lljg;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v13, 0x2

    .line 620
    invoke-virtual {v0, v13}, Llke;->i(I)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_10

    .line 625
    .line 626
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iget-object v0, v0, Llke;->k:Llkc;

    .line 631
    .line 632
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iget-object v7, v5, Lljz;->d:Lhir;

    .line 637
    .line 638
    invoke-virtual {v7}, Lhir;->a()Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-nez v8, :cond_d

    .line 643
    .line 644
    invoke-virtual {v12}, Lljg;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    goto :goto_8

    .line 649
    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v9, "origin="

    .line 652
    .line 653
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v9, v12, Lljg;->c:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v9, ",name="

    .line 662
    .line 663
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v9, v12, Lljg;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v5, v9}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v9, ",params="

    .line 676
    .line 677
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget-object v9, v12, Lljg;->b:Lljf;

    .line 681
    .line 682
    if-nez v9, :cond_e

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    goto :goto_7

    .line 686
    :cond_e
    invoke-virtual {v7}, Lhir;->a()Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-nez v7, :cond_f

    .line 691
    .line 692
    invoke-virtual {v9}, Lljf;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    goto :goto_7

    .line 697
    :cond_f
    invoke-virtual {v9}, Lljf;->a()Landroid/os/Bundle;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-virtual {v5, v7}, Lljz;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    :goto_7
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    :goto_8
    const-string v7, "Logging event"

    .line 713
    .line 714
    invoke-virtual {v0, v7, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_10
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Llnv;->S()V

    .line 722
    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    :try_start_0
    invoke-virtual {v3, v2, v4}, Llmz;->f(Llim;Z)Llij;

    .line 726
    .line 727
    .line 728
    const-string v0, "ecommerce_purchase"

    .line 729
    .line 730
    iget-object v5, v12, Lljg;->a:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 736
    const-string v7, "refund"

    .line 737
    .line 738
    if-nez v0, :cond_11

    .line 739
    .line 740
    :try_start_1
    const-string v0, "purchase"

    .line 741
    .line 742
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_11

    .line 747
    .line 748
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_11

    .line 753
    .line 754
    move v0, v4

    .line 755
    goto :goto_9

    .line 756
    :cond_11
    const/4 v0, 0x1

    .line 757
    :goto_9
    const-string v8, "_iap"

    .line 758
    .line 759
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-nez v8, :cond_12

    .line 764
    .line 765
    if-eqz v0, :cond_18

    .line 766
    .line 767
    const/4 v0, 0x1

    .line 768
    :cond_12
    iget-object v8, v12, Lljg;->b:Lljf;

    .line 769
    .line 770
    const-string v9, "currency"

    .line 771
    .line 772
    invoke-virtual {v8, v9}, Lljf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 776
    const-string v10, "value"

    .line 777
    .line 778
    if-eqz v0, :cond_15

    .line 779
    .line 780
    :try_start_2
    iget-object v0, v8, Lljf;->a:Landroid/os/Bundle;

    .line 781
    .line 782
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 783
    .line 784
    .line 785
    move-result-wide v15

    .line 786
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    const-wide v29, 0x412e848000000000L    # 1000000.0

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    mul-double v15, v15, v29

    .line 799
    .line 800
    const-wide/16 v31, 0x0

    .line 801
    .line 802
    cmpl-double v0, v15, v31

    .line 803
    .line 804
    if-nez v0, :cond_13

    .line 805
    .line 806
    invoke-virtual {v8, v10}, Lljf;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 811
    .line 812
    .line 813
    move-result-wide v10

    .line 814
    long-to-double v10, v10

    .line 815
    mul-double v15, v10, v29

    .line 816
    .line 817
    :cond_13
    const-wide/high16 v10, 0x43e0000000000000L    # 9.223372036854776E18

    .line 818
    .line 819
    cmpg-double v0, v15, v10

    .line 820
    .line 821
    if-gtz v0, :cond_14

    .line 822
    .line 823
    const-wide/high16 v10, -0x3c20000000000000L    # -9.223372036854776E18

    .line 824
    .line 825
    cmpl-double v0, v15, v10

    .line 826
    .line 827
    if-ltz v0, :cond_14

    .line 828
    .line 829
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    .line 830
    .line 831
    .line 832
    move-result-wide v10

    .line 833
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_16

    .line 838
    .line 839
    neg-long v10, v10

    .line 840
    goto :goto_a

    .line 841
    :cond_14
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object v0, v0, Llke;->f:Llkc;

    .line 846
    .line 847
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 848
    .line 849
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v0, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Llnv;->af()V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_11

    .line 868
    .line 869
    :cond_15
    invoke-virtual {v8, v10}, Lljf;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 874
    .line 875
    .line 876
    move-result-wide v10

    .line 877
    :cond_16
    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_18

    .line 882
    .line 883
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 884
    .line 885
    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const-string v5, "[A-Z]{3}"

    .line 890
    .line 891
    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_18

    .line 896
    .line 897
    const-string v5, "_ltv_"

    .line 898
    .line 899
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0, v6, v8}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_17

    .line 916
    .line 917
    iget-object v5, v0, Labiz;->c:Ljava/lang/Object;

    .line 918
    .line 919
    instance-of v5, v5, Ljava/lang/Long;

    .line 920
    .line 921
    if-eqz v5, :cond_17

    .line 922
    .line 923
    iget-object v0, v0, Labiz;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ljava/lang/Long;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 928
    .line 929
    .line 930
    move-result-wide v15

    .line 931
    new-instance v5, Labiz;

    .line 932
    .line 933
    iget-object v7, v12, Lljg;->c:Ljava/lang/String;

    .line 934
    .line 935
    move-wide/from16 v29, v10

    .line 936
    .line 937
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 938
    .line 939
    .line 940
    move-result-wide v9

    .line 941
    add-long v15, v15, v29

    .line 942
    .line 943
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    invoke-direct/range {v5 .. v11}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_c

    .line 951
    :cond_17
    move-wide/from16 v29, v10

    .line 952
    .line 953
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    sget-object v7, Lljq;->af:Lljp;

    .line 962
    .line 963
    invoke-virtual {v0, v6, v7}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    add-int/lit8 v0, v0, -0x1

    .line 968
    .line 969
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5}, Lllf;->o()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5}, Llmu;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 976
    .line 977
    .line 978
    :try_start_3
    invoke-virtual {v5}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    const-string v9, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 983
    .line 984
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    filled-new-array {v6, v6, v0}, [Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v7, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 993
    .line 994
    .line 995
    goto :goto_b

    .line 996
    :catch_0
    move-exception v0

    .line 997
    :try_start_4
    invoke-virtual {v5}, Lllf;->aM()Llke;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iget-object v5, v5, Llke;->c:Llkc;

    .line 1002
    .line 1003
    const-string v7, "Error pruning currencies. appId"

    .line 1004
    .line 1005
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    invoke-virtual {v5, v7, v9, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_b
    new-instance v5, Labiz;

    .line 1013
    .line 1014
    iget-object v7, v12, Lljg;->c:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v9

    .line 1020
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    invoke-direct/range {v5 .. v11}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_c
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0, v5}, Llnv;->aA(Labiz;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_18

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    iget-object v0, v0, Llke;->c:Llkc;

    .line 1042
    .line 1043
    const-string v7, "Too many unique user properties are set. Ignoring user property. appId"

    .line 1044
    .line 1045
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    iget-object v10, v5, Labiz;->e:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v10, Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v9, v10}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    iget-object v5, v5, Labiz;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-virtual {v0, v7, v8, v9, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    move-object v7, v6

    .line 1071
    iget-object v6, v1, Llkt;->a:Llne;

    .line 1072
    .line 1073
    const/4 v10, 0x0

    .line 1074
    const/4 v11, 0x0

    .line 1075
    const/16 v8, 0x9

    .line 1076
    .line 1077
    const/4 v9, 0x0

    .line 1078
    invoke-virtual/range {v5 .. v11}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1079
    .line 1080
    .line 1081
    move-object v6, v7

    .line 1082
    :cond_18
    iget-object v0, v12, Lljg;->a:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v0}, Llng;->ar(Ljava/lang/String;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    move-object/from16 v7, v19

    .line 1089
    .line 1090
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1095
    .line 1096
    .line 1097
    iget-object v8, v12, Lljg;->b:Lljf;

    .line 1098
    .line 1099
    if-nez v8, :cond_19

    .line 1100
    .line 1101
    move-wide/from16 v10, v17

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_19
    new-instance v9, Llje;

    .line 1105
    .line 1106
    invoke-direct {v9, v8}, Llje;-><init>(Lljf;)V

    .line 1107
    .line 1108
    .line 1109
    move-wide/from16 v10, v17

    .line 1110
    .line 1111
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v15

    .line 1115
    if-eqz v15, :cond_1b

    .line 1116
    .line 1117
    invoke-virtual {v9}, Llje;->a()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v15

    .line 1121
    invoke-virtual {v8, v15}, Lljf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v15

    .line 1125
    instance-of v13, v15, [Landroid/os/Parcelable;

    .line 1126
    .line 1127
    if-eqz v13, :cond_1a

    .line 1128
    .line 1129
    check-cast v15, [Landroid/os/Parcelable;

    .line 1130
    .line 1131
    array-length v13, v15

    .line 1132
    int-to-long v14, v13

    .line 1133
    add-long/2addr v10, v14

    .line 1134
    :cond_1a
    goto :goto_d

    .line 1135
    :cond_1b
    :goto_e
    const-wide/16 v13, 0x1

    .line 1136
    .line 1137
    add-long/2addr v10, v13

    .line 1138
    move-object/from16 v25, v12

    .line 1139
    .line 1140
    move v12, v5

    .line 1141
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    iget-object v15, v1, Llkt;->k:Llmz;

    .line 1146
    .line 1147
    invoke-virtual {v15}, Llmz;->c()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v29

    .line 1151
    const/4 v15, 0x0

    .line 1152
    const/16 v21, 0x2

    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    move-wide v9, v10

    .line 1157
    const/4 v11, 0x1

    .line 1158
    move-wide/from16 v31, v13

    .line 1159
    .line 1160
    const/4 v13, 0x0

    .line 1161
    move v14, v7

    .line 1162
    move-object/from16 p1, v8

    .line 1163
    .line 1164
    move-object/from16 v4, v26

    .line 1165
    .line 1166
    move-object/from16 v33, v28

    .line 1167
    .line 1168
    const/4 v2, 0x1

    .line 1169
    const/4 v3, 0x0

    .line 1170
    move-object v8, v6

    .line 1171
    move/from16 v26, v21

    .line 1172
    .line 1173
    move-wide/from16 v6, v29

    .line 1174
    .line 1175
    move-wide/from16 v28, v17

    .line 1176
    .line 1177
    move-object/from16 v30, v24

    .line 1178
    .line 1179
    move-object/from16 v17, v25

    .line 1180
    .line 1181
    invoke-virtual/range {v5 .. v16}, Llnv;->ao(JLjava/lang/String;JZZZZZZ)Llnr;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    move-object v6, v8

    .line 1186
    move/from16 v18, v12

    .line 1187
    .line 1188
    iget-wide v7, v5, Llnr;->c:J

    .line 1189
    .line 1190
    invoke-static {}, Lliu;->D()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v9

    .line 1194
    sub-long v9, v7, v9

    .line 1195
    .line 1196
    cmp-long v11, v9, v28

    .line 1197
    .line 1198
    const-wide/16 v12, 0x3e8

    .line 1199
    .line 1200
    if-lez v11, :cond_1d

    .line 1201
    .line 1202
    rem-long/2addr v9, v12

    .line 1203
    cmp-long v0, v9, v31

    .line 1204
    .line 1205
    if-nez v0, :cond_1c

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    iget-object v0, v0, Llke;->c:Llkc;

    .line 1212
    .line 1213
    const-string v2, "Data loss. Too many events logged. appId, count"

    .line 1214
    .line 1215
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v0, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_1c
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    const-string v7, "event_dropped_count"

    .line 1231
    .line 1232
    const-string v8, "quota_exceeded"

    .line 1233
    .line 1234
    const-wide/16 v9, 0x1

    .line 1235
    .line 1236
    const-wide/16 v11, 0x0

    .line 1237
    .line 1238
    invoke-virtual/range {v5 .. v12}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Llnv;->af()V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_11

    .line 1249
    .line 1250
    :cond_1d
    if-eqz v18, :cond_1f

    .line 1251
    .line 1252
    iget-wide v7, v5, Llnr;->b:J

    .line 1253
    .line 1254
    sget-object v9, Lljq;->o:Lljp;

    .line 1255
    .line 1256
    invoke-virtual {v9, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    check-cast v9, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    int-to-long v9, v9

    .line 1267
    sub-long/2addr v7, v9

    .line 1268
    cmp-long v9, v7, v28

    .line 1269
    .line 1270
    if-lez v9, :cond_1f

    .line 1271
    .line 1272
    rem-long/2addr v7, v12

    .line 1273
    cmp-long v0, v7, v31

    .line 1274
    .line 1275
    if-nez v0, :cond_1e

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    iget-object v0, v0, Llke;->c:Llkc;

    .line 1282
    .line 1283
    const-string v2, "Data loss. Too many public events logged. appId, count"

    .line 1284
    .line 1285
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    iget-wide v4, v5, Llnr;->b:J

    .line 1290
    .line 1291
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    invoke-virtual {v0, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_1e
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    move-object v7, v6

    .line 1303
    iget-object v6, v1, Llkt;->a:Llne;

    .line 1304
    .line 1305
    const-string v9, "_ev"

    .line 1306
    .line 1307
    move-object/from16 v8, v17

    .line 1308
    .line 1309
    iget-object v10, v8, Lljg;->a:Ljava/lang/String;

    .line 1310
    .line 1311
    const/4 v11, 0x0

    .line 1312
    const/16 v8, 0x10

    .line 1313
    .line 1314
    invoke-virtual/range {v5 .. v11}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1315
    .line 1316
    .line 1317
    move-object v6, v7

    .line 1318
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    const-string v7, "event_dropped_count"

    .line 1323
    .line 1324
    const-string v8, "quota_exceeded"

    .line 1325
    .line 1326
    const-wide/16 v9, 0x1

    .line 1327
    .line 1328
    const-wide/16 v11, 0x0

    .line 1329
    .line 1330
    invoke-virtual/range {v5 .. v12}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v0}, Llnv;->af()V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_11

    .line 1341
    .line 1342
    :cond_1f
    move-object/from16 v8, v17

    .line 1343
    .line 1344
    const v7, 0xf4240

    .line 1345
    .line 1346
    .line 1347
    if-eqz v14, :cond_21

    .line 1348
    .line 1349
    iget-wide v9, v5, Llnr;->e:J

    .line 1350
    .line 1351
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v11

    .line 1355
    move-object/from16 v12, p2

    .line 1356
    .line 1357
    iget-object v13, v12, Llim;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    sget-object v14, Lljq;->n:Lljp;

    .line 1360
    .line 1361
    invoke-virtual {v11, v13, v14}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v11

    .line 1365
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 1366
    .line 1367
    .line 1368
    move-result v11

    .line 1369
    const/4 v14, 0x0

    .line 1370
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 1371
    .line 1372
    .line 1373
    move-result v11

    .line 1374
    int-to-long v13, v11

    .line 1375
    sub-long/2addr v9, v13

    .line 1376
    cmp-long v11, v9, v28

    .line 1377
    .line 1378
    if-lez v11, :cond_22

    .line 1379
    .line 1380
    cmp-long v0, v9, v31

    .line 1381
    .line 1382
    if-nez v0, :cond_20

    .line 1383
    .line 1384
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iget-object v0, v0, Llke;->c:Llkc;

    .line 1389
    .line 1390
    const-string v2, "Too many error events logged. appId, count"

    .line 1391
    .line 1392
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iget-wide v4, v5, Llnr;->e:J

    .line 1397
    .line 1398
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v0, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_20
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v0}, Llnv;->af()V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_11

    .line 1413
    .line 1414
    :cond_21
    move-object/from16 v12, p2

    .line 1415
    .line 1416
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lljf;->a()Landroid/os/Bundle;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    const-string v10, "_o"

    .line 1425
    .line 1426
    iget-object v11, v8, Lljg;->c:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v9, v5, v10, v11}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    iget-object v10, v12, Llim;->B:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v9, v6, v10}, Llng;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1441
    const-string v10, "_r"

    .line 1442
    .line 1443
    if-eqz v9, :cond_23

    .line 1444
    .line 1445
    :try_start_5
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v9

    .line 1449
    const-string v11, "_dbg"

    .line 1450
    .line 1451
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v13

    .line 1455
    invoke-virtual {v9, v5, v11, v13}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    invoke-virtual {v9, v5, v10, v13}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_23
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_24

    .line 1470
    .line 1471
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iget-object v4, v12, Llim;->a:Ljava/lang/String;

    .line 1476
    .line 1477
    move-object/from16 v9, v33

    .line 1478
    .line 1479
    invoke-virtual {v0, v4, v9}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    if-eqz v0, :cond_24

    .line 1484
    .line 1485
    iget-object v0, v0, Labiz;->c:Ljava/lang/Object;

    .line 1486
    .line 1487
    instance-of v4, v0, Ljava/lang/Long;

    .line 1488
    .line 1489
    if-eqz v4, :cond_24

    .line 1490
    .line 1491
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    invoke-virtual {v4, v5, v9, v0}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_24
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v4}, Lllf;->o()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4}, Llmu;->E()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1509
    .line 1510
    .line 1511
    :try_start_6
    invoke-virtual {v4}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v4}, Lllf;->K()Lliu;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    sget-object v11, Lljq;->r:Lljp;

    .line 1520
    .line 1521
    invoke-virtual {v9, v6, v11}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v9

    .line 1525
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    const/4 v14, 0x0

    .line 1530
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    const-string v9, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1539
    .line 1540
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1544
    move-object/from16 v11, v34

    .line 1545
    .line 1546
    :try_start_7
    invoke-virtual {v0, v11, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1550
    int-to-long v13, v0

    .line 1551
    goto :goto_10

    .line 1552
    :catch_1
    move-exception v0

    .line 1553
    goto :goto_f

    .line 1554
    :catch_2
    move-exception v0

    .line 1555
    move-object/from16 v11, v34

    .line 1556
    .line 1557
    :goto_f
    :try_start_8
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    iget-object v4, v4, Llke;->c:Llkc;

    .line 1562
    .line 1563
    const-string v7, "Error deleting over the limit events. appId"

    .line 1564
    .line 1565
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v9

    .line 1569
    invoke-virtual {v4, v7, v9, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-wide/from16 v13, v28

    .line 1573
    .line 1574
    :goto_10
    cmp-long v0, v13, v28

    .line 1575
    .line 1576
    if-lez v0, :cond_25

    .line 1577
    .line 1578
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    iget-object v0, v0, Llke;->f:Llkc;

    .line 1583
    .line 1584
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1585
    .line 1586
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v9

    .line 1594
    invoke-virtual {v0, v4, v7, v9}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_25
    move-object/from16 v16, v5

    .line 1598
    .line 1599
    new-instance v5, Lljc;

    .line 1600
    .line 1601
    move-object v4, v6

    .line 1602
    iget-object v6, v1, Llkt;->w:Llkx;

    .line 1603
    .line 1604
    iget-object v7, v8, Lljg;->c:Ljava/lang/String;

    .line 1605
    .line 1606
    iget-object v9, v8, Lljg;->a:Ljava/lang/String;

    .line 1607
    .line 1608
    move-object/from16 v17, v10

    .line 1609
    .line 1610
    move-object/from16 v45, v11

    .line 1611
    .line 1612
    iget-wide v10, v8, Lljg;->d:J

    .line 1613
    .line 1614
    iget-wide v14, v8, Lljg;->e:J

    .line 1615
    .line 1616
    move-wide v12, v14

    .line 1617
    const-wide/16 v14, 0x0

    .line 1618
    .line 1619
    move-object v8, v4

    .line 1620
    move-object/from16 v46, v17

    .line 1621
    .line 1622
    move-object/from16 v4, p2

    .line 1623
    .line 1624
    invoke-direct/range {v5 .. v16}, Lljc;-><init>(Llkx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1625
    .line 1626
    .line 1627
    move-object v0, v5

    .line 1628
    move-object/from16 v34, v6

    .line 1629
    .line 1630
    move-object v6, v8

    .line 1631
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    iget-object v7, v0, Lljc;->b:Ljava/lang/String;

    .line 1636
    .line 1637
    move-object/from16 v8, v35

    .line 1638
    .line 1639
    invoke-virtual {v5, v8, v6, v7}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    const/4 v12, 0x4

    .line 1644
    if-nez v5, :cond_28

    .line 1645
    .line 1646
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    const-string v9, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 1654
    .line 1655
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v10

    .line 1659
    move-wide/from16 v13, v28

    .line 1660
    .line 1661
    invoke-virtual {v5, v9, v10, v13, v14}, Llnv;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v9

    .line 1665
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    invoke-virtual {v5, v6}, Lliu;->c(Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    int-to-long v13, v5

    .line 1674
    cmp-long v5, v9, v13

    .line 1675
    .line 1676
    if-ltz v5, :cond_27

    .line 1677
    .line 1678
    if-eqz v18, :cond_27

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1681
    .line 1682
    .line 1683
    sget-object v5, Llli;->c:[Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-static {v7, v5}, Llng;->af(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    if-nez v5, :cond_27

    .line 1690
    .line 1691
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    iget-object v0, v0, Llke;->c:Llkc;

    .line 1696
    .line 1697
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1698
    .line 1699
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    invoke-virtual {v1}, Lllf;->M()Lljz;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    invoke-virtual {v4, v7}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    invoke-virtual {v5, v6}, Lliu;->c(Ljava/lang/String;)I

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    invoke-virtual {v0, v2, v3, v4, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    move-object v7, v6

    .line 1731
    iget-object v6, v1, Llkt;->a:Llne;

    .line 1732
    .line 1733
    const/4 v10, 0x0

    .line 1734
    const/4 v11, 0x0

    .line 1735
    const/16 v8, 0x8

    .line 1736
    .line 1737
    const/4 v9, 0x0

    .line 1738
    invoke-virtual/range {v5 .. v11}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1739
    .line 1740
    .line 1741
    move-object v6, v7

    .line 1742
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    sget-object v2, Lljq;->aV:Lljp;

    .line 1747
    .line 1748
    invoke-virtual {v0, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    if-eqz v0, :cond_26

    .line 1753
    .line 1754
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    new-instance v2, Llik;

    .line 1759
    .line 1760
    invoke-direct {v2, v1, v6, v12}, Llik;-><init>(Lllf;Ljava/lang/Object;I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0, v2}, Llog;->i(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1764
    .line 1765
    .line 1766
    :cond_26
    :goto_11
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-virtual {v0}, Llnv;->Z()V

    .line 1771
    .line 1772
    .line 1773
    return-void

    .line 1774
    :cond_27
    :try_start_9
    new-instance v5, Lljd;

    .line 1775
    .line 1776
    iget-wide v14, v0, Lljc;->d:J

    .line 1777
    .line 1778
    const/16 v20, 0x0

    .line 1779
    .line 1780
    const/16 v21, 0x0

    .line 1781
    .line 1782
    move-object/from16 v27, v8

    .line 1783
    .line 1784
    const-wide/16 v8, 0x0

    .line 1785
    .line 1786
    const-wide/16 v10, 0x0

    .line 1787
    .line 1788
    const-wide/16 v12, 0x0

    .line 1789
    .line 1790
    const-wide/16 v16, 0x0

    .line 1791
    .line 1792
    const/16 v18, 0x0

    .line 1793
    .line 1794
    const/16 v19, 0x0

    .line 1795
    .line 1796
    move-object/from16 v3, v27

    .line 1797
    .line 1798
    invoke-direct/range {v5 .. v21}, Lljd;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1799
    .line 1800
    .line 1801
    move-object v6, v0

    .line 1802
    move-object/from16 v0, v34

    .line 1803
    .line 1804
    goto :goto_12

    .line 1805
    :cond_28
    move-object/from16 v37, v7

    .line 1806
    .line 1807
    move-object v3, v8

    .line 1808
    iget-wide v6, v5, Lljd;->f:J

    .line 1809
    .line 1810
    new-instance v33, Lljc;

    .line 1811
    .line 1812
    iget-object v8, v0, Lljc;->c:Ljava/lang/String;

    .line 1813
    .line 1814
    iget-object v9, v0, Lljc;->a:Ljava/lang/String;

    .line 1815
    .line 1816
    iget-wide v10, v0, Lljc;->d:J

    .line 1817
    .line 1818
    iget-wide v12, v0, Lljc;->e:J

    .line 1819
    .line 1820
    iget-object v0, v0, Lljc;->g:Lljf;

    .line 1821
    .line 1822
    move-object/from16 v44, v0

    .line 1823
    .line 1824
    move-wide/from16 v42, v6

    .line 1825
    .line 1826
    move-object/from16 v35, v8

    .line 1827
    .line 1828
    move-object/from16 v36, v9

    .line 1829
    .line 1830
    move-wide/from16 v38, v10

    .line 1831
    .line 1832
    move-wide/from16 v40, v12

    .line 1833
    .line 1834
    invoke-direct/range {v33 .. v44}, Lljc;-><init>(Llkx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLljf;)V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v6, v33

    .line 1838
    .line 1839
    move-object/from16 v0, v34

    .line 1840
    .line 1841
    iget-wide v7, v6, Lljc;->d:J

    .line 1842
    .line 1843
    invoke-virtual {v5, v7, v8}, Lljd;->c(J)Lljd;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v5

    .line 1847
    :goto_12
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v7

    .line 1851
    invoke-virtual {v7, v3, v5}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v1}, Lllf;->o()V

    .line 1855
    .line 1856
    .line 1857
    iget-object v3, v1, Llkt;->k:Llmz;

    .line 1858
    .line 1859
    invoke-virtual {v3}, Llmz;->G()V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v5, v6, Lljc;->a:Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-static {v5}, Llac;->at(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v7, v4, Llim;->a:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    invoke-static {v5}, Llac;->an(Z)V

    .line 1877
    .line 1878
    .line 1879
    sget-object v17, Llpx;->a:Llpx;

    .line 1880
    .line 1881
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v8

    .line 1885
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1886
    .line 1887
    .line 1888
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 1889
    .line 1890
    check-cast v9, Llpx;

    .line 1891
    .line 1892
    iget v10, v9, Llpx;->b:I

    .line 1893
    .line 1894
    or-int/2addr v10, v2

    .line 1895
    iput v10, v9, Llpx;->b:I

    .line 1896
    .line 1897
    iput v2, v9, Llpx;->d:I

    .line 1898
    .line 1899
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1900
    .line 1901
    .line 1902
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 1903
    .line 1904
    check-cast v9, Llpx;

    .line 1905
    .line 1906
    const-string v10, "android"

    .line 1907
    .line 1908
    iget v11, v9, Llpx;->b:I

    .line 1909
    .line 1910
    or-int/lit8 v11, v11, 0x40

    .line 1911
    .line 1912
    iput v11, v9, Llpx;->b:I

    .line 1913
    .line 1914
    iput-object v10, v9, Llpx;->l:Ljava/lang/String;

    .line 1915
    .line 1916
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    if-nez v9, :cond_29

    .line 1921
    .line 1922
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1923
    .line 1924
    .line 1925
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 1926
    .line 1927
    check-cast v9, Llpx;

    .line 1928
    .line 1929
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    iget v10, v9, Llpx;->b:I

    .line 1933
    .line 1934
    or-int/lit16 v10, v10, 0x1000

    .line 1935
    .line 1936
    iput v10, v9, Llpx;->b:I

    .line 1937
    .line 1938
    iput-object v7, v9, Llpx;->r:Ljava/lang/String;

    .line 1939
    .line 1940
    :cond_29
    iget-object v9, v4, Llim;->d:Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v10

    .line 1946
    if-nez v10, :cond_2a

    .line 1947
    .line 1948
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1949
    .line 1950
    .line 1951
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1952
    .line 1953
    check-cast v10, Llpx;

    .line 1954
    .line 1955
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    iget v11, v10, Llpx;->b:I

    .line 1959
    .line 1960
    or-int/lit16 v11, v11, 0x800

    .line 1961
    .line 1962
    iput v11, v10, Llpx;->b:I

    .line 1963
    .line 1964
    iput-object v9, v10, Llpx;->q:Ljava/lang/String;

    .line 1965
    .line 1966
    :cond_2a
    iget-object v10, v4, Llim;->c:Ljava/lang/String;

    .line 1967
    .line 1968
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v11

    .line 1972
    if-nez v11, :cond_2b

    .line 1973
    .line 1974
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1975
    .line 1976
    .line 1977
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 1978
    .line 1979
    check-cast v11, Llpx;

    .line 1980
    .line 1981
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    iget v12, v11, Llpx;->b:I

    .line 1985
    .line 1986
    or-int/lit16 v12, v12, 0x2000

    .line 1987
    .line 1988
    iput v12, v11, Llpx;->b:I

    .line 1989
    .line 1990
    iput-object v10, v11, Llpx;->s:Ljava/lang/String;

    .line 1991
    .line 1992
    :cond_2b
    iget-object v11, v4, Llim;->u:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v12

    .line 1998
    if-nez v12, :cond_2c

    .line 1999
    .line 2000
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2001
    .line 2002
    .line 2003
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 2004
    .line 2005
    check-cast v12, Llpx;

    .line 2006
    .line 2007
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    iget v13, v12, Llpx;->c:I

    .line 2011
    .line 2012
    or-int/lit16 v13, v13, 0x2000

    .line 2013
    .line 2014
    iput v13, v12, Llpx;->c:I

    .line 2015
    .line 2016
    iput-object v11, v12, Llpx;->Q:Ljava/lang/String;

    .line 2017
    .line 2018
    :cond_2c
    iget-wide v12, v4, Llim;->j:J

    .line 2019
    .line 2020
    const-wide/32 v14, -0x80000000

    .line 2021
    .line 2022
    .line 2023
    cmp-long v14, v12, v14

    .line 2024
    .line 2025
    if-eqz v14, :cond_2d

    .line 2026
    .line 2027
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2028
    .line 2029
    .line 2030
    iget-object v14, v8, Lajkr;->instance:Lajkz;

    .line 2031
    .line 2032
    check-cast v14, Llpx;

    .line 2033
    .line 2034
    iget v15, v14, Llpx;->b:I

    .line 2035
    .line 2036
    const/high16 v16, 0x2000000

    .line 2037
    .line 2038
    or-int v15, v15, v16

    .line 2039
    .line 2040
    iput v15, v14, Llpx;->b:I

    .line 2041
    .line 2042
    long-to-int v15, v12

    .line 2043
    iput v15, v14, Llpx;->F:I

    .line 2044
    .line 2045
    :cond_2d
    iget-wide v14, v4, Llim;->e:J

    .line 2046
    .line 2047
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2048
    .line 2049
    .line 2050
    move/from16 v16, v2

    .line 2051
    .line 2052
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 2053
    .line 2054
    check-cast v2, Llpx;

    .line 2055
    .line 2056
    iget v5, v2, Llpx;->b:I

    .line 2057
    .line 2058
    or-int/lit16 v5, v5, 0x4000

    .line 2059
    .line 2060
    iput v5, v2, Llpx;->b:I

    .line 2061
    .line 2062
    iput-wide v14, v2, Llpx;->t:J

    .line 2063
    .line 2064
    iget-object v2, v4, Llim;->b:Ljava/lang/String;

    .line 2065
    .line 2066
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    if-nez v5, :cond_2e

    .line 2071
    .line 2072
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2073
    .line 2074
    .line 2075
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 2076
    .line 2077
    check-cast v5, Llpx;

    .line 2078
    .line 2079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v18, v11

    .line 2083
    .line 2084
    iget v11, v5, Llpx;->b:I

    .line 2085
    .line 2086
    const/high16 v19, 0x400000

    .line 2087
    .line 2088
    or-int v11, v11, v19

    .line 2089
    .line 2090
    iput v11, v5, Llpx;->b:I

    .line 2091
    .line 2092
    iput-object v2, v5, Llpx;->B:Ljava/lang/String;

    .line 2093
    .line 2094
    goto :goto_13

    .line 2095
    :cond_2e
    move-object/from16 v18, v11

    .line 2096
    .line 2097
    :goto_13
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v3, v7}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v5

    .line 2104
    iget-object v11, v4, Llim;->s:Ljava/lang/String;

    .line 2105
    .line 2106
    move-wide/from16 v19, v14

    .line 2107
    .line 2108
    const/16 v14, 0x64

    .line 2109
    .line 2110
    invoke-static {v11, v14}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v15

    .line 2114
    invoke-virtual {v5, v15}, Llnn;->h(Llnn;)Llnn;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v5

    .line 2118
    invoke-virtual {v5}, Llnn;->k()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v5

    .line 2122
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2123
    .line 2124
    .line 2125
    iget-object v15, v8, Lajkr;->instance:Lajkz;

    .line 2126
    .line 2127
    check-cast v15, Llpx;

    .line 2128
    .line 2129
    iget v14, v15, Llpx;->c:I

    .line 2130
    .line 2131
    or-int/lit16 v14, v14, 0x80

    .line 2132
    .line 2133
    iput v14, v15, Llpx;->c:I

    .line 2134
    .line 2135
    iput-object v5, v15, Llpx;->O:Ljava/lang/String;

    .line 2136
    .line 2137
    iget-wide v14, v4, Llim;->f:J

    .line 2138
    .line 2139
    const-wide/16 v28, 0x0

    .line 2140
    .line 2141
    cmp-long v5, v14, v28

    .line 2142
    .line 2143
    if-eqz v5, :cond_2f

    .line 2144
    .line 2145
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2146
    .line 2147
    .line 2148
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 2149
    .line 2150
    check-cast v5, Llpx;

    .line 2151
    .line 2152
    move-object/from16 v24, v9

    .line 2153
    .line 2154
    iget v9, v5, Llpx;->b:I

    .line 2155
    .line 2156
    const/high16 v27, 0x80000

    .line 2157
    .line 2158
    or-int v9, v9, v27

    .line 2159
    .line 2160
    iput v9, v5, Llpx;->b:I

    .line 2161
    .line 2162
    iput-wide v14, v5, Llpx;->y:J

    .line 2163
    .line 2164
    goto :goto_14

    .line 2165
    :cond_2f
    move-object/from16 v24, v9

    .line 2166
    .line 2167
    :goto_14
    move-wide/from16 v33, v14

    .line 2168
    .line 2169
    iget-wide v14, v4, Llim;->q:J

    .line 2170
    .line 2171
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2172
    .line 2173
    .line 2174
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 2175
    .line 2176
    check-cast v5, Llpx;

    .line 2177
    .line 2178
    iget v9, v5, Llpx;->c:I

    .line 2179
    .line 2180
    or-int/lit8 v9, v9, 0x10

    .line 2181
    .line 2182
    iput v9, v5, Llpx;->c:I

    .line 2183
    .line 2184
    iput-wide v14, v5, Llpx;->M:J

    .line 2185
    .line 2186
    sget-object v5, Lavvf;->a:Lqpx;

    .line 2187
    .line 2188
    invoke-interface {v5}, Lqpx;->jg()Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    check-cast v5, Ljava/lang/String;

    .line 2193
    .line 2194
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2195
    .line 2196
    .line 2197
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 2198
    .line 2199
    check-cast v9, Llpx;

    .line 2200
    .line 2201
    move-wide/from16 v35, v14

    .line 2202
    .line 2203
    iget v14, v9, Llpx;->c:I

    .line 2204
    .line 2205
    const/high16 v15, 0x40000000    # 2.0f

    .line 2206
    .line 2207
    or-int/2addr v14, v15

    .line 2208
    iput v14, v9, Llpx;->c:I

    .line 2209
    .line 2210
    iput-object v5, v9, Llpx;->ac:Ljava/lang/String;

    .line 2211
    .line 2212
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v3, v7}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    const/16 v9, 0x64

    .line 2220
    .line 2221
    invoke-static {v11, v9}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v9

    .line 2225
    invoke-virtual {v5, v9}, Llnn;->h(Llnn;)Llnn;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v5

    .line 2229
    invoke-virtual {v5}, Llnn;->m()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v9

    .line 2233
    if-eqz v9, :cond_33

    .line 2234
    .line 2235
    iget-boolean v9, v4, Llim;->n:Z

    .line 2236
    .line 2237
    if-eqz v9, :cond_33

    .line 2238
    .line 2239
    invoke-virtual {v1}, Llmq;->y()Llmn;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v11

    .line 2243
    invoke-virtual {v11, v4, v5}, Llmn;->c(Llim;Llnn;)Landroid/util/Pair;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v11

    .line 2247
    iget-object v14, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v14, Ljava/lang/CharSequence;

    .line 2250
    .line 2251
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v14

    .line 2255
    if-nez v14, :cond_33

    .line 2256
    .line 2257
    if-eqz v9, :cond_33

    .line 2258
    .line 2259
    iget-object v9, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2260
    .line 2261
    check-cast v9, Ljava/lang/String;

    .line 2262
    .line 2263
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2264
    .line 2265
    .line 2266
    iget-object v14, v8, Lajkr;->instance:Lajkz;

    .line 2267
    .line 2268
    check-cast v14, Llpx;

    .line 2269
    .line 2270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    iget v15, v14, Llpx;->b:I

    .line 2274
    .line 2275
    const/high16 v21, 0x10000

    .line 2276
    .line 2277
    or-int v15, v15, v21

    .line 2278
    .line 2279
    iput v15, v14, Llpx;->b:I

    .line 2280
    .line 2281
    iput-object v9, v14, Llpx;->v:Ljava/lang/String;

    .line 2282
    .line 2283
    iget-object v9, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2284
    .line 2285
    if-eqz v9, :cond_30

    .line 2286
    .line 2287
    iget-object v9, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v9, Ljava/lang/Boolean;

    .line 2290
    .line 2291
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v9

    .line 2295
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2296
    .line 2297
    .line 2298
    iget-object v14, v8, Lajkr;->instance:Lajkz;

    .line 2299
    .line 2300
    check-cast v14, Llpx;

    .line 2301
    .line 2302
    iget v15, v14, Llpx;->b:I

    .line 2303
    .line 2304
    const/high16 v21, 0x20000

    .line 2305
    .line 2306
    or-int v15, v15, v21

    .line 2307
    .line 2308
    iput v15, v14, Llpx;->b:I

    .line 2309
    .line 2310
    iput-boolean v9, v14, Llpx;->w:Z

    .line 2311
    .line 2312
    :cond_30
    iget-object v9, v6, Lljc;->b:Ljava/lang/String;

    .line 2313
    .line 2314
    const-string v14, "_fx"

    .line 2315
    .line 2316
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v9

    .line 2320
    if-nez v9, :cond_33

    .line 2321
    .line 2322
    iget-object v9, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v9, Ljava/lang/String;

    .line 2325
    .line 2326
    const-string v11, "00000000-0000-0000-0000-000000000000"

    .line 2327
    .line 2328
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v9

    .line 2332
    if-nez v9, :cond_33

    .line 2333
    .line 2334
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v9

    .line 2338
    invoke-virtual {v9, v7}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v21

    .line 2342
    if-eqz v21, :cond_33

    .line 2343
    .line 2344
    invoke-virtual/range {v21 .. v21}, Llij;->au()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v11

    .line 2348
    if-eqz v11, :cond_33

    .line 2349
    .line 2350
    const/4 v11, 0x0

    .line 2351
    const/4 v14, 0x0

    .line 2352
    invoke-virtual {v3, v7, v14, v11, v11}, Llmz;->Y(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v11, Landroid/os/Bundle;

    .line 2356
    .line 2357
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual/range {v21 .. v21}, Llij;->r()Ljava/lang/Long;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v14

    .line 2364
    if-eqz v14, :cond_31

    .line 2365
    .line 2366
    const-string v15, "_pfo"

    .line 2367
    .line 2368
    move-wide/from16 v37, v12

    .line 2369
    .line 2370
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v12

    .line 2374
    move-object v14, v10

    .line 2375
    const-wide/16 v9, 0x0

    .line 2376
    .line 2377
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v12

    .line 2381
    invoke-virtual {v11, v15, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_15

    .line 2385
    :cond_31
    move-object v14, v10

    .line 2386
    move-wide/from16 v37, v12

    .line 2387
    .line 2388
    :goto_15
    invoke-virtual/range {v21 .. v21}, Llij;->s()Ljava/lang/Long;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v9

    .line 2392
    if-eqz v9, :cond_32

    .line 2393
    .line 2394
    const-string v10, "_uwa"

    .line 2395
    .line 2396
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v12

    .line 2400
    invoke-virtual {v11, v10, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2401
    .line 2402
    .line 2403
    :cond_32
    move-wide/from16 v9, v31

    .line 2404
    .line 2405
    move-object/from16 v13, v46

    .line 2406
    .line 2407
    invoke-virtual {v11, v13, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2408
    .line 2409
    .line 2410
    iget-object v9, v1, Llkt;->a:Llne;

    .line 2411
    .line 2412
    const-string v10, "_fx"

    .line 2413
    .line 2414
    invoke-interface {v9, v7, v10, v11}, Llne;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2415
    .line 2416
    .line 2417
    goto :goto_16

    .line 2418
    :cond_33
    move-object v14, v10

    .line 2419
    move-wide/from16 v37, v12

    .line 2420
    .line 2421
    move-object/from16 v13, v46

    .line 2422
    .line 2423
    :goto_16
    invoke-virtual {v1}, Lllf;->L()Lljb;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v9

    .line 2427
    invoke-virtual {v9}, Lljb;->b()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v9

    .line 2431
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2432
    .line 2433
    .line 2434
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 2435
    .line 2436
    check-cast v10, Llpx;

    .line 2437
    .line 2438
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2439
    .line 2440
    .line 2441
    iget v11, v10, Llpx;->b:I

    .line 2442
    .line 2443
    or-int/lit16 v11, v11, 0x100

    .line 2444
    .line 2445
    iput v11, v10, Llpx;->b:I

    .line 2446
    .line 2447
    iput-object v9, v10, Llpx;->n:Ljava/lang/String;

    .line 2448
    .line 2449
    invoke-virtual {v1}, Lllf;->L()Lljb;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v9

    .line 2453
    invoke-virtual {v9}, Lljb;->c()Ljava/lang/String;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v9

    .line 2457
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2458
    .line 2459
    .line 2460
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 2461
    .line 2462
    check-cast v10, Llpx;

    .line 2463
    .line 2464
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2465
    .line 2466
    .line 2467
    iget v11, v10, Llpx;->b:I

    .line 2468
    .line 2469
    or-int/lit16 v11, v11, 0x80

    .line 2470
    .line 2471
    iput v11, v10, Llpx;->b:I

    .line 2472
    .line 2473
    iput-object v9, v10, Llpx;->m:Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-virtual {v1}, Lllf;->L()Lljb;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v9

    .line 2479
    invoke-virtual {v9}, Lljb;->a()J

    .line 2480
    .line 2481
    .line 2482
    move-result-wide v9

    .line 2483
    long-to-int v9, v9

    .line 2484
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2485
    .line 2486
    .line 2487
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 2488
    .line 2489
    check-cast v10, Llpx;

    .line 2490
    .line 2491
    iget v11, v10, Llpx;->b:I

    .line 2492
    .line 2493
    or-int/lit16 v11, v11, 0x400

    .line 2494
    .line 2495
    iput v11, v10, Llpx;->b:I

    .line 2496
    .line 2497
    iput v9, v10, Llpx;->p:I

    .line 2498
    .line 2499
    invoke-virtual {v1}, Lllf;->L()Lljb;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v9

    .line 2503
    invoke-virtual {v9}, Lljb;->d()Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v9

    .line 2507
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2508
    .line 2509
    .line 2510
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 2511
    .line 2512
    check-cast v10, Llpx;

    .line 2513
    .line 2514
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2515
    .line 2516
    .line 2517
    iget v11, v10, Llpx;->b:I

    .line 2518
    .line 2519
    or-int/lit16 v11, v11, 0x200

    .line 2520
    .line 2521
    iput v11, v10, Llpx;->b:I

    .line 2522
    .line 2523
    iput-object v9, v10, Llpx;->o:Ljava/lang/String;

    .line 2524
    .line 2525
    iget-wide v9, v4, Llim;->w:J

    .line 2526
    .line 2527
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2528
    .line 2529
    .line 2530
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 2531
    .line 2532
    check-cast v11, Llpx;

    .line 2533
    .line 2534
    iget v12, v11, Llpx;->c:I

    .line 2535
    .line 2536
    const v15, 0x8000

    .line 2537
    .line 2538
    .line 2539
    or-int/2addr v12, v15

    .line 2540
    iput v12, v11, Llpx;->c:I

    .line 2541
    .line 2542
    iput-wide v9, v11, Llpx;->T:J

    .line 2543
    .line 2544
    invoke-virtual {v0}, Llkx;->u()Z

    .line 2545
    .line 2546
    .line 2547
    move-result v9

    .line 2548
    if-eqz v9, :cond_34

    .line 2549
    .line 2550
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 2551
    .line 2552
    check-cast v9, Llpx;

    .line 2553
    .line 2554
    iget-object v9, v9, Llpx;->r:Ljava/lang/String;

    .line 2555
    .line 2556
    :cond_34
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v9

    .line 2560
    invoke-virtual {v9, v7}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v9

    .line 2564
    if-nez v9, :cond_37

    .line 2565
    .line 2566
    new-instance v9, Llij;

    .line 2567
    .line 2568
    invoke-direct {v9, v0, v7}, Llij;-><init>(Llkx;Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v3, v5}, Llmz;->w(Llnn;)Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v0

    .line 2575
    invoke-virtual {v9, v0}, Llij;->J(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    iget-object v0, v4, Llim;->k:Ljava/lang/String;

    .line 2579
    .line 2580
    invoke-virtual {v9, v0}, Llij;->S(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v9, v2}, Llij;->T(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v5}, Llnn;->m()Z

    .line 2587
    .line 2588
    .line 2589
    move-result v0

    .line 2590
    if-eqz v0, :cond_35

    .line 2591
    .line 2592
    invoke-virtual {v1}, Llmq;->y()Llmn;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-virtual {v0, v4, v5}, Llmn;->d(Llim;Llnn;)Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    invoke-virtual {v9, v0}, Llij;->ad(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    :cond_35
    const-wide/16 v2, 0x0

    .line 2604
    .line 2605
    invoke-virtual {v9, v2, v3}, Llij;->X(J)V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v9, v2, v3}, Llij;->Y(J)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v9, v2, v3}, Llij;->W(J)V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v9, v14}, Llij;->L(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    move-wide/from16 v2, v37

    .line 2618
    .line 2619
    invoke-virtual {v9, v2, v3}, Llij;->M(J)V

    .line 2620
    .line 2621
    .line 2622
    move-object/from16 v0, v24

    .line 2623
    .line 2624
    invoke-virtual {v9, v0}, Llij;->K(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    move-wide/from16 v2, v19

    .line 2628
    .line 2629
    invoke-virtual {v9, v2, v3}, Llij;->U(J)V

    .line 2630
    .line 2631
    .line 2632
    move-wide/from16 v2, v33

    .line 2633
    .line 2634
    invoke-virtual {v9, v2, v3}, Llij;->P(J)V

    .line 2635
    .line 2636
    .line 2637
    iget-boolean v0, v4, Llim;->h:Z

    .line 2638
    .line 2639
    invoke-virtual {v9, v0}, Llij;->ab(Z)V

    .line 2640
    .line 2641
    .line 2642
    move-wide/from16 v2, v35

    .line 2643
    .line 2644
    invoke-virtual {v9, v2, v3}, Llij;->Q(J)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    sget-object v2, Lljq;->bf:Lljp;

    .line 2652
    .line 2653
    const/4 v14, 0x0

    .line 2654
    invoke-virtual {v0, v14, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v0

    .line 2658
    if-eqz v0, :cond_36

    .line 2659
    .line 2660
    invoke-static {v9, v4}, Llmz;->ak(Llij;Llim;)V

    .line 2661
    .line 2662
    .line 2663
    :cond_36
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    const/4 v14, 0x0

    .line 2668
    invoke-virtual {v0, v9, v14}, Llnv;->av(Llij;Z)V

    .line 2669
    .line 2670
    .line 2671
    :cond_37
    invoke-virtual {v5}, Llnn;->o()Z

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    if-eqz v0, :cond_38

    .line 2676
    .line 2677
    invoke-virtual {v9}, Llij;->v()Ljava/lang/String;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v0

    .line 2685
    if-nez v0, :cond_38

    .line 2686
    .line 2687
    invoke-virtual {v9}, Llij;->v()Ljava/lang/String;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2695
    .line 2696
    .line 2697
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 2698
    .line 2699
    check-cast v2, Llpx;

    .line 2700
    .line 2701
    iget v3, v2, Llpx;->b:I

    .line 2702
    .line 2703
    const/high16 v4, 0x40000

    .line 2704
    .line 2705
    or-int/2addr v3, v4

    .line 2706
    iput v3, v2, Llpx;->b:I

    .line 2707
    .line 2708
    iput-object v0, v2, Llpx;->x:Ljava/lang/String;

    .line 2709
    .line 2710
    :cond_38
    invoke-virtual {v9}, Llij;->y()Ljava/lang/String;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    if-nez v0, :cond_39

    .line 2719
    .line 2720
    invoke-virtual {v9}, Llij;->y()Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2728
    .line 2729
    .line 2730
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 2731
    .line 2732
    check-cast v2, Llpx;

    .line 2733
    .line 2734
    iget v3, v2, Llpx;->b:I

    .line 2735
    .line 2736
    const/high16 v4, 0x1000000

    .line 2737
    .line 2738
    or-int/2addr v3, v4

    .line 2739
    iput v3, v2, Llpx;->b:I

    .line 2740
    .line 2741
    iput-object v0, v2, Llpx;->E:Ljava/lang/String;

    .line 2742
    .line 2743
    :cond_39
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-virtual {v0, v7}, Llnv;->I(Ljava/lang/String;)Ljava/util/List;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    const/4 v12, 0x0

    .line 2752
    :goto_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2753
    .line 2754
    .line 2755
    move-result v2

    .line 2756
    if-ge v12, v2, :cond_3c

    .line 2757
    .line 2758
    sget-object v2, Llqd;->a:Llqd;

    .line 2759
    .line 2760
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    check-cast v3, Labiz;

    .line 2769
    .line 2770
    iget-object v3, v3, Labiz;->e:Ljava/lang/Object;

    .line 2771
    .line 2772
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 2773
    .line 2774
    .line 2775
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 2776
    .line 2777
    check-cast v4, Llqd;

    .line 2778
    .line 2779
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2780
    .line 2781
    .line 2782
    iget v5, v4, Llqd;->b:I

    .line 2783
    .line 2784
    or-int/lit8 v5, v5, 0x2

    .line 2785
    .line 2786
    iput v5, v4, Llqd;->b:I

    .line 2787
    .line 2788
    check-cast v3, Ljava/lang/String;

    .line 2789
    .line 2790
    iput-object v3, v4, Llqd;->d:Ljava/lang/String;

    .line 2791
    .line 2792
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    check-cast v3, Labiz;

    .line 2797
    .line 2798
    iget-wide v3, v3, Labiz;->a:J

    .line 2799
    .line 2800
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 2801
    .line 2802
    .line 2803
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 2804
    .line 2805
    check-cast v5, Llqd;

    .line 2806
    .line 2807
    iget v10, v5, Llqd;->b:I

    .line 2808
    .line 2809
    or-int/lit8 v10, v10, 0x1

    .line 2810
    .line 2811
    iput v10, v5, Llqd;->b:I

    .line 2812
    .line 2813
    iput-wide v3, v5, Llqd;->c:J

    .line 2814
    .line 2815
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v4

    .line 2823
    check-cast v4, Labiz;

    .line 2824
    .line 2825
    iget-object v4, v4, Labiz;->c:Ljava/lang/Object;

    .line 2826
    .line 2827
    invoke-virtual {v3, v2, v4}, Llnb;->S(Lajkr;Ljava/lang/Object;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2831
    .line 2832
    .line 2833
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 2834
    .line 2835
    check-cast v3, Llpx;

    .line 2836
    .line 2837
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v2

    .line 2841
    check-cast v2, Llqd;

    .line 2842
    .line 2843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v3}, Llpx;->b()V

    .line 2847
    .line 2848
    .line 2849
    iget-object v3, v3, Llpx;->f:Lajlq;

    .line 2850
    .line 2851
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 2852
    .line 2853
    .line 2854
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v2

    .line 2858
    check-cast v2, Labiz;

    .line 2859
    .line 2860
    iget-object v2, v2, Labiz;->e:Ljava/lang/Object;

    .line 2861
    .line 2862
    move-object/from16 v3, v30

    .line 2863
    .line 2864
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    move-result v2

    .line 2868
    if-eqz v2, :cond_3b

    .line 2869
    .line 2870
    invoke-virtual {v9}, Llij;->n()J

    .line 2871
    .line 2872
    .line 2873
    move-result-wide v4

    .line 2874
    const-wide/16 v28, 0x0

    .line 2875
    .line 2876
    cmp-long v2, v4, v28

    .line 2877
    .line 2878
    if-eqz v2, :cond_3b

    .line 2879
    .line 2880
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v2

    .line 2884
    move-object/from16 v4, v18

    .line 2885
    .line 2886
    invoke-virtual {v2, v4}, Llnb;->c(Ljava/lang/String;)J

    .line 2887
    .line 2888
    .line 2889
    move-result-wide v10

    .line 2890
    invoke-virtual {v9}, Llij;->n()J

    .line 2891
    .line 2892
    .line 2893
    move-result-wide v14

    .line 2894
    cmp-long v2, v10, v14

    .line 2895
    .line 2896
    if-eqz v2, :cond_3a

    .line 2897
    .line 2898
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 2899
    .line 2900
    .line 2901
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 2902
    .line 2903
    check-cast v2, Llpx;

    .line 2904
    .line 2905
    iget v5, v2, Llpx;->c:I

    .line 2906
    .line 2907
    and-int/lit16 v5, v5, -0x2001

    .line 2908
    .line 2909
    iput v5, v2, Llpx;->c:I

    .line 2910
    .line 2911
    move-object/from16 v5, v17

    .line 2912
    .line 2913
    iget-object v10, v5, Llpx;->Q:Ljava/lang/String;

    .line 2914
    .line 2915
    iput-object v10, v2, Llpx;->Q:Ljava/lang/String;

    .line 2916
    .line 2917
    goto :goto_18

    .line 2918
    :cond_3a
    move-object/from16 v5, v17

    .line 2919
    .line 2920
    goto :goto_18

    .line 2921
    :cond_3b
    move-object/from16 v5, v17

    .line 2922
    .line 2923
    move-object/from16 v4, v18

    .line 2924
    .line 2925
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 2926
    .line 2927
    move-object/from16 v30, v3

    .line 2928
    .line 2929
    move-object/from16 v18, v4

    .line 2930
    .line 2931
    move-object/from16 v17, v5

    .line 2932
    .line 2933
    goto/16 :goto_17

    .line 2934
    .line 2935
    :cond_3c
    invoke-static {}, Lavxa;->b()V

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v0

    .line 2942
    sget-object v2, Lljq;->bq:Lljp;

    .line 2943
    .line 2944
    invoke-virtual {v0, v7, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v0

    .line 2948
    if-eqz v0, :cond_42

    .line 2949
    .line 2950
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v2

    .line 2954
    invoke-virtual {v2}, Lllf;->o()V

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {v2}, Llmu;->E()V

    .line 2958
    .line 2959
    .line 2960
    invoke-static {v7}, Llac;->at(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2961
    .line 2962
    .line 2963
    :try_start_a
    invoke-virtual {v2}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v30

    .line 2967
    const-string v31, "user_data"

    .line 2968
    .line 2969
    const-string v0, "data"

    .line 2970
    .line 2971
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v32

    .line 2975
    const-string v33, "app_id=?"

    .line 2976
    .line 2977
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v34

    .line 2981
    const/16 v36, 0x0

    .line 2982
    .line 2983
    const/16 v37, 0x0

    .line 2984
    .line 2985
    const/16 v35, 0x0

    .line 2986
    .line 2987
    invoke-virtual/range {v30 .. v37}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v3
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2991
    :try_start_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2992
    .line 2993
    .line 2994
    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2995
    if-nez v0, :cond_3e

    .line 2996
    .line 2997
    if-eqz v3, :cond_3d

    .line 2998
    .line 2999
    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 3000
    .line 3001
    .line 3002
    :cond_3d
    const/4 v0, 0x0

    .line 3003
    const/4 v12, 0x0

    .line 3004
    goto :goto_1c

    .line 3005
    :cond_3e
    const/4 v12, 0x0

    .line 3006
    :try_start_d
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 3007
    .line 3008
    .line 3009
    move-result-object v0

    .line 3010
    sget-object v4, Llpv;->a:Llpv;

    .line 3011
    .line 3012
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    invoke-static {v4, v0}, Llnb;->k(Lajme;[B)Lajme;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    check-cast v0, Lajkr;

    .line 3021
    .line 3022
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    check-cast v0, Llpv;
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 3027
    .line 3028
    if-eqz v3, :cond_40

    .line 3029
    .line 3030
    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 3031
    .line 3032
    .line 3033
    goto :goto_1c

    .line 3034
    :catch_3
    move-exception v0

    .line 3035
    goto :goto_1b

    .line 3036
    :catch_4
    move-exception v0

    .line 3037
    goto :goto_1b

    .line 3038
    :catch_5
    move-exception v0

    .line 3039
    goto :goto_19

    .line 3040
    :catch_6
    move-exception v0

    .line 3041
    :goto_19
    const/4 v12, 0x0

    .line 3042
    goto :goto_1b

    .line 3043
    :catchall_0
    move-exception v0

    .line 3044
    const/4 v3, 0x0

    .line 3045
    goto :goto_1d

    .line 3046
    :catch_7
    move-exception v0

    .line 3047
    goto :goto_1a

    .line 3048
    :catch_8
    move-exception v0

    .line 3049
    :goto_1a
    const/4 v12, 0x0

    .line 3050
    const/4 v3, 0x0

    .line 3051
    :goto_1b
    :try_start_f
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v2

    .line 3055
    iget-object v2, v2, Llke;->c:Llkc;

    .line 3056
    .line 3057
    const-string v4, "Error querying user data. appId"

    .line 3058
    .line 3059
    invoke-static {v7}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v5

    .line 3063
    invoke-virtual {v2, v4, v5, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 3064
    .line 3065
    .line 3066
    if-eqz v3, :cond_3f

    .line 3067
    .line 3068
    :try_start_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 3069
    .line 3070
    .line 3071
    :cond_3f
    const/4 v0, 0x0

    .line 3072
    :cond_40
    :goto_1c
    if-eqz v0, :cond_43

    .line 3073
    .line 3074
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 3075
    .line 3076
    .line 3077
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 3078
    .line 3079
    check-cast v2, Llpx;

    .line 3080
    .line 3081
    iput-object v0, v2, Llpx;->P:Llpv;

    .line 3082
    .line 3083
    iget v0, v2, Llpx;->c:I

    .line 3084
    .line 3085
    or-int/lit16 v0, v0, 0x1000

    .line 3086
    .line 3087
    iput v0, v2, Llpx;->c:I

    .line 3088
    .line 3089
    goto :goto_1e

    .line 3090
    :catchall_1
    move-exception v0

    .line 3091
    :goto_1d
    if-eqz v3, :cond_41

    .line 3092
    .line 3093
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 3094
    .line 3095
    .line 3096
    :cond_41
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 3097
    :cond_42
    const/4 v12, 0x0

    .line 3098
    :cond_43
    :goto_1e
    :try_start_11
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v2

    .line 3102
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v3

    .line 3106
    check-cast v3, Llpx;

    .line 3107
    .line 3108
    invoke-virtual {v2}, Lllf;->o()V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v2}, Llmu;->E()V

    .line 3112
    .line 3113
    .line 3114
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 3115
    .line 3116
    .line 3117
    iget-object v0, v3, Llpx;->r:Ljava/lang/String;

    .line 3118
    .line 3119
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    invoke-virtual {v2}, Llmq;->B()Llnb;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v4

    .line 3130
    invoke-virtual {v4, v0}, Llnb;->d([B)J

    .line 3131
    .line 3132
    .line 3133
    move-result-wide v4

    .line 3134
    new-instance v7, Landroid/content/ContentValues;

    .line 3135
    .line 3136
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 3137
    .line 3138
    .line 3139
    const-string v9, "app_id"

    .line 3140
    .line 3141
    iget-object v10, v3, Llpx;->r:Ljava/lang/String;

    .line 3142
    .line 3143
    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3144
    .line 3145
    .line 3146
    const-string v9, "metadata_fingerprint"

    .line 3147
    .line 3148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v4

    .line 3152
    invoke-virtual {v7, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3153
    .line 3154
    .line 3155
    const-string v5, "metadata"

    .line 3156
    .line 3157
    invoke-virtual {v7, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 3158
    .line 3159
    .line 3160
    :try_start_12
    invoke-virtual {v2}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    const-string v5, "raw_events_metadata"

    .line 3165
    .line 3166
    const/4 v9, 0x4

    .line 3167
    const/4 v11, 0x0

    .line 3168
    invoke-virtual {v0, v5, v11, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 3169
    .line 3170
    .line 3171
    :try_start_13
    invoke-virtual {v1}, Llmq;->w()Llkv;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v0

    .line 3175
    iget-object v2, v6, Lljc;->a:Ljava/lang/String;

    .line 3176
    .line 3177
    iget-object v3, v6, Lljc;->b:Ljava/lang/String;

    .line 3178
    .line 3179
    invoke-virtual {v0, v2, v3}, Llkv;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3180
    .line 3181
    .line 3182
    move-result v5

    .line 3183
    iget-object v0, v6, Lljc;->g:Lljf;

    .line 3184
    .line 3185
    new-instance v7, Llje;

    .line 3186
    .line 3187
    invoke-direct {v7, v0}, Llje;-><init>(Lljf;)V

    .line 3188
    .line 3189
    .line 3190
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3191
    .line 3192
    .line 3193
    move-result v0

    .line 3194
    if-eqz v0, :cond_44

    .line 3195
    .line 3196
    invoke-virtual {v7}, Llje;->a()Ljava/lang/String;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v0

    .line 3200
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3201
    .line 3202
    .line 3203
    move-result v0

    .line 3204
    if-nez v0, :cond_45

    .line 3205
    .line 3206
    goto :goto_1f

    .line 3207
    :cond_44
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v30

    .line 3211
    iget-object v0, v1, Llkt;->k:Llmz;

    .line 3212
    .line 3213
    invoke-virtual {v0}, Llmz;->c()J

    .line 3214
    .line 3215
    .line 3216
    move-result-wide v31

    .line 3217
    const/16 v40, 0x0

    .line 3218
    .line 3219
    const/16 v41, 0x0

    .line 3220
    .line 3221
    const-wide/16 v34, 0x1

    .line 3222
    .line 3223
    const/16 v36, 0x0

    .line 3224
    .line 3225
    const/16 v37, 0x0

    .line 3226
    .line 3227
    const/16 v38, 0x0

    .line 3228
    .line 3229
    const/16 v39, 0x0

    .line 3230
    .line 3231
    move-object/from16 v33, v2

    .line 3232
    .line 3233
    invoke-virtual/range {v30 .. v41}, Llnv;->ao(JLjava/lang/String;JZZZZZZ)Llnr;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0

    .line 3237
    if-eqz v5, :cond_46

    .line 3238
    .line 3239
    iget-wide v7, v0, Llnr;->f:J

    .line 3240
    .line 3241
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v0

    .line 3245
    invoke-virtual {v0, v2}, Lliu;->j(Ljava/lang/String;)I

    .line 3246
    .line 3247
    .line 3248
    move-result v0

    .line 3249
    int-to-long v9, v0

    .line 3250
    cmp-long v0, v7, v9

    .line 3251
    .line 3252
    if-gez v0, :cond_46

    .line 3253
    .line 3254
    :cond_45
    move/from16 v12, v16

    .line 3255
    .line 3256
    :cond_46
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v7

    .line 3260
    invoke-virtual {v7}, Lllf;->o()V

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {v7}, Llmu;->E()V

    .line 3264
    .line 3265
    .line 3266
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v7}, Llmq;->B()Llnb;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v0

    .line 3273
    invoke-virtual {v0, v6}, Llnb;->j(Lljc;)Llps;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v0

    .line 3277
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 3278
    .line 3279
    .line 3280
    move-result-object v0

    .line 3281
    new-instance v8, Landroid/content/ContentValues;

    .line 3282
    .line 3283
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 3284
    .line 3285
    .line 3286
    const-string v9, "app_id"

    .line 3287
    .line 3288
    invoke-virtual {v8, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3289
    .line 3290
    .line 3291
    const-string v9, "name"

    .line 3292
    .line 3293
    invoke-virtual {v8, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    const-string v3, "timestamp"

    .line 3297
    .line 3298
    iget-wide v9, v6, Lljc;->d:J

    .line 3299
    .line 3300
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v9

    .line 3304
    invoke-virtual {v8, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3305
    .line 3306
    .line 3307
    const-string v3, "metadata_fingerprint"

    .line 3308
    .line 3309
    invoke-virtual {v8, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3310
    .line 3311
    .line 3312
    const-string v3, "data"

    .line 3313
    .line 3314
    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 3315
    .line 3316
    .line 3317
    const-string v0, "realtime"

    .line 3318
    .line 3319
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v3

    .line 3323
    invoke-virtual {v8, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3324
    .line 3325
    .line 3326
    const-string v0, "elapsed_time"

    .line 3327
    .line 3328
    iget-wide v3, v6, Lljc;->e:J

    .line 3329
    .line 3330
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v3

    .line 3334
    invoke-virtual {v8, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 3335
    .line 3336
    .line 3337
    :try_start_14
    invoke-virtual {v7}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v0

    .line 3341
    move-object/from16 v11, v45

    .line 3342
    .line 3343
    const/4 v14, 0x0

    .line 3344
    invoke-virtual {v0, v11, v14, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3345
    .line 3346
    .line 3347
    move-result-wide v3

    .line 3348
    const-wide/16 v8, -0x1

    .line 3349
    .line 3350
    cmp-long v0, v3, v8

    .line 3351
    .line 3352
    if-nez v0, :cond_47

    .line 3353
    .line 3354
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v0

    .line 3358
    iget-object v0, v0, Llke;->c:Llkc;

    .line 3359
    .line 3360
    const-string v3, "Failed to insert raw event (got -1). appId"

    .line 3361
    .line 3362
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v2

    .line 3366
    invoke-virtual {v0, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 3367
    .line 3368
    .line 3369
    goto :goto_20

    .line 3370
    :cond_47
    :try_start_15
    iget-object v0, v1, Llkt;->k:Llmz;

    .line 3371
    .line 3372
    const-wide/16 v13, 0x0

    .line 3373
    .line 3374
    iput-wide v13, v0, Llmz;->n:J

    .line 3375
    .line 3376
    goto :goto_20

    .line 3377
    :catch_9
    move-exception v0

    .line 3378
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v2

    .line 3382
    iget-object v2, v2, Llke;->c:Llkc;

    .line 3383
    .line 3384
    const-string v3, "Error storing raw event. appId"

    .line 3385
    .line 3386
    iget-object v4, v6, Lljc;->a:Ljava/lang/String;

    .line 3387
    .line 3388
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v4

    .line 3392
    invoke-virtual {v2, v3, v4, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3393
    .line 3394
    .line 3395
    :goto_20
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    sget-object v2, Lljq;->P:Lljp;

    .line 3400
    .line 3401
    const/4 v7, 0x0

    .line 3402
    invoke-virtual {v0, v7, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 3403
    .line 3404
    .line 3405
    move-result v0

    .line 3406
    if-eqz v0, :cond_49

    .line 3407
    .line 3408
    if-nez v12, :cond_48

    .line 3409
    .line 3410
    if-eqz v5, :cond_49

    .line 3411
    .line 3412
    :cond_48
    invoke-virtual {v1}, Llmq;->z()Llmv;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v0

    .line 3416
    iget-object v2, v6, Lljc;->a:Ljava/lang/String;

    .line 3417
    .line 3418
    invoke-virtual {v0, v2}, Llmv;->c(Ljava/lang/String;)Z

    .line 3419
    .line 3420
    .line 3421
    move-result v0

    .line 3422
    if-eqz v0, :cond_49

    .line 3423
    .line 3424
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v0

    .line 3428
    iget-object v0, v0, Llke;->k:Llkc;

    .line 3429
    .line 3430
    const-string v3, "[sgtm] Trigger immediate upload for sGTM realtime/conversion event"

    .line 3431
    .line 3432
    iget-object v4, v6, Lljc;->b:Ljava/lang/String;

    .line 3433
    .line 3434
    invoke-virtual {v0, v3, v4, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3435
    .line 3436
    .line 3437
    iget-object v0, v1, Llkt;->k:Llmz;

    .line 3438
    .line 3439
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v0

    .line 3443
    new-instance v2, Llik;

    .line 3444
    .line 3445
    const/4 v3, 0x3

    .line 3446
    const/4 v7, 0x0

    .line 3447
    invoke-direct {v2, v1, v6, v3, v7}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual {v0, v2}, Llog;->i(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 3451
    .line 3452
    .line 3453
    goto :goto_21

    .line 3454
    :catch_a
    move-exception v0

    .line 3455
    :try_start_16
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v2

    .line 3459
    iget-object v2, v2, Llke;->c:Llkc;

    .line 3460
    .line 3461
    const-string v4, "Error storing raw event metadata. appId"

    .line 3462
    .line 3463
    iget-object v3, v3, Llpx;->r:Ljava/lang/String;

    .line 3464
    .line 3465
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v3

    .line 3469
    invoke-virtual {v2, v4, v3, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3470
    .line 3471
    .line 3472
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 3473
    :catch_b
    move-exception v0

    .line 3474
    :try_start_17
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v2

    .line 3478
    iget-object v2, v2, Llke;->c:Llkc;

    .line 3479
    .line 3480
    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    .line 3481
    .line 3482
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 3483
    .line 3484
    check-cast v4, Llpx;

    .line 3485
    .line 3486
    iget-object v4, v4, Llpx;->r:Ljava/lang/String;

    .line 3487
    .line 3488
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v4

    .line 3492
    invoke-virtual {v2, v3, v4, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3493
    .line 3494
    .line 3495
    :cond_49
    :goto_21
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v0

    .line 3499
    invoke-virtual {v0}, Llnv;->af()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 3500
    .line 3501
    .line 3502
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    invoke-virtual {v0}, Llnv;->Z()V

    .line 3507
    .line 3508
    .line 3509
    iget-object v0, v1, Llkt;->k:Llmz;

    .line 3510
    .line 3511
    invoke-virtual {v0}, Llmz;->W()V

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v0

    .line 3518
    iget-object v0, v0, Llke;->k:Llkc;

    .line 3519
    .line 3520
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3521
    .line 3522
    .line 3523
    move-result-wide v1

    .line 3524
    sub-long v1, v1, v22

    .line 3525
    .line 3526
    const-wide/32 v3, 0x7a120

    .line 3527
    .line 3528
    .line 3529
    add-long/2addr v1, v3

    .line 3530
    const-wide/32 v3, 0xf4240

    .line 3531
    .line 3532
    .line 3533
    div-long/2addr v1, v3

    .line 3534
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v1

    .line 3538
    const-string v2, "Background event processing time, ms"

    .line 3539
    .line 3540
    invoke-virtual {v0, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3541
    .line 3542
    .line 3543
    :cond_4a
    return-void

    .line 3544
    :catchall_2
    move-exception v0

    .line 3545
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v1

    .line 3549
    invoke-virtual {v1}, Llnv;->Z()V

    .line 3550
    .line 3551
    .line 3552
    throw v0
.end method
