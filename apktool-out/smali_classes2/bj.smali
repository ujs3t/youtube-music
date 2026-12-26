.class public final Lbj;
.super Ldz;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Leb;

.field public final c:Leb;

.field public final d:Ldw;

.field public final e:Lagb;

.field public final f:Z

.field public g:Ljava/lang/Object;

.field public h:Z

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/util/ArrayList;

.field private final m:Ljava/util/ArrayList;

.field private final n:Lagb;

.field private final o:Ljava/util/ArrayList;

.field private final p:Ljava/util/ArrayList;

.field private final q:Lagb;

.field private final r:Laqv;


# direct methods
.method public constructor <init>(Ljava/util/List;Leb;Leb;Ldw;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lagb;Ljava/util/ArrayList;Ljava/util/ArrayList;Lagb;Lagb;Z)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldz;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbj;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lbj;->b:Leb;

    .line 13
    .line 14
    iput-object p3, p0, Lbj;->c:Leb;

    .line 15
    .line 16
    iput-object p4, p0, Lbj;->d:Ldw;

    .line 17
    .line 18
    iput-object p5, p0, Lbj;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p6, p0, Lbj;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p7, p0, Lbj;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p8, p0, Lbj;->n:Lagb;

    .line 25
    .line 26
    iput-object p9, p0, Lbj;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p10, p0, Lbj;->p:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p11, p0, Lbj;->q:Lagb;

    .line 31
    .line 32
    iput-object p12, p0, Lbj;->e:Lagb;

    .line 33
    .line 34
    iput-boolean p13, p0, Lbj;->f:Z

    .line 35
    .line 36
    new-instance p1, Laqv;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbj;->r:Laqv;

    .line 42
    .line 43
    new-instance p2, Lbf;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lbf;-><init>(Lbj;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Laqv;->b(Laqu;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final g(Landroid/view/ViewGroup;Leb;Leb;)Laxpi;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lbj;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v25, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-eqz v12, :cond_3

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Lbk;

    .line 43
    .line 44
    invoke-virtual {v12}, Lbk;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v12, v0, Lbj;->n:Lagb;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-nez v12, :cond_2

    .line 61
    .line 62
    iget-object v13, v0, Lbj;->k:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v13, :cond_2

    .line 65
    .line 66
    iget-boolean v12, v0, Lbj;->f:Z

    .line 67
    .line 68
    iget-object v14, v0, Lbj;->q:Lagb;

    .line 69
    .line 70
    iget-object v15, v3, Leb;->a:Lcd;

    .line 71
    .line 72
    iget-object v9, v2, Leb;->a:Lcd;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-static {v9, v15, v12, v14, v8}, Ldp;->a(Lcd;Lcd;ZLagb;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lbe;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-direct {v9, v2, v3, v0, v12}, Lbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v9}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 85
    .line 86
    .line 87
    iget-object v9, v0, Lbj;->l:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v14}, Lagb;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object v15, v0, Lbj;->p:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-nez v16, :cond_0

    .line 103
    .line 104
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v14, v10}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Landroid/view/View;

    .line 118
    .line 119
    iget-object v12, v0, Lbj;->d:Ldw;

    .line 120
    .line 121
    invoke-virtual {v12, v13, v10}, Ldw;->j(Ljava/lang/Object;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object v12, v0, Lbj;->m:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v14, v0, Lbj;->e:Lagb;

    .line 127
    .line 128
    invoke-virtual {v14}, Lagb;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    iget-object v15, v0, Lbj;->o:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-nez v16, :cond_1

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast v15, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v14, v15}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Landroid/view/View;

    .line 158
    .line 159
    if-eqz v14, :cond_1

    .line 160
    .line 161
    new-instance v11, Lbg;

    .line 162
    .line 163
    invoke-direct {v11, v14, v5, v8}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v11}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 167
    .line 168
    .line 169
    const/16 v25, 0x1

    .line 170
    .line 171
    :cond_1
    move-object/from16 v17, v12

    .line 172
    .line 173
    iget-object v12, v0, Lbj;->d:Ldw;

    .line 174
    .line 175
    invoke-virtual {v12, v13, v4, v9}, Ldw;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    move-object/from16 v16, v13

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v17}, Ldw;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_d

    .line 204
    .line 205
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Lbk;

    .line 210
    .line 211
    iget-object v14, v12, Lbd;->a:Leb;

    .line 212
    .line 213
    iget-object v15, v0, Lbj;->d:Ldw;

    .line 214
    .line 215
    iget-object v13, v12, Lbk;->b:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v15, v13}, Ldw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    if-eqz v13, :cond_c

    .line 222
    .line 223
    new-instance v6, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v11, v14, Leb;->a:Lcd;

    .line 229
    .line 230
    iget-object v8, v11, Lcd;->mView:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v6, v8}, Lbj;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v0, Lbj;->k:Ljava/lang/Object;

    .line 239
    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    if-eq v14, v3, :cond_4

    .line 243
    .line 244
    if-ne v14, v2, :cond_5

    .line 245
    .line 246
    iget-object v8, v0, Lbj;->m:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v8}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    iget-object v8, v0, Lbj;->l:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v8}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_6

    .line 270
    .line 271
    invoke-virtual {v15, v13, v4}, Ldw;->d(Ljava/lang/Object;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    move-object v8, v13

    .line 275
    move-object v13, v6

    .line 276
    move-object v6, v15

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    invoke-virtual {v15, v13, v6}, Ldw;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    move-object/from16 v20, v13

    .line 286
    .line 287
    move-object/from16 v21, v6

    .line 288
    .line 289
    move-object/from16 v19, v13

    .line 290
    .line 291
    move-object/from16 v18, v15

    .line 292
    .line 293
    invoke-virtual/range {v18 .. v23}, Ldw;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v6, v18

    .line 297
    .line 298
    move-object/from16 v8, v19

    .line 299
    .line 300
    move-object/from16 v13, v21

    .line 301
    .line 302
    iget v15, v14, Leb;->h:I

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    if-ne v15, v2, :cond_7

    .line 306
    .line 307
    invoke-virtual {v14}, Leb;->g()V

    .line 308
    .line 309
    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    iget-object v15, v11, Lcd;->mView:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v11, v11, Lcd;->mView:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v6, v8, v11, v2}, Ldw;->h(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Lbh;

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-direct {v2, v13, v11}, Lbh;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_3
    iget v2, v14, Leb;->h:I

    .line 335
    .line 336
    const/4 v14, 0x2

    .line 337
    if-ne v2, v14, :cond_9

    .line 338
    .line 339
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    if-eqz v25, :cond_8

    .line 343
    .line 344
    invoke-virtual {v6, v8, v5}, Ldw;->i(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    invoke-static {v14}, Lde;->aa(I)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_a

    .line 352
    .line 353
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_a

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v13, Landroid/view/View;

    .line 377
    .line 378
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_9
    invoke-virtual {v6, v8, v10}, Ldw;->j(Ljava/lang/Object;Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    const/16 v16, 0x2

    .line 386
    .line 387
    invoke-static/range {v16 .. v16}, Lde;->aa(I)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-eqz v13, :cond_a

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    check-cast v13, Landroid/view/View;

    .line 417
    .line 418
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_a
    iget-boolean v2, v12, Lbk;->c:Z

    .line 423
    .line 424
    if-eqz v2, :cond_b

    .line 425
    .line 426
    invoke-virtual {v6, v9, v8}, Ldw;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    goto :goto_6

    .line 431
    :cond_b
    move-object/from16 v2, v24

    .line 432
    .line 433
    invoke-virtual {v6, v2, v8}, Ldw;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    goto :goto_7

    .line 438
    :cond_c
    :goto_6
    move-object/from16 v2, v24

    .line 439
    .line 440
    :goto_7
    move-object/from16 v24, v2

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_d
    move-object/from16 v2, v24

    .line 447
    .line 448
    iget-object v3, v0, Lbj;->d:Ldw;

    .line 449
    .line 450
    iget-object v0, v0, Lbj;->k:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v3, v9, v2, v0}, Ldw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/16 v16, 0x2

    .line 457
    .line 458
    invoke-static/range {v16 .. v16}, Lde;->aa(I)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_e

    .line 463
    .line 464
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    :cond_e
    new-instance v1, Laxpi;

    .line 471
    .line 472
    invoke-direct {v1, v7, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v1
.end method

.method private final h(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Laur;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v2}, Lbj;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method private final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, Ldp;->b(Ljava/util/List;I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lbj;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v9, 0x0

    .line 21
    move v3, v9

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Landroid/view/View;

    .line 30
    .line 31
    sget v8, Laup;->a:I

    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    invoke-static {v2}, Lde;->aa(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v0, Lbj;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v3, Landroid/view/View;

    .line 76
    .line 77
    sget v7, Laup;->a:I

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v3, Landroid/view/View;

    .line 107
    .line 108
    sget v7, Laup;->a:I

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v10, v0, Lbj;->d:Ldw;

    .line 121
    .line 122
    iget-object v2, v0, Lbj;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v3, v0, Lbj;->n:Lagb;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    move v11, v9

    .line 136
    :goto_3
    if-ge v11, v7, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Landroid/view/View;

    .line 143
    .line 144
    sget v13, Laup;->a:I

    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-eqz v13, :cond_4

    .line 154
    .line 155
    invoke-virtual {v12, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    move v14, v9

    .line 165
    :goto_4
    if-ge v14, v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_3

    .line 176
    .line 177
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v12, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    new-instance v3, Lbvd;

    .line 194
    .line 195
    move-object v6, v2

    .line 196
    move-object v2, v3

    .line 197
    move v3, v7

    .line 198
    move-object v7, v8

    .line 199
    const/4 v8, 0x1

    .line 200
    invoke-direct/range {v2 .. v8}, Lbvd;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 201
    .line 202
    .line 203
    move-object v3, v2

    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    invoke-static {v2, v3}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v9}, Ldp;->b(Ljava/util/List;I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lbj;->k:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v10, v0, v6, v4}, Ldw;->l(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj;->r:Laqv;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqv;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lbj;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lbj;->g:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lbj;->d:Ldw;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ldw;->t(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lde;->aa(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p0, Lbj;->b:Leb;

    .line 29
    .line 30
    iget-object p0, p0, Lbj;->c:Leb;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lbj;->c:Leb;

    .line 40
    .line 41
    iget-object v3, p0, Lbj;->b:Leb;

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v3}, Lbj;->g(Landroid/view/ViewGroup;Leb;Leb;)Laxpi;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v4, Laxpi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, v4, Laxpi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, p0, Lbj;->r:Laqv;

    .line 52
    .line 53
    check-cast v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {v6, v7}, Laqv;->b(Laqu;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lbj;->a:Ljava/util/List;

    .line 60
    .line 61
    new-instance v8, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v7}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lbk;

    .line 85
    .line 86
    iget-object v9, v9, Lbd;->a:Leb;

    .line 87
    .line 88
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Leb;

    .line 107
    .line 108
    iget-object v9, p0, Lbj;->d:Ldw;

    .line 109
    .line 110
    iget-object v10, v8, Leb;->a:Lcd;

    .line 111
    .line 112
    new-instance v10, Lbg;

    .line 113
    .line 114
    invoke-direct {v10, v8, p0, v2}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v4, v6, v10}, Ldw;->r(Ljava/lang/Object;Laqv;Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v6, Lbi;

    .line 122
    .line 123
    invoke-direct {v6, p0, p1, v4, v1}, Lbi;-><init>(Lbj;Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v5, p1, v6}, Lbj;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lde;->aa(I)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    iget-object v0, p0, Lbj;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lbk;

    .line 159
    .line 160
    iget-object v3, v3, Lbd;->a:Leb;

    .line 161
    .line 162
    invoke-static {v2}, Lde;->aa(I)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-boolean v4, p0, Lbj;->h:Z

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_3
    invoke-virtual {v3, p0}, Leb;->f(Ldz;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iput-boolean v1, p0, Lbj;->h:Z

    .line 187
    .line 188
    :cond_7
    :goto_4
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbj;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbk;

    .line 25
    .line 26
    iget-object v0, v0, Lbd;->a:Leb;

    .line 27
    .line 28
    iget-object v0, v0, Leb;->a:Lcd;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcd;->mTransitioning:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return v1
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lbj;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbk;

    .line 24
    .line 25
    iget-object v0, v0, Lbd;->a:Leb;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Lde;->aa(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lbj;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lbj;->k:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ldz;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lbj;->b:Leb;

    .line 58
    .line 59
    iget-object v2, p0, Lbj;->c:Leb;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Ldz;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lbj;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    new-instance v4, Laxuf;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lbj;->c:Leb;

    .line 88
    .line 89
    iget-object v1, p0, Lbj;->b:Leb;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0, v1}, Lbj;->g(Landroid/view/ViewGroup;Leb;Leb;)Laxpi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v6, v0, Laxpi;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v3, v0, Laxpi;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v0, p0, Lbj;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lbk;

    .line 127
    .line 128
    iget-object v2, v2, Lbd;->a:Leb;

    .line 129
    .line 130
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Leb;

    .line 149
    .line 150
    new-instance v2, Lbg;

    .line 151
    .line 152
    const/4 v5, 0x3

    .line 153
    invoke-direct {v2, v4, p0, v5}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lbj;->d:Ldw;

    .line 157
    .line 158
    iget-object v7, v1, Leb;->a:Lcd;

    .line 159
    .line 160
    iget-object v7, p0, Lbj;->r:Laqv;

    .line 161
    .line 162
    new-instance v8, Lbg;

    .line 163
    .line 164
    const/4 v9, 0x4

    .line 165
    invoke-direct {v8, v1, p0, v9}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v3, v7, v2, v8}, Ldw;->z(Ljava/lang/Object;Laqv;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    new-instance v0, Ldzq;

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p1

    .line 177
    invoke-direct/range {v0 .. v5}, Ldzq;-><init>(Lbj;Landroid/view/ViewGroup;Ljava/lang/Object;Laxuf;I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v6, v2, v0}, Lbj;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbj;->d:Ldw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldw;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lbj;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lbk;

    .line 33
    .line 34
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v5, 0x22

    .line 37
    .line 38
    if-lt v4, v5, :cond_2

    .line 39
    .line 40
    iget-object v3, v3, Lbk;->b:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ldw;->o(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lbj;->k:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ldw;->o(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :cond_1
    move v2, v1

    .line 63
    :cond_2
    return v2
.end method

.method public final f(Lpx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbj;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbj;->d:Ldw;

    .line 6
    .line 7
    iget p1, p1, Lpx;->a:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ldw;->w(Ljava/lang/Object;F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
