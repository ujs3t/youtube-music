.class public final Lfno;
.super Lfmz;
.source "PG"


# static fields
.field public static final synthetic s:I


# instance fields
.field public m:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x5
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public o:Lfhk;

.field public p:Lfhk;

.field public q:Lfhk;

.field public r:Lfhk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DataDiffSection"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfmz;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lfmz;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_3

    .line 16
    .line 17
    check-cast p1, Lfno;

    .line 18
    .line 19
    iget-object v2, p0, Lfno;->m:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lfno;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lfno;->m:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lfno;->n:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lfno;->n:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p0, p1, Lfno;->n:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    :cond_3
    :goto_1
    move v0, v1

    .line 55
    :cond_4
    return v0
.end method

.method protected final h(Lfna;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lfno;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lfnp;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0, p0}, Lfnp;-><init>(Lfna;Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lfgu;->y(Ljava/util/List;Lfnp;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final r(Lfna;Lagwd;Lfmz;Lfmz;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    check-cast v1, Lfno;

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    check-cast v2, Lfno;

    .line 10
    .line 11
    new-instance v3, Lfha;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v5, v1, Lfno;->m:Ljava/util/List;

    .line 19
    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v6, v2, Lfno;->m:Ljava/util/List;

    .line 25
    .line 26
    :goto_1
    invoke-direct {v3, v5, v6}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lfha;

    .line 30
    .line 31
    invoke-direct {v5, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lfha;

    .line 35
    .line 36
    invoke-direct {v6, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lfha;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move-object v1, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v1, v1, Lfno;->n:Ljava/lang/Boolean;

    .line 46
    .line 47
    :goto_2
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget-object v2, v2, Lfno;->n:Ljava/lang/Boolean;

    .line 52
    .line 53
    :goto_3
    invoke-direct {v7, v1, v2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v7, Lfha;->b:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_25

    .line 67
    .line 68
    :cond_4
    iget-object v1, v3, Lfha;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, v3, Lfha;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    new-instance v7, Lejm;

    .line 77
    .line 78
    invoke-virtual {v0}, Lfna;->A()Lfmz;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v0}, Lfna;->A()Lfmz;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lfno;

    .line 91
    .line 92
    iget-object v8, v8, Lfno;->q:Lfhk;

    .line 93
    .line 94
    :goto_4
    invoke-direct {v7, v8, v4}, Lejm;-><init>(Ljava/lang/Object;[B)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lejm;

    .line 98
    .line 99
    move-object/from16 v9, p2

    .line 100
    .line 101
    invoke-direct {v8, v9, v4}, Lejm;-><init>(Ljava/lang/Object;[B)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lahs;->I()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    new-instance v10, Lfnp;

    .line 109
    .line 110
    iget-object v3, v3, Lfha;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    invoke-direct {v10, v0, v1, v3}, Lfnp;-><init>(Lfna;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lffx;->w()Loog;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    move-object v3, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/16 v11, 0xc

    .line 126
    .line 127
    invoke-virtual {v3, v0, v11}, Loog;->s(Lffx;I)Lfji;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v0, v3, v11}, Lahs;->M(Lffx;Loog;Lfji;)Lfji;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_5
    if-eqz v2, :cond_8

    .line 136
    .line 137
    iget-object v6, v6, Lfha;->b:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    sget-boolean v6, Lflv;->a:Z

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :goto_6
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-static {v2, v10}, Lfgu;->y(Ljava/util/List;Lfnp;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz v9, :cond_9

    .line 156
    .line 157
    sget-boolean v6, Lflv;->a:Z

    .line 158
    .line 159
    :cond_9
    iget-object v5, v5, Lfha;->b:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_a

    .line 171
    .line 172
    move v5, v11

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    const/4 v5, 0x1

    .line 175
    :goto_7
    invoke-static {v10, v5}, Lhu;->a(Lhq;Z)Lhr;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v9, :cond_b

    .line 180
    .line 181
    sget-boolean v9, Lflv;->a:Z

    .line 182
    .line 183
    :cond_b
    if-eqz v3, :cond_c

    .line 184
    .line 185
    invoke-static {v3}, Loog;->u(Lfji;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    new-instance v3, Lfrw;

    .line 189
    .line 190
    invoke-direct {v3, v1, v2, v7, v8}, Lfrw;-><init>(Ljava/util/List;Ljava/util/List;Lejm;Lejm;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Lhr;->a(Lhv;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v3, Lfrw;->c:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {}, Lahs;->I()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v5, 0x2

    .line 203
    if-eqz v1, :cond_14

    .line 204
    .line 205
    iget-object v7, v3, Lfrw;->e:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eq v8, v9, :cond_14

    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v9, "Inconsistent size between mPlaceholders("

    .line 220
    .line 221
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v9, ") and mNextData("

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v9, "); mOperations: ["

    .line 244
    .line 245
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v9, v3, Lfrw;->d:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    move v12, v11

    .line 255
    :goto_8
    const-string v13, "], "

    .line 256
    .line 257
    if-ge v12, v10, :cond_e

    .line 258
    .line 259
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Lfrv;

    .line 264
    .line 265
    const-string v15, "[type="

    .line 266
    .line 267
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v15, v14, Lfrv;->a:I

    .line 271
    .line 272
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v15, ", index="

    .line 276
    .line 277
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v15, v14, Lfrv;->b:I

    .line 281
    .line 282
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v15, ", toIndex="

    .line 286
    .line 287
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget v15, v14, Lfrv;->c:I

    .line 291
    .line 292
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v14, v14, Lfrv;->d:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v14, :cond_d

    .line 298
    .line 299
    const-string v15, ", count="

    .line 300
    .line 301
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_d
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v12, v12, 0x1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_e
    const-string v10, "]; mNextData: ["

    .line 318
    .line 319
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    move v12, v11

    .line 327
    :goto_9
    if-ge v12, v10, :cond_f

    .line 328
    .line 329
    const/16 v14, 0x5b

    .line 330
    .line 331
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    add-int/lit8 v12, v12, 0x1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_f
    const/16 v10, 0x5d

    .line 348
    .line 349
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v5, v8}, Lqb;->i(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 360
    .line 361
    .line 362
    iget-object v8, v3, Lfrw;->f:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 368
    .line 369
    .line 370
    new-instance v10, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    move v12, v11

    .line 376
    :goto_a
    iget v15, v3, Lfrw;->a:I

    .line 377
    .line 378
    if-ge v12, v15, :cond_10

    .line 379
    .line 380
    iget-object v13, v3, Lfrw;->b:Ljava/util/List;

    .line 381
    .line 382
    new-instance v14, Lfha;

    .line 383
    .line 384
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-direct {v14, v13, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 398
    .line 399
    .line 400
    new-instance v12, Lfrv;

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/4 v13, 0x2

    .line 406
    move-object/from16 v17, v10

    .line 407
    .line 408
    invoke-direct/range {v12 .. v17}, Lfrv;-><init>(IIILjava/util/List;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    new-instance v12, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    new-instance v13, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    move v14, v11

    .line 429
    :goto_b
    if-ge v14, v10, :cond_13

    .line 430
    .line 431
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-eqz v2, :cond_11

    .line 436
    .line 437
    invoke-static {v15}, Lfrw;->e(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-boolean v16, Lflv;->a:Z

    .line 441
    .line 442
    const/16 v16, 0x1

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_11
    move/from16 v16, v11

    .line 446
    .line 447
    :goto_c
    iget-object v5, v3, Lfrw;->h:Lejm;

    .line 448
    .line 449
    invoke-virtual {v5, v15, v14}, Lejm;->g(Ljava/lang/Object;I)Lfsc;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v16, :cond_12

    .line 454
    .line 455
    sget-boolean v16, Lflv;->a:Z

    .line 456
    .line 457
    :cond_12
    new-instance v6, Lfru;

    .line 458
    .line 459
    invoke-direct {v6, v5, v11}, Lfru;-><init>(Lfsc;Z)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v12, v14, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lfha;

    .line 466
    .line 467
    invoke-direct {v5, v4, v15}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_13
    invoke-interface {v7, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    invoke-interface {v8, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 480
    .line 481
    .line 482
    move-object/from16 v16, v12

    .line 483
    .line 484
    new-instance v12, Lfrv;

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, -0x1

    .line 488
    move-object/from16 v17, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-direct/range {v12 .. v17}, Lfrv;-><init>(IIILjava/util/List;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_14
    iget-object v5, v3, Lfrw;->e:Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    move v7, v11

    .line 505
    :goto_d
    if-ge v7, v6, :cond_18

    .line 506
    .line 507
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Lfru;

    .line 512
    .line 513
    iget-boolean v8, v8, Lfru;->a:Z

    .line 514
    .line 515
    if-eqz v8, :cond_17

    .line 516
    .line 517
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v2, :cond_15

    .line 522
    .line 523
    invoke-static {v8}, Lfrw;->e(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-boolean v9, Lflv;->a:Z

    .line 527
    .line 528
    const/4 v9, 0x1

    .line 529
    goto :goto_e

    .line 530
    :cond_15
    move v9, v11

    .line 531
    :goto_e
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Lfru;

    .line 536
    .line 537
    iget-object v12, v3, Lfrw;->h:Lejm;

    .line 538
    .line 539
    invoke-virtual {v12, v8, v7}, Lejm;->g(Ljava/lang/Object;I)Lfsc;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    iput-object v12, v10, Lfru;->b:Ljava/lang/Object;

    .line 544
    .line 545
    if-eqz v9, :cond_16

    .line 546
    .line 547
    sget-boolean v9, Lflv;->a:Z

    .line 548
    .line 549
    :cond_16
    iget-object v9, v3, Lfrw;->f:Ljava/util/List;

    .line 550
    .line 551
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lfha;

    .line 556
    .line 557
    iput-object v8, v9, Lfha;->b:Ljava/lang/Object;

    .line 558
    .line 559
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_18
    :goto_f
    if-eqz v2, :cond_19

    .line 563
    .line 564
    sget-boolean v1, Lflv;->a:Z

    .line 565
    .line 566
    const/4 v1, 0x1

    .line 567
    goto :goto_10

    .line 568
    :cond_19
    move v1, v11

    .line 569
    :goto_10
    iget-object v2, v3, Lfrw;->g:Lejm;

    .line 570
    .line 571
    iget-object v3, v3, Lfrw;->d:Ljava/util/List;

    .line 572
    .line 573
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    move v6, v11

    .line 578
    :goto_11
    if-ge v6, v5, :cond_22

    .line 579
    .line 580
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lfrv;

    .line 585
    .line 586
    iget-object v8, v7, Lfrv;->d:Ljava/util/List;

    .line 587
    .line 588
    iget-object v9, v7, Lfrv;->e:Ljava/util/List;

    .line 589
    .line 590
    if-nez v8, :cond_1a

    .line 591
    .line 592
    const/4 v10, 0x1

    .line 593
    goto :goto_12

    .line 594
    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    :goto_12
    iget v12, v7, Lfrv;->a:I

    .line 599
    .line 600
    if-eqz v12, :cond_1f

    .line 601
    .line 602
    const/4 v14, 0x1

    .line 603
    if-eq v12, v14, :cond_1d

    .line 604
    .line 605
    const/4 v13, 0x2

    .line 606
    if-eq v12, v13, :cond_1b

    .line 607
    .line 608
    iget-object v8, v2, Lejm;->a:Ljava/lang/Object;

    .line 609
    .line 610
    iget v10, v7, Lfrv;->b:I

    .line 611
    .line 612
    iget v7, v7, Lfrv;->c:I

    .line 613
    .line 614
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    check-cast v9, Lfha;

    .line 619
    .line 620
    iget-object v9, v9, Lfha;->b:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v10, v7, v9}, Lfmu;->a(IILjava/lang/Object;)Lfmu;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v8, Lagwd;

    .line 627
    .line 628
    invoke-virtual {v8, v7}, Lagwd;->m(Lfmu;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_1b
    iget v8, v7, Lfrv;->c:I

    .line 634
    .line 635
    const/4 v14, 0x1

    .line 636
    if-ne v8, v14, :cond_1c

    .line 637
    .line 638
    iget-object v8, v2, Lejm;->a:Ljava/lang/Object;

    .line 639
    .line 640
    iget v7, v7, Lfrv;->b:I

    .line 641
    .line 642
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Lfha;

    .line 647
    .line 648
    iget-object v9, v9, Lfha;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v8, Lagwd;

    .line 651
    .line 652
    invoke-virtual {v8, v7, v9}, Lagwd;->n(ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_14

    .line 656
    .line 657
    :cond_1c
    iget-object v10, v2, Lejm;->a:Ljava/lang/Object;

    .line 658
    .line 659
    iget v7, v7, Lfrv;->b:I

    .line 660
    .line 661
    invoke-static {v9}, Lejm;->f(Ljava/util/List;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v21

    .line 665
    sget-object v20, Lfmu;->a:Ljava/util/List;

    .line 666
    .line 667
    new-instance v14, Lfmu;

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/4 v15, -0x3

    .line 674
    const/16 v17, -0x1

    .line 675
    .line 676
    move/from16 v16, v7

    .line 677
    .line 678
    move/from16 v18, v8

    .line 679
    .line 680
    invoke-direct/range {v14 .. v22}, Lfmu;-><init>(IIIILfsc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    check-cast v10, Lagwd;

    .line 684
    .line 685
    invoke-virtual {v10, v14}, Lagwd;->m(Lfmu;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_14

    .line 689
    .line 690
    :cond_1d
    move v12, v14

    .line 691
    if-ne v10, v12, :cond_1e

    .line 692
    .line 693
    iget-object v14, v2, Lejm;->a:Ljava/lang/Object;

    .line 694
    .line 695
    iget v15, v7, Lfrv;->b:I

    .line 696
    .line 697
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Lfru;

    .line 702
    .line 703
    iget-object v7, v7, Lfru;->b:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {v0}, Lffx;->j()Lfkt;

    .line 706
    .line 707
    .line 708
    move-result-object v17

    .line 709
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Lfha;

    .line 714
    .line 715
    iget-object v8, v8, Lfha;->a:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    check-cast v9, Lfha;

    .line 722
    .line 723
    iget-object v9, v9, Lfha;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v14, Lagwd;

    .line 726
    .line 727
    move-object/from16 v16, v7

    .line 728
    .line 729
    move-object/from16 v18, v8

    .line 730
    .line 731
    move-object/from16 v19, v9

    .line 732
    .line 733
    invoke-virtual/range {v14 .. v19}, Lagwd;->p(ILfsc;Lfkt;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_14

    .line 737
    .line 738
    :cond_1e
    invoke-static {v10, v8}, Lejm;->d(ILjava/util/List;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    iget-object v12, v2, Lejm;->a:Ljava/lang/Object;

    .line 743
    .line 744
    iget v14, v7, Lfrv;->b:I

    .line 745
    .line 746
    invoke-virtual {v0}, Lffx;->j()Lfkt;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v9}, Lejm;->f(Ljava/util/List;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v19

    .line 754
    invoke-static {v9}, Lejm;->e(Ljava/util/List;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v20

    .line 758
    invoke-static {v8, v7}, Lagwd;->l(Ljava/util/List;Lfkt;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    move-object v7, v12

    .line 763
    new-instance v12, Lfmu;

    .line 764
    .line 765
    const/4 v15, -0x1

    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/4 v13, -0x2

    .line 769
    move/from16 v16, v10

    .line 770
    .line 771
    invoke-direct/range {v12 .. v20}, Lfmu;-><init>(IIIILfsc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    check-cast v7, Lagwd;

    .line 775
    .line 776
    invoke-virtual {v7, v12}, Lagwd;->m(Lfmu;)V

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_1f
    move v12, v10

    .line 781
    const/4 v13, 0x1

    .line 782
    if-ne v12, v13, :cond_20

    .line 783
    .line 784
    iget-object v12, v2, Lejm;->a:Ljava/lang/Object;

    .line 785
    .line 786
    iget v7, v7, Lfrv;->b:I

    .line 787
    .line 788
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Lfru;

    .line 793
    .line 794
    iget-object v8, v8, Lfru;->b:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-virtual {v0}, Lffx;->j()Lfkt;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lfha;

    .line 805
    .line 806
    iget-object v9, v9, Lfha;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v12, Lagwd;

    .line 809
    .line 810
    invoke-virtual {v12, v7, v8, v14, v9}, Lagwd;->o(ILfsc;Lfkt;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_14

    .line 814
    :cond_20
    invoke-static {v12, v8}, Lejm;->d(ILjava/util/List;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    iget-object v14, v2, Lejm;->a:Ljava/lang/Object;

    .line 819
    .line 820
    iget v7, v7, Lfrv;->b:I

    .line 821
    .line 822
    invoke-virtual {v0}, Lffx;->j()Lfkt;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    invoke-static {v9}, Lejm;->e(Ljava/util/List;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v20

    .line 830
    move-object v9, v14

    .line 831
    check-cast v9, Lagwd;

    .line 832
    .line 833
    iget-object v14, v9, Lagwd;->d:Ljava/lang/Object;

    .line 834
    .line 835
    if-eqz v14, :cond_21

    .line 836
    .line 837
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    move v4, v11

    .line 842
    :goto_13
    if-ge v4, v14, :cond_21

    .line 843
    .line 844
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    check-cast v10, Lfsc;

    .line 849
    .line 850
    iget-object v11, v9, Lagwd;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v11, Lfmz;

    .line 853
    .line 854
    iget-object v11, v11, Lfmz;->k:Ljava/lang/String;

    .line 855
    .line 856
    invoke-interface {v10, v11}, Lfsc;->m(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v4, v4, 0x1

    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_21
    invoke-static {v8, v15}, Lagwd;->l(Ljava/util/List;Lfkt;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v18

    .line 866
    move/from16 v16, v12

    .line 867
    .line 868
    new-instance v12, Lfmu;

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/4 v13, -0x1

    .line 875
    const/4 v15, -0x1

    .line 876
    move v14, v7

    .line 877
    invoke-direct/range {v12 .. v20}, Lfmu;-><init>(IIIILfsc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v12}, Lagwd;->m(Lfmu;)V

    .line 881
    .line 882
    .line 883
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    goto/16 :goto_11

    .line 887
    .line 888
    :cond_22
    if-eqz v1, :cond_23

    .line 889
    .line 890
    sget-boolean v1, Lflv;->a:Z

    .line 891
    .line 892
    :cond_23
    invoke-virtual {v0}, Lfna;->A()Lfmz;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-nez v1, :cond_24

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    goto :goto_15

    .line 900
    :cond_24
    invoke-virtual {v0}, Lfna;->A()Lfmz;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lfno;

    .line 905
    .line 906
    iget-object v4, v0, Lfno;->r:Lfhk;

    .line 907
    .line 908
    :goto_15
    if-eqz v4, :cond_25

    .line 909
    .line 910
    new-instance v0, Lfgu;

    .line 911
    .line 912
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 913
    .line 914
    .line 915
    iget-object v1, v4, Lfhk;->b:Lfhp;

    .line 916
    .line 917
    invoke-interface {v1}, Lfhp;->n()Lfhi;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-interface {v1, v4, v0}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    :cond_25
    return-void
.end method
