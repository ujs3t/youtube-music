.class public final Llmm;
.super Llii;
.source "PG"


# instance fields
.field public final a:Llml;

.field public b:Lljt;

.field public volatile c:Ljava/lang/Boolean;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lliy;

.field private final f:Llmp;

.field private final g:Ljava/util/List;

.field private final h:Lliy;


# direct methods
.method protected constructor <init>(Llkx;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llii;-><init>(Llkx;)V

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
    iput-object v0, p0, Llmm;->g:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Llmp;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llmm;->f:Llmp;

    .line 17
    .line 18
    new-instance v0, Llml;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llml;-><init>(Llmm;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llmm;->a:Llml;

    .line 24
    .line 25
    new-instance v0, Llmi;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Llmi;-><init>(Llmm;Lllh;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llmm;->e:Lliy;

    .line 31
    .line 32
    new-instance v0, Llmk;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Llmk;-><init>(Llmm;Lllh;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Llmm;->h:Lliy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llmm;->f:Llmp;

    .line 5
    .line 6
    invoke-virtual {v0}, Llmp;->a()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lljq;->ak:Lljp;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p0, p0, Llmm;->e:Lliy;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lliy;->c(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final C(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmm;->R()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Llmm;->g:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Llke;->c:Llkc;

    .line 32
    .line 33
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Llmm;->h:Lliy;

    .line 43
    .line 44
    const-wide/32 v0, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lliy;->c(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Llmm;->t()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final D(Lljt;Lkyx;Llim;)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Llii;->a()V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x64

    .line 14
    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    move v8, v5

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    const/16 v0, 0x3e9

    .line 20
    .line 21
    if-ge v7, v0, :cond_c

    .line 22
    .line 23
    if-ne v8, v5, :cond_c

    .line 24
    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Llih;->k()Llnx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Llnx;->w()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v8, 0x0

    .line 49
    :goto_1
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-ge v8, v5, :cond_1

    .line 52
    .line 53
    iget-object v0, v6, Llim;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v10, v6, Llim;->j:J

    .line 56
    .line 57
    new-instance v12, Layri;

    .line 58
    .line 59
    invoke-direct {v12, v3, v0, v10, v11}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x0

    .line 70
    :goto_2
    if-ge v11, v10, :cond_b

    .line 71
    .line 72
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Layri;

    .line 77
    .line 78
    iget-object v12, v0, Layri;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    sget-object v14, Lljq;->aO:Lljp;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    invoke-virtual {v13, v15, v14}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    iget-object v13, v0, Layri;->c:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-nez v14, :cond_2

    .line 100
    .line 101
    iget-wide v4, v0, Layri;->a:J

    .line 102
    .line 103
    move/from16 v17, v7

    .line 104
    .line 105
    iget-object v7, v6, Llim;->a:Ljava/lang/String;

    .line 106
    .line 107
    move/from16 v56, v8

    .line 108
    .line 109
    iget-object v8, v6, Llim;->b:Ljava/lang/String;

    .line 110
    .line 111
    move-object v0, v12

    .line 112
    iget-object v12, v6, Llim;->d:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v18, v13

    .line 115
    .line 116
    iget-wide v13, v6, Llim;->e:J

    .line 117
    .line 118
    move-wide/from16 v19, v4

    .line 119
    .line 120
    iget-wide v3, v6, Llim;->f:J

    .line 121
    .line 122
    iget-object v5, v6, Llim;->g:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v15, v6, Llim;->h:Z

    .line 125
    .line 126
    move-object/from16 v21, v0

    .line 127
    .line 128
    iget-boolean v0, v6, Llim;->i:Z

    .line 129
    .line 130
    move/from16 v22, v0

    .line 131
    .line 132
    iget-object v0, v6, Llim;->k:Ljava/lang/String;

    .line 133
    .line 134
    move-wide/from16 v23, v3

    .line 135
    .line 136
    iget-wide v3, v6, Llim;->l:J

    .line 137
    .line 138
    move-object/from16 v25, v0

    .line 139
    .line 140
    iget v0, v6, Llim;->m:I

    .line 141
    .line 142
    move/from16 v26, v0

    .line 143
    .line 144
    iget-boolean v0, v6, Llim;->n:Z

    .line 145
    .line 146
    move/from16 v27, v0

    .line 147
    .line 148
    iget-boolean v0, v6, Llim;->o:Z

    .line 149
    .line 150
    move/from16 v28, v0

    .line 151
    .line 152
    iget-object v0, v6, Llim;->p:Ljava/lang/Boolean;

    .line 153
    .line 154
    move-wide/from16 v29, v3

    .line 155
    .line 156
    iget-wide v3, v6, Llim;->q:J

    .line 157
    .line 158
    move-object/from16 v31, v0

    .line 159
    .line 160
    iget-object v0, v6, Llim;->r:Ljava/util/List;

    .line 161
    .line 162
    move-object/from16 v32, v0

    .line 163
    .line 164
    iget-object v0, v6, Llim;->s:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v33, v0

    .line 167
    .line 168
    iget-object v0, v6, Llim;->t:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v34, v0

    .line 171
    .line 172
    iget-object v0, v6, Llim;->u:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v35, v0

    .line 175
    .line 176
    iget-boolean v0, v6, Llim;->v:Z

    .line 177
    .line 178
    move-wide/from16 v36, v3

    .line 179
    .line 180
    iget-wide v3, v6, Llim;->w:J

    .line 181
    .line 182
    move/from16 v38, v0

    .line 183
    .line 184
    iget v0, v6, Llim;->x:I

    .line 185
    .line 186
    move/from16 v39, v0

    .line 187
    .line 188
    iget-object v0, v6, Llim;->y:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v40, v0

    .line 191
    .line 192
    iget v0, v6, Llim;->z:I

    .line 193
    .line 194
    move-wide/from16 v41, v3

    .line 195
    .line 196
    iget-wide v3, v6, Llim;->A:J

    .line 197
    .line 198
    move/from16 v43, v0

    .line 199
    .line 200
    iget-object v0, v6, Llim;->B:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v44, v0

    .line 203
    .line 204
    iget-object v0, v6, Llim;->C:Ljava/lang/String;

    .line 205
    .line 206
    move-wide/from16 v45, v3

    .line 207
    .line 208
    iget-wide v3, v6, Llim;->D:J

    .line 209
    .line 210
    move-object/from16 v47, v0

    .line 211
    .line 212
    iget v0, v6, Llim;->E:I

    .line 213
    .line 214
    move-wide/from16 v48, v3

    .line 215
    .line 216
    iget-wide v3, v6, Llim;->F:J

    .line 217
    .line 218
    move-wide/from16 v50, v3

    .line 219
    .line 220
    iget-wide v3, v6, Llim;->G:J

    .line 221
    .line 222
    move/from16 v52, v0

    .line 223
    .line 224
    iget-boolean v0, v6, Llim;->H:Z

    .line 225
    .line 226
    move-wide/from16 v53, v3

    .line 227
    .line 228
    iget-wide v3, v6, Llim;->I:J

    .line 229
    .line 230
    new-instance v6, Llim;

    .line 231
    .line 232
    check-cast v18, Ljava/lang/String;

    .line 233
    .line 234
    move/from16 p3, v11

    .line 235
    .line 236
    move/from16 v55, v17

    .line 237
    .line 238
    move-object/from16 v17, v5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move-wide/from16 v57, v50

    .line 242
    .line 243
    move/from16 v50, v0

    .line 244
    .line 245
    move-object/from16 v0, v21

    .line 246
    .line 247
    move-wide/from16 v59, v53

    .line 248
    .line 249
    move-object/from16 v53, v9

    .line 250
    .line 251
    move/from16 v54, v10

    .line 252
    .line 253
    move-object/from16 v9, v18

    .line 254
    .line 255
    move-wide/from16 v10, v19

    .line 256
    .line 257
    move/from16 v19, v22

    .line 258
    .line 259
    move-object/from16 v20, v25

    .line 260
    .line 261
    move/from16 v25, v28

    .line 262
    .line 263
    move-wide/from16 v21, v29

    .line 264
    .line 265
    move-object/from16 v29, v32

    .line 266
    .line 267
    move-object/from16 v30, v33

    .line 268
    .line 269
    move-object/from16 v32, v35

    .line 270
    .line 271
    move/from16 v33, v38

    .line 272
    .line 273
    move/from16 v38, v43

    .line 274
    .line 275
    move/from16 v18, v15

    .line 276
    .line 277
    move-wide/from16 v15, v23

    .line 278
    .line 279
    move/from16 v23, v26

    .line 280
    .line 281
    move/from16 v24, v27

    .line 282
    .line 283
    move-object/from16 v26, v31

    .line 284
    .line 285
    move-object/from16 v31, v34

    .line 286
    .line 287
    move-wide/from16 v27, v36

    .line 288
    .line 289
    move/from16 v36, v39

    .line 290
    .line 291
    move-object/from16 v37, v40

    .line 292
    .line 293
    move-wide/from16 v34, v41

    .line 294
    .line 295
    move-object/from16 v41, v44

    .line 296
    .line 297
    move-wide/from16 v39, v45

    .line 298
    .line 299
    move-object/from16 v42, v47

    .line 300
    .line 301
    move-wide/from16 v43, v48

    .line 302
    .line 303
    move-wide/from16 v46, v57

    .line 304
    .line 305
    move/from16 v45, v52

    .line 306
    .line 307
    move-wide/from16 v48, v59

    .line 308
    .line 309
    move-wide/from16 v51, v3

    .line 310
    .line 311
    invoke-direct/range {v6 .. v52}, Llim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_2
    move/from16 v55, v7

    .line 316
    .line 317
    move/from16 v56, v8

    .line 318
    .line 319
    move-object/from16 v53, v9

    .line 320
    .line 321
    move/from16 v54, v10

    .line 322
    .line 323
    move/from16 p3, v11

    .line 324
    .line 325
    move-object v0, v12

    .line 326
    move-object v5, v15

    .line 327
    :goto_3
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v8, Lljq;->bf:Lljp;

    .line 332
    .line 333
    invoke-virtual {v7, v5, v8}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_3

    .line 338
    .line 339
    iget-object v7, v6, Llim;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v8, v6, Llim;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v9, v6, Llim;->c:Ljava/lang/String;

    .line 344
    .line 345
    iget-wide v10, v6, Llim;->j:J

    .line 346
    .line 347
    iget-object v12, v6, Llim;->d:Ljava/lang/String;

    .line 348
    .line 349
    iget-wide v13, v6, Llim;->e:J

    .line 350
    .line 351
    iget-wide v3, v6, Llim;->f:J

    .line 352
    .line 353
    iget-object v15, v6, Llim;->g:Ljava/lang/String;

    .line 354
    .line 355
    move-wide/from16 v16, v3

    .line 356
    .line 357
    iget-boolean v3, v6, Llim;->h:Z

    .line 358
    .line 359
    iget-boolean v4, v6, Llim;->i:Z

    .line 360
    .line 361
    move/from16 v18, v3

    .line 362
    .line 363
    iget-object v3, v6, Llim;->k:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v20, v3

    .line 366
    .line 367
    move/from16 v19, v4

    .line 368
    .line 369
    iget-wide v3, v6, Llim;->l:J

    .line 370
    .line 371
    move-wide/from16 v21, v3

    .line 372
    .line 373
    iget v3, v6, Llim;->m:I

    .line 374
    .line 375
    iget-boolean v4, v6, Llim;->n:Z

    .line 376
    .line 377
    move/from16 v23, v3

    .line 378
    .line 379
    iget-boolean v3, v6, Llim;->o:Z

    .line 380
    .line 381
    move/from16 v25, v3

    .line 382
    .line 383
    iget-object v3, v6, Llim;->p:Ljava/lang/Boolean;

    .line 384
    .line 385
    move-object/from16 v26, v3

    .line 386
    .line 387
    move/from16 v24, v4

    .line 388
    .line 389
    iget-wide v3, v6, Llim;->q:J

    .line 390
    .line 391
    move-wide/from16 v27, v3

    .line 392
    .line 393
    iget-object v3, v6, Llim;->r:Ljava/util/List;

    .line 394
    .line 395
    iget-object v4, v6, Llim;->s:Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v29, v3

    .line 398
    .line 399
    iget-object v3, v6, Llim;->t:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v31, v3

    .line 402
    .line 403
    iget-object v3, v6, Llim;->u:Ljava/lang/String;

    .line 404
    .line 405
    move-object/from16 v32, v3

    .line 406
    .line 407
    iget-boolean v3, v6, Llim;->v:Z

    .line 408
    .line 409
    move/from16 v33, v3

    .line 410
    .line 411
    move-object/from16 v30, v4

    .line 412
    .line 413
    iget-wide v3, v6, Llim;->w:J

    .line 414
    .line 415
    move-wide/from16 v34, v3

    .line 416
    .line 417
    iget v3, v6, Llim;->x:I

    .line 418
    .line 419
    iget-object v4, v6, Llim;->y:Ljava/lang/String;

    .line 420
    .line 421
    move/from16 v36, v3

    .line 422
    .line 423
    iget v3, v6, Llim;->z:I

    .line 424
    .line 425
    move/from16 v38, v3

    .line 426
    .line 427
    move-object/from16 v37, v4

    .line 428
    .line 429
    iget-wide v3, v6, Llim;->A:J

    .line 430
    .line 431
    move-wide/from16 v39, v3

    .line 432
    .line 433
    iget-object v3, v6, Llim;->B:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v4, v6, Llim;->C:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v41, v3

    .line 438
    .line 439
    move-object/from16 v42, v4

    .line 440
    .line 441
    iget-wide v3, v6, Llim;->D:J

    .line 442
    .line 443
    move-wide/from16 v43, v3

    .line 444
    .line 445
    iget v3, v6, Llim;->E:I

    .line 446
    .line 447
    move/from16 v45, v3

    .line 448
    .line 449
    iget-wide v3, v6, Llim;->F:J

    .line 450
    .line 451
    new-instance v6, Llim;

    .line 452
    .line 453
    move-wide/from16 v46, v3

    .line 454
    .line 455
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v3, v3, Llkq;->n:Llkn;

    .line 460
    .line 461
    invoke-virtual {v3}, Llkn;->a()J

    .line 462
    .line 463
    .line 464
    move-result-wide v48

    .line 465
    invoke-virtual {v1}, Llih;->m()Llop;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Llop;->v()Z

    .line 470
    .line 471
    .line 472
    move-result v50

    .line 473
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v3, v3, Llkq;->j:Llkn;

    .line 478
    .line 479
    invoke-virtual {v3}, Llkn;->a()J

    .line 480
    .line 481
    .line 482
    move-result-wide v51

    .line 483
    move-wide/from16 v57, v16

    .line 484
    .line 485
    move-object/from16 v17, v15

    .line 486
    .line 487
    move-wide/from16 v15, v57

    .line 488
    .line 489
    invoke-direct/range {v6 .. v52}, Llim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 490
    .line 491
    .line 492
    :cond_3
    instance-of v3, v0, Lljg;

    .line 493
    .line 494
    if-eqz v3, :cond_4

    .line 495
    .line 496
    :try_start_0
    iget-object v7, v1, Llmm;->w:Llkx;

    .line 497
    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 502
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 503
    .line 504
    .line 505
    move-result-wide v15
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 506
    :try_start_2
    move-object v12, v0

    .line 507
    check-cast v12, Lljg;

    .line 508
    .line 509
    invoke-interface {v2, v12, v6}, Lljt;->o(Lljg;Llim;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v0, v0, Llke;->k:Llkc;

    .line 517
    .line 518
    const-string v8, "Logging telemetry for logEvent from database"

    .line 519
    .line 520
    invoke-virtual {v0, v8}, Llkc;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v7}, Llkb;->a(Llkx;)Llkb;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 532
    .line 533
    .line 534
    move-result-wide v17
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 535
    const-wide/16 v19, 0x0

    .line 536
    .line 537
    sub-long v3, v17, v15

    .line 538
    .line 539
    long-to-int v14, v3

    .line 540
    const/4 v9, 0x0

    .line 541
    :try_start_3
    invoke-virtual/range {v8 .. v14}, Llkb;->b(IJJI)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 542
    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :catch_0
    move-exception v0

    .line 547
    goto :goto_4

    .line 548
    :catch_1
    move-exception v0

    .line 549
    const-wide/16 v19, 0x0

    .line 550
    .line 551
    goto :goto_4

    .line 552
    :catch_2
    move-exception v0

    .line 553
    const-wide/16 v19, 0x0

    .line 554
    .line 555
    move-wide/from16 v15, v19

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :catch_3
    move-exception v0

    .line 559
    const-wide/16 v19, 0x0

    .line 560
    .line 561
    move-wide/from16 v10, v19

    .line 562
    .line 563
    move-wide v15, v10

    .line 564
    :goto_4
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v3, v3, Llke;->c:Llkc;

    .line 569
    .line 570
    const-string v4, "Failed to send event to the service"

    .line 571
    .line 572
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    cmp-long v0, v10, v19

    .line 576
    .line 577
    if-eqz v0, :cond_a

    .line 578
    .line 579
    iget-object v0, v1, Llmm;->w:Llkx;

    .line 580
    .line 581
    invoke-static {v0}, Llkb;->a(Llkx;)Llkb;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    sub-long/2addr v3, v15

    .line 594
    long-to-int v14, v3

    .line 595
    const/16 v9, 0xd

    .line 596
    .line 597
    invoke-virtual/range {v8 .. v14}, Llkb;->b(IJJI)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :cond_4
    instance-of v3, v0, Llnc;

    .line 603
    .line 604
    if-eqz v3, :cond_5

    .line 605
    .line 606
    :try_start_4
    move-object v12, v0

    .line 607
    check-cast v12, Llnc;

    .line 608
    .line 609
    invoke-interface {v2, v12, v6}, Lljt;->y(Llnc;Llim;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 610
    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :catch_4
    move-exception v0

    .line 615
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iget-object v3, v3, Llke;->c:Llkc;

    .line 620
    .line 621
    const-string v4, "Failed to send user property to the service"

    .line 622
    .line 623
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :cond_5
    instance-of v3, v0, Llir;

    .line 629
    .line 630
    if-eqz v3, :cond_6

    .line 631
    .line 632
    :try_start_5
    move-object v12, v0

    .line 633
    check-cast v12, Llir;

    .line 634
    .line 635
    invoke-interface {v2, v12, v6}, Lljt;->r(Llir;Llim;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 636
    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :catch_5
    move-exception v0

    .line 641
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    iget-object v3, v3, Llke;->c:Llkc;

    .line 646
    .line 647
    const-string v4, "Failed to send conditional user property to the service"

    .line 648
    .line 649
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_5

    .line 653
    .line 654
    :cond_6
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    sget-object v4, Lljq;->aO:Lljp;

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    invoke-virtual {v3, v5, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_7

    .line 666
    .line 667
    instance-of v3, v0, Lljf;

    .line 668
    .line 669
    if-eqz v3, :cond_7

    .line 670
    .line 671
    :try_start_6
    move-object v12, v0

    .line 672
    check-cast v12, Lljf;

    .line 673
    .line 674
    invoke-virtual {v12}, Lljf;->a()Landroid/os/Bundle;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-interface {v2, v0, v6}, Lljt;->u(Landroid/os/Bundle;Llim;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 679
    .line 680
    .line 681
    goto :goto_5

    .line 682
    :catch_6
    move-exception v0

    .line 683
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iget-object v3, v3, Llke;->c:Llkc;

    .line 688
    .line 689
    const-string v4, "Failed to send default event parameters to the service"

    .line 690
    .line 691
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_7
    invoke-static {}, Lavxa;->b()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    sget-object v4, Lljq;->br:Lljp;

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-virtual {v3, v5, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_9

    .line 710
    .line 711
    instance-of v3, v0, Llnd;

    .line 712
    .line 713
    if-eqz v3, :cond_9

    .line 714
    .line 715
    move-object v12, v0

    .line 716
    check-cast v12, Llnd;

    .line 717
    .line 718
    invoke-virtual {v1}, Llmm;->U()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_8

    .line 723
    .line 724
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v0, v0, Llke;->f:Llkc;

    .line 729
    .line 730
    const-string v3, "Discarding hashed user data. Service does not support setUserData."

    .line 731
    .line 732
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_8
    :try_start_7
    iget-object v0, v12, Llnd;->a:Landroid/os/Bundle;

    .line 737
    .line 738
    invoke-interface {v2, v6, v0}, Lljt;->z(Llim;Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    .line 739
    .line 740
    .line 741
    goto :goto_5

    .line 742
    :catch_7
    move-exception v0

    .line 743
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    iget-object v3, v3, Llke;->c:Llkc;

    .line 748
    .line 749
    const-string v4, "Failed to send hashed user data to the service"

    .line 750
    .line 751
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto :goto_5

    .line 755
    :cond_9
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iget-object v0, v0, Llke;->c:Llkc;

    .line 760
    .line 761
    const-string v3, "Discarding data. Unrecognized parcel type."

    .line 762
    .line 763
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_a
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 767
    .line 768
    move/from16 v11, p3

    .line 769
    .line 770
    move-object/from16 v9, v53

    .line 771
    .line 772
    move/from16 v10, v54

    .line 773
    .line 774
    move/from16 v7, v55

    .line 775
    .line 776
    move/from16 v8, v56

    .line 777
    .line 778
    goto/16 :goto_2

    .line 779
    .line 780
    :cond_b
    move/from16 v55, v7

    .line 781
    .line 782
    add-int/lit8 v55, v55, 0x1

    .line 783
    .line 784
    move-object/from16 v3, p2

    .line 785
    .line 786
    move/from16 v7, v55

    .line 787
    .line 788
    const/16 v5, 0x64

    .line 789
    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :cond_c
    return-void
.end method

.method protected final E(Llir;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llih;->k()Llnx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llng;->aF(Landroid/os/Parcelable;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v2, v1

    .line 19
    const/high16 v3, 0x20000

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Llke;->d:Llkc;

    .line 30
    .line 31
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v2, v1}, Llnx;->v(I[B)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v8, v4

    .line 45
    :cond_1
    :goto_0
    new-instance v9, Llir;

    .line 46
    .line 47
    invoke-direct {v9, p1}, Llir;-><init>(Llir;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Llmm;->s(Z)Llim;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v5, Llmf;

    .line 55
    .line 56
    const/4 v10, 0x3

    .line 57
    move-object v6, p0

    .line 58
    invoke-direct/range {v5 .. v10}, Llmf;-><init>(Llmm;Llim;ZLkyx;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final F(Llol;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljhs;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final G(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lljf;

    .line 8
    .line 9
    invoke-direct {v4, p1}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    sget-object v2, Lljq;->aO:Lljp;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Llih;->k()Llnx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Llng;->aF(Landroid/os/Parcelable;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Llke;->d:Llkc;

    .line 44
    .line 45
    const-string v2, "Null default event parameters; not writing to database"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    array-length v3, v2

    .line 52
    const/high16 v5, 0x20000

    .line 53
    .line 54
    if-le v3, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Llke;->d:Llkc;

    .line 61
    .line 62
    const-string v2, "Default event parameters too long for local database. Sending directly to service"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v3, 0x4

    .line 69
    invoke-virtual {v0, v3, v2}, Llnx;->v(I[B)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move v3, v1

    .line 78
    :goto_1
    invoke-virtual {p0, v1}, Llmm;->s(Z)Llim;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v0, Llmj;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move-object v5, p1

    .line 86
    invoke-direct/range {v0 .. v5}, Llmj;-><init>(Llmm;Llim;ZLljf;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final H(Lljt;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmm;->b:Lljt;

    .line 5
    .line 6
    invoke-virtual {p0}, Llmm;->B()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llmm;->v()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-static {}, Lavxa;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lljq;->br:Lljp;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lllf;->o()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Llii;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llmm;->U()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Llke;->f:Llkc;

    .line 34
    .line 35
    const-string p1, "Discarding hashed user data. Service does not support setUserData."

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v7, Llnd;

    .line 42
    .line 43
    invoke-direct {v7, p1}, Llnd;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Llih;->k()Llnx;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lavxa;->b()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lllf;->K()Lliu;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lllf;->P()Llng;

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Llng;->aF(Landroid/os/Parcelable;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Llke;->d:Llkc;

    .line 78
    .line 79
    const-string v0, "Null user data parcel; not writing to database"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    array-length v2, v0

    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    if-le v2, v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Llke;->d:Llkc;

    .line 95
    .line 96
    const-string v0, "User data too long for local database. Sending directly to service"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v2, 0x5

    .line 103
    invoke-virtual {p1, v2, v0}, Llnx;->v(I[B)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    move v6, v1

    .line 112
    :goto_1
    invoke-virtual {p0, v1}, Llmm;->s(Z)Llim;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v3, Llmf;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v4, p0

    .line 120
    invoke-direct/range {v3 .. v8}, Llmf;-><init>(Llmm;Llim;ZLlnd;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method protected final J(Lliq;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Llmm;->s(Z)Llim;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v0, Llld;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llmm;->b:Lljt;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method final S()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmm;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Llng;->j()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget-object v0, Lljq;->aK:Lljp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge p0, v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_0
    return v1
.end method

.method final T()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmm;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Llng;->j()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v0, 0x3ae30

    .line 23
    .line 24
    .line 25
    if-ge p0, v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    return v1
.end method

.method final U()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmm;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Llng;->j()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v0, 0x4086c

    .line 23
    .line 24
    .line 25
    if-ge p0, v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    return v1
.end method

.method public final V()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llmm;->c:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lllf;->o()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llii;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lllf;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "use_service"

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_c

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Llih;->h()Lljy;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lljy;->s()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v1, :cond_9

    .line 69
    .line 70
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Llke;->k:Llkc;

    .line 75
    .line 76
    const-string v5, "Checking service availability"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Llng;->av()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    if-eq v4, v1, :cond_6

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq v4, v5, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    if-eq v4, v0, :cond_4

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    if-eq v4, v0, :cond_3

    .line 102
    .line 103
    const/16 v0, 0x12

    .line 104
    .line 105
    if-eq v4, v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Llke;->f:Llkc;

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v4, "Unexpected service status"

    .line 118
    .line 119
    invoke-virtual {v0, v4, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Llke;->f:Llkc;

    .line 128
    .line 129
    const-string v3, "Service updating"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Llke;->f:Llkc;

    .line 140
    .line 141
    const-string v1, "Service invalid"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Llke;->f:Llkc;

    .line 152
    .line 153
    const-string v1, "Service disabled"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v4, v4, Llke;->j:Llkc;

    .line 164
    .line 165
    const-string v5, "Service container out of date"

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Llng;->j()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/16 v5, 0x4423

    .line 179
    .line 180
    if-lt v4, v5, :cond_7

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    :goto_1
    move v1, v3

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Llke;->k:Llkc;

    .line 191
    .line 192
    const-string v4, "Service missing"

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    move v6, v3

    .line 198
    move v3, v1

    .line 199
    move v1, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Llke;->k:Llkc;

    .line 206
    .line 207
    const-string v3, "Service available"

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_2
    move v3, v1

    .line 213
    :cond_a
    :goto_3
    if-nez v1, :cond_b

    .line 214
    .line 215
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lliu;->y()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Llke;->c:Llkc;

    .line 230
    .line 231
    const-string v2, "No way to upload. Consider using the full version of Analytics"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    if-eqz v3, :cond_c

    .line 238
    .line 239
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lllf;->o()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Llmm;->c:Ljava/lang/Boolean;

    .line 265
    .line 266
    :cond_d
    iget-object p0, p0, Llmm;->c:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    return p0
.end method

.method protected final W()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmm;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Llmm;->s(Z)Llim;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lllu;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v1, p0, v0, v2}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Z)Llim;
    .locals 9

    .line 1
    invoke-virtual {p0}, Llih;->h()Lljy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Llkq;->c:Llko;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Llkq;->c:Llko;

    .line 25
    .line 26
    iget-object p1, p0, Llko;->e:Llkq;

    .line 27
    .line 28
    invoke-virtual {p1}, Lllf;->o()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lllf;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Llko;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v6, v2, v4

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Llko;->b()V

    .line 45
    .line 46
    .line 47
    move-wide v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    sub-long/2addr v2, v6

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :goto_0
    iget-wide v6, p0, Llko;->d:J

    .line 59
    .line 60
    cmp-long v8, v2, v6

    .line 61
    .line 62
    if-ltz v8, :cond_1

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    shl-long/2addr v6, v8

    .line 66
    cmp-long v2, v2, v6

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Llko;->b()V

    .line 71
    .line 72
    .line 73
    :cond_1
    move-object p0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p1}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Llko;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v3, p0, Llko;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {p0}, Llko;->b()V

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    cmp-long p0, v6, v4

    .line 101
    .line 102
    if-lez p0, :cond_3

    .line 103
    .line 104
    new-instance p0, Landroid/util/Pair;

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    sget-object p0, Llkq;->a:Landroid/util/Pair;

    .line 115
    .line 116
    :goto_1
    if-eqz p0, :cond_4

    .line 117
    .line 118
    sget-object p1, Llkq;->a:Landroid/util/Pair;

    .line 119
    .line 120
    if-eq p0, p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x3a

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_4
    invoke-virtual {v0, v1}, Lljy;->u(Ljava/lang/String;)Llim;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method final t()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmm;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Llmm;->V()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Llmm;->a:Llml;

    .line 21
    .line 22
    iget-object p0, v0, Llml;->c:Llmm;

    .line 23
    .line 24
    invoke-virtual {p0}, Lllf;->o()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-boolean v2, v0, Llml;->a:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object p0, v0, Llml;->c:Llmm;

    .line 37
    .line 38
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Llke;->k:Llkc;

    .line 43
    .line 44
    const-string v1, "Connection attempt already in progress"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, v0, Llml;->b:Llka;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Llml;->b:Llka;

    .line 56
    .line 57
    invoke-virtual {v2}, Lkww;->x()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Llml;->b:Llka;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkww;->w()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p0, v0, Llml;->c:Llmm;

    .line 72
    .line 73
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Llke;->k:Llkc;

    .line 78
    .line 79
    const-string v1, "Already awaiting connection attempt"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :cond_2
    new-instance v2, Llka;

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, p0, v3, v0, v0}, Llka;-><init>(Landroid/content/Context;Landroid/os/Looper;Lkwo;Lkwp;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Llml;->b:Llka;

    .line 96
    .line 97
    iget-object p0, v0, Llml;->c:Llmm;

    .line 98
    .line 99
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Llke;->k:Llkc;

    .line 104
    .line 105
    const-string v2, "Connecting to remote service"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, v0, Llml;->a:Z

    .line 111
    .line 112
    iget-object p0, v0, Llml;->b:Llka;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    iget-object p0, v0, Llml;->b:Llka;

    .line 117
    .line 118
    invoke-virtual {p0}, Lkww;->I()V

    .line 119
    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string v1, "null reference"

    .line 126
    .line 127
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lliu;->y()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 163
    .line 164
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/high16 v3, 0x10000

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    new-instance v0, Landroid/content/Intent;

    .line 183
    .line 184
    const-string v2, "com.google.android.gms.measurement.START"

    .line 185
    .line 186
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Landroid/content/ComponentName;

    .line 190
    .line 191
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 196
    .line 197
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Llmm;->a:Llml;

    .line 204
    .line 205
    iget-object p0, v2, Llml;->c:Llmm;

    .line 206
    .line 207
    invoke-virtual {p0}, Lllf;->o()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {}, Lkzs;->a()Lkzs;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    monitor-enter v2

    .line 219
    :try_start_1
    iget-boolean v4, v2, Llml;->a:Z

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    iget-object p0, v2, Llml;->c:Llmm;

    .line 224
    .line 225
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-object p0, p0, Llke;->k:Llkc;

    .line 230
    .line 231
    const-string v0, "Connection attempt already in progress"

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    monitor-exit v2

    .line 237
    goto :goto_2

    .line 238
    :cond_5
    iget-object v4, v2, Llml;->c:Llmm;

    .line 239
    .line 240
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v5, v5, Llke;->k:Llkc;

    .line 245
    .line 246
    const-string v6, "Using local app measurement service"

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Llkc;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-boolean v1, v2, Llml;->a:Z

    .line 252
    .line 253
    iget-object v1, v4, Llmm;->a:Llml;

    .line 254
    .line 255
    const/16 v4, 0x81

    .line 256
    .line 257
    invoke-virtual {v3, p0, v0, v1, v4}, Lkzs;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 258
    .line 259
    .line 260
    monitor-exit v2

    .line 261
    goto :goto_2

    .line 262
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    throw p0

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    goto :goto_1

    .line 266
    :cond_6
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object p0, p0, Llke;->c:Llkc;

    .line 271
    .line 272
    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llmm;->a:Llml;

    .line 8
    .line 9
    iget-object v1, v0, Llml;->b:Llka;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Llml;->b:Llka;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkww;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Llml;->b:Llka;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkww;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Llml;->b:Llka;

    .line 30
    .line 31
    invoke-virtual {v1}, Lkww;->l()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Llml;->b:Llka;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lkzs;->a()Lkzs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3, v0}, Lkzs;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    iput-object v1, p0, Llmm;->b:Lljt;

    .line 49
    .line 50
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Llke;->k:Llkc;

    .line 9
    .line 10
    iget-object v1, p0, Llmm;->g:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "Processing queued up service tasks"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Runnable;

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Llke;->c:Llkc;

    .line 51
    .line 52
    const-string v3, "Task exception while flushing queue"

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Llmm;->g:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Llmm;->h:Lliy;

    .line 64
    .line 65
    invoke-virtual {p0}, Lliy;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final w(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Llmm;->s(Z)Llim;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ldta;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, p0, p1, v0, v2}, Ldta;-><init>(Llmm;Ljava/util/concurrent/atomic/AtomicReference;Llim;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llmm;->b:Lljt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Llmm;->b:Lljt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Llke;->k:Llkc;

    .line 16
    .line 17
    const-string v1, "Disconnected from device MeasurementService"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lllf;->o()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Llmm;->t()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Llmm;->s(Z)Llim;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v0, Ldta;

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
