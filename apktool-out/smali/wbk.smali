.class public final Lwbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhx;


# instance fields
.field public final a:Lahhs;

.field public final b:Lahhs;

.field public final c:Z

.field public final d:Z

.field public final e:Lbfs;

.field public final f:Lj$/util/Optional;

.field public g:Ljava/lang/String;

.field final h:Luea;

.field public final i:Lvzb;

.field public j:Lubu;

.field public final k:Lwiy;

.field public final l:Laigv;

.field public m:Lixg;

.field private final n:Landroid/view/View;

.field private final o:Lawof;

.field private final p:I

.field private final q:Lahhs;

.field private final r:Lvxo;

.field private final s:Z

.field private final t:Z

.field private final u:Ldhz;

.field private final v:Lwhs;


# direct methods
.method public constructor <init>(Landroid/view/View;ILahhs;ZZZZLvzb;Lvxo;Lwhs;Laigv;Lahhs;Lahhs;Lwiy;Ldhz;Lbfs;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwbk;->j:Lubu;

    .line 6
    .line 7
    iput-object v0, p0, Lwbk;->m:Lixg;

    .line 8
    .line 9
    iput-object p1, p0, Lwbk;->n:Landroid/view/View;

    .line 10
    .line 11
    iput p2, p0, Lwbk;->p:I

    .line 12
    .line 13
    iput-object p3, p0, Lwbk;->q:Lahhs;

    .line 14
    .line 15
    iput-boolean p4, p0, Lwbk;->s:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lwbk;->t:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lwbk;->c:Z

    .line 20
    .line 21
    iput-boolean p7, p0, Lwbk;->d:Z

    .line 22
    .line 23
    iput-object p8, p0, Lwbk;->i:Lvzb;

    .line 24
    .line 25
    iput-object p10, p0, Lwbk;->v:Lwhs;

    .line 26
    .line 27
    iput-object p11, p0, Lwbk;->l:Laigv;

    .line 28
    .line 29
    iput-object p9, p0, Lwbk;->r:Lvxo;

    .line 30
    .line 31
    iput-object p12, p0, Lwbk;->a:Lahhs;

    .line 32
    .line 33
    iput-object p13, p0, Lwbk;->b:Lahhs;

    .line 34
    .line 35
    iput-object p14, p0, Lwbk;->k:Lwiy;

    .line 36
    .line 37
    move-object/from16 p2, p15

    .line 38
    .line 39
    iput-object p2, p0, Lwbk;->u:Ldhz;

    .line 40
    .line 41
    move-object/from16 p2, p16

    .line 42
    .line 43
    iput-object p2, p0, Lwbk;->e:Lbfs;

    .line 44
    .line 45
    move-object/from16 p2, p17

    .line 46
    .line 47
    iput-object p2, p0, Lwbk;->f:Lj$/util/Optional;

    .line 48
    .line 49
    new-instance p2, Lwbd;

    .line 50
    .line 51
    invoke-direct {p2, p8, p1, p7}, Lwbd;-><init>(Lvzb;Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lwbk;->h:Luea;

    .line 55
    .line 56
    new-instance p1, Lawof;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lwbk;->o:Lawof;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwbk;->f:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lwbk;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "uuid_state_key"

    .line 23
    .line 24
    iget-object v4, v0, Lwbk;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lwbk;->g:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v4, Lwdp;->a:Lwdp;

    .line 36
    .line 37
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lwdm;->a:Lwdm;

    .line 42
    .line 43
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v0, v0, Lwbk;->i:Lvzb;

    .line 48
    .line 49
    iget-object v6, v0, Lvzb;->a:Lvzh;

    .line 50
    .line 51
    iget-object v6, v6, Lvzh;->a:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v7, Lgol;

    .line 54
    .line 55
    const/16 v8, 0xe

    .line 56
    .line 57
    invoke-direct {v7, v5, v8}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lwdm;

    .line 68
    .line 69
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v7, Lwdp;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v5, v7, Lwdp;->d:Lwdm;

    .line 80
    .line 81
    iget v5, v7, Lwdp;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    iput v5, v7, Lwdp;->b:I

    .line 86
    .line 87
    sget-object v5, Lwdo;->a:Lwdo;

    .line 88
    .line 89
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v7, v0, Lvzb;->b:Lvzo;

    .line 94
    .line 95
    iget-object v7, v7, Lvzo;->a:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    sget-object v9, Lwdr;->a:Lwdr;

    .line 108
    .line 109
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lyem;

    .line 118
    .line 119
    iget-object v10, v10, Lyem;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_1

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lvze;

    .line 138
    .line 139
    iget-object v11, v11, Lvze;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v12, Lwdr;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v13, v12, Lwdr;->b:Lajlq;

    .line 152
    .line 153
    invoke-interface {v13}, Lajlq;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-nez v14, :cond_0

    .line 158
    .line 159
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iput-object v13, v12, Lwdr;->b:Lajlq;

    .line 164
    .line 165
    :cond_0
    iget-object v12, v12, Lwdr;->b:Lajlq;

    .line 166
    .line 167
    invoke-interface {v12, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v10, Lwdo;

    .line 177
    .line 178
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lwdr;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v11, v10, Lwdo;->b:Lajlq;

    .line 188
    .line 189
    invoke-interface {v11}, Lajlq;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_2

    .line 194
    .line 195
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iput-object v11, v10, Lwdo;->b:Lajlq;

    .line 200
    .line 201
    :cond_2
    iget-object v10, v10, Lwdo;->b:Lajlq;

    .line 202
    .line 203
    invoke-interface {v10, v9}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lwdo;

    .line 212
    .line 213
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v8, Lwdp;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object v5, v8, Lwdp;->e:Lwdo;

    .line 224
    .line 225
    iget v5, v8, Lwdp;->b:I

    .line 226
    .line 227
    or-int/lit8 v5, v5, 0x4

    .line 228
    .line 229
    iput v5, v8, Lwdp;->b:I

    .line 230
    .line 231
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lwdp;

    .line 236
    .line 237
    iget-object v5, v0, Lvzb;->d:Lwfj;

    .line 238
    .line 239
    iget-object v5, v5, Lwfj;->v:Lwfm;

    .line 240
    .line 241
    invoke-virtual {v0}, Lvzb;->L()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_4

    .line 246
    .line 247
    invoke-virtual {v0}, Lvzb;->j()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_2

    .line 252
    :cond_4
    const/4 v8, 0x0

    .line 253
    :goto_2
    iget-object v0, v0, Lvzb;->y:Lwiy;

    .line 254
    .line 255
    const/16 v10, 0x166

    .line 256
    .line 257
    const-wide/32 v11, 0x2bb0ca3

    .line 258
    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-virtual {v0, v10, v11, v12, v13}, Lwiy;->l(IJZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    new-instance v0, Lvyz;

    .line 268
    .line 269
    new-instance v7, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_6

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Lvzg;

    .line 293
    .line 294
    iget-object v15, v14, Lvzg;->b:Lvyk;

    .line 295
    .line 296
    invoke-interface {v15}, Lvyk;->r()Laeyg;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    if-eqz v15, :cond_5

    .line 301
    .line 302
    iget-object v14, v14, Lvzg;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_5
    goto :goto_3

    .line 308
    :cond_6
    invoke-direct {v0, v7, v5, v8}, Lvyz;-><init>(Ljava/util/Map;Lwfm;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_7
    new-instance v0, Lvyz;

    .line 313
    .line 314
    new-instance v6, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_a

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lyem;

    .line 334
    .line 335
    iget-object v14, v14, Lyem;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v14, Ljava/util/ArrayDeque;

    .line 338
    .line 339
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_9

    .line 348
    .line 349
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lvze;

    .line 354
    .line 355
    iget-object v9, v15, Lvze;->b:Lvyk;

    .line 356
    .line 357
    invoke-interface {v9}, Lvyk;->r()Laeyg;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v9, :cond_8

    .line 362
    .line 363
    iget-object v15, v15, Lvze;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v6, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_8
    goto :goto_5

    .line 369
    :cond_9
    goto :goto_4

    .line 370
    :cond_a
    invoke-direct {v0, v6, v5, v8}, Lvyz;-><init>(Ljava/util/Map;Lwfm;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    check-cast v1, Lacsr;

    .line 374
    .line 375
    iget-object v5, v1, Lacsr;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v5, Lwiy;

    .line 378
    .line 379
    invoke-virtual {v5, v10, v11, v12, v13}, Lwiy;->l(IJZ)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_b

    .line 384
    .line 385
    iget-object v5, v1, Lacsr;->a:Ljava/lang/Object;

    .line 386
    .line 387
    new-instance v6, Laaua;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-direct {v6, v4, v0, v7}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_b
    iget-object v5, v1, Lacsr;->c:Ljava/lang/Object;

    .line 398
    .line 399
    new-instance v6, Lvce;

    .line 400
    .line 401
    const/16 v7, 0x14

    .line 402
    .line 403
    invoke-direct {v6, v3, v7}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v6}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 407
    .line 408
    .line 409
    new-instance v6, Lwgg;

    .line 410
    .line 411
    invoke-direct {v6, v3, v0}, Lwgg;-><init>(Ljava/lang/String;Laeyg;)V

    .line 412
    .line 413
    .line 414
    check-cast v5, Ljava/util/ArrayDeque;

    .line 415
    .line 416
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/16 v6, 0x8

    .line 424
    .line 425
    if-le v0, v6, :cond_c

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    :goto_8
    iget-object v0, v1, Lacsr;->b:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lacsr;

    .line 438
    .line 439
    invoke-virtual {v0}, Lacsr;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lten;

    .line 448
    .line 449
    const/4 v5, 0x6

    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-direct {v1, v3, v4, v5, v7}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v1, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lvvj;

    .line 463
    .line 464
    const/16 v3, 0x9

    .line 465
    .line 466
    invoke-direct {v1, v3}, Lvvj;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v0, v1, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lubs;

    .line 478
    .line 479
    const/16 v3, 0xb

    .line 480
    .line 481
    invoke-direct {v1, v3}, Lubs;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 485
    .line 486
    .line 487
    return-object v2
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbk;->j:Lubu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwbk;->h:Luea;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lubu;->f(Luea;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lwbk;->o:Lawof;

    .line 11
    .line 12
    invoke-virtual {p0}, Lawof;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Laxfu;

    .line 9
    .line 10
    invoke-direct {v3, v2}, Laxfu;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lauya;->l:Lawpf;

    .line 14
    .line 15
    iget-object v2, v0, Lwbk;->n:Landroid/view/View;

    .line 16
    .line 17
    iget v4, v0, Lwbk;->p:I

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 24
    .line 25
    iget-object v5, v0, Lwbk;->q:Lahhs;

    .line 26
    .line 27
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v4, v2}, Ludo;->o(Landroid/view/View;Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, v4, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->a:I

    .line 61
    .line 62
    iput-object v2, v4, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->d:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->b(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->b(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lwbk;->d:Z

    .line 72
    .line 73
    if-eq v7, v2, :cond_2

    .line 74
    .line 75
    const v5, 0x7f0b011b

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const v5, 0x7f0b0eb3

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eq v7, v2, :cond_3

    .line 87
    .line 88
    const v6, 0x7f0b011a

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const v6, 0x7f0b0eb0

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    iget-boolean v8, v0, Lwbk;->s:Z

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    const v8, 0x7f0b046e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v8, 0x0

    .line 116
    :goto_3
    iget-object v10, v0, Lwbk;->i:Lvzb;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v11, v10, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    if-eq v11, v6, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v10, Lvzb;->o:Z

    .line 126
    .line 127
    iput-boolean v1, v10, Lvzb;->p:Z

    .line 128
    .line 129
    :cond_5
    iput-object v6, v10, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object v8, v10, Lvzb;->l:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iget-object v8, v10, Lvzb;->j:Lwdi;

    .line 134
    .line 135
    invoke-interface {v8}, Lwdi;->b()V

    .line 136
    .line 137
    .line 138
    iget-object v8, v10, Lvzb;->b:Lvzo;

    .line 139
    .line 140
    iput-object v10, v8, Lvzo;->d:Lvzn;

    .line 141
    .line 142
    iput-boolean v7, v10, Lvzb;->n:Z

    .line 143
    .line 144
    new-instance v8, Ljvb;

    .line 145
    .line 146
    const/4 v11, 0x4

    .line 147
    invoke-direct {v8, v0, v11}, Ljvb;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v10, Lvzb;->d:Lwfj;

    .line 154
    .line 155
    iget-object v12, v8, Lwfj;->b:Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

    .line 156
    .line 157
    iput-object v8, v12, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;->a:Lwfj;

    .line 158
    .line 159
    iput-object v6, v12, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;->b:Landroid/view/View;

    .line 160
    .line 161
    new-instance v13, Luhj;

    .line 162
    .line 163
    invoke-direct {v13, v12}, Luhj;-><init>(Land;)V

    .line 164
    .line 165
    .line 166
    const-class v12, Lanf;

    .line 167
    .line 168
    invoke-static {v6, v13, v12}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v0, Lwbk;->o:Lawof;

    .line 172
    .line 173
    iget-object v13, v0, Lwbk;->r:Lvxo;

    .line 174
    .line 175
    invoke-interface {v13, v6, v4, v3}, Lvxo;->a(Landroid/widget/RelativeLayout;Landroid/view/View;Lawnj;)[Lawog;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v12, v13}, Lawof;->f([Lawog;)V

    .line 180
    .line 181
    .line 182
    iget-object v13, v0, Lwbk;->k:Lwiy;

    .line 183
    .line 184
    const/16 v14, 0x6e

    .line 185
    .line 186
    move-object/from16 v16, v10

    .line 187
    .line 188
    const-wide/32 v9, 0x2b82cd4

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v14, v9, v10, v1}, Lwiy;->l(IJZ)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_6

    .line 196
    .line 197
    iget-object v9, v8, Lwfj;->r:Lawmz;

    .line 198
    .line 199
    iget-object v10, v8, Lwfj;->j:Lawmz;

    .line 200
    .line 201
    invoke-virtual {v3}, Lawnj;->r()Lawnj;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v13, Lawms;->e:Lawms;

    .line 206
    .line 207
    invoke-virtual {v3, v13}, Lawnj;->h(Lawms;)Lawmz;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v13, Lwbh;

    .line 212
    .line 213
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v10, v3, v13}, Lawmz;->g(Laywk;Laywk;Laywk;Lawpc;)Lawmz;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v9, Ljxa;

    .line 221
    .line 222
    const/16 v10, 0x10

    .line 223
    .line 224
    invoke-direct {v9, v6, v10}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v9}, Lawmz;->am(Lawpb;)Lawog;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v12, v3}, Lawof;->d(Lawog;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    iget-object v9, v8, Lwfj;->r:Lawmz;

    .line 236
    .line 237
    invoke-virtual {v3}, Lawnj;->r()Lawnj;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v10, Lawms;->e:Lawms;

    .line 242
    .line 243
    invoke-virtual {v3, v10}, Lawnj;->h(Lawms;)Lawmz;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v10, Ltng;

    .line 248
    .line 249
    const/4 v13, 0x2

    .line 250
    invoke-direct {v10, v13}, Ltng;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v3, v10}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v9, Ljxa;

    .line 258
    .line 259
    const/16 v10, 0x11

    .line 260
    .line 261
    invoke-direct {v9, v6, v10}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v9}, Lawmz;->am(Lawpb;)Lawog;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v12, v3}, Lawof;->d(Lawog;)Z

    .line 269
    .line 270
    .line 271
    :goto_4
    iget-object v3, v0, Lwbk;->h:Luea;

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Lvzb;->O()Lubu;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iput-object v6, v0, Lwbk;->j:Lubu;

    .line 278
    .line 279
    invoke-virtual {v6, v3}, Lubu;->d(Luea;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v3, v16

    .line 283
    .line 284
    iget-object v6, v3, Lvzb;->z:Lacrh;

    .line 285
    .line 286
    iget-object v6, v6, Lacrh;->c:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v9, Lwbe;

    .line 289
    .line 290
    invoke-direct {v9, v0, v4, v5, v1}, Lwbe;-><init>(Lwbk;Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;Landroid/view/View;I)V

    .line 291
    .line 292
    .line 293
    check-cast v6, Lawmz;

    .line 294
    .line 295
    invoke-virtual {v6, v9}, Lawmz;->am(Lawpb;)Lawog;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v12, v4}, Lawof;->d(Lawog;)Z

    .line 300
    .line 301
    .line 302
    iget-boolean v4, v0, Lwbk;->t:Z

    .line 303
    .line 304
    const/4 v6, 0x5

    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    if-eq v7, v2, :cond_7

    .line 308
    .line 309
    const v2, 0x7f0b0b29

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    const v2, 0x7f0b0eb2

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v4, v0, Lwbk;->v:Lwhs;

    .line 321
    .line 322
    new-instance v5, Lubu;

    .line 323
    .line 324
    invoke-direct {v5, v2}, Lubu;-><init>(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    new-instance v9, Lixg;

    .line 328
    .line 329
    iget-object v4, v4, Lwhs;->a:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lwiy;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {v9, v5, v4}, Lixg;-><init>(Lubu;Lwiy;)V

    .line 341
    .line 342
    .line 343
    iput-object v9, v0, Lwbk;->m:Lixg;

    .line 344
    .line 345
    iget-object v4, v9, Lixg;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Lawmz;

    .line 348
    .line 349
    invoke-virtual {v4}, Lawmz;->E()Lawmz;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget-object v5, v8, Lwfj;->q:Lawmz;

    .line 358
    .line 359
    iget-object v8, v8, Lwfj;->c:Lwfk;

    .line 360
    .line 361
    invoke-interface {v8}, Lwfk;->f()Lawmz;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v5, v8, v4}, Luin;->e(Lawmz;Lawmz;Lawmz;)Lawmz;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v5, Lwdv;

    .line 374
    .line 375
    invoke-direct {v5, v9, v3}, Lwdv;-><init>(Lixg;Lvzb;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lawmz;->x(Lawpg;)Lawmz;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-instance v5, Ljgz;

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    invoke-direct {v5, v9, v3, v6, v15}, Ljgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 389
    .line 390
    .line 391
    iget-object v4, v0, Lwbk;->l:Laigv;

    .line 392
    .line 393
    sget-object v5, Lalxu;->b:Lalxu;

    .line 394
    .line 395
    new-instance v8, Lawwt;

    .line 396
    .line 397
    invoke-direct {v8, v5}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v5, Lauya;->j:Lawpf;

    .line 401
    .line 402
    new-instance v5, Ligt;

    .line 403
    .line 404
    const/16 v9, 0xb

    .line 405
    .line 406
    invoke-direct {v5, v9}, Ligt;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v4, Laigv;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v4, Lawmz;

    .line 412
    .line 413
    invoke-virtual {v4, v5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v8, v4}, Lawmz;->k(Laywk;)Lawmz;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    new-instance v5, Lwbf;

    .line 426
    .line 427
    invoke-direct {v5, v0, v2, v1}, Lwbf;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v12, v2}, Lawof;->d(Lawog;)Z

    .line 435
    .line 436
    .line 437
    :cond_8
    iget-object v2, v0, Lwbk;->b:Lahhs;

    .line 438
    .line 439
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_9

    .line 444
    .line 445
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lvyt;

    .line 450
    .line 451
    invoke-interface {v2}, Lvyt;->a()Lvys;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iput-object v2, v3, Lvzb;->m:Lvys;

    .line 456
    .line 457
    :cond_9
    iget-object v2, v0, Lwbk;->f:Lj$/util/Optional;

    .line 458
    .line 459
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_10

    .line 464
    .line 465
    iget-object v2, v0, Lwbk;->u:Ldhz;

    .line 466
    .line 467
    const-string v3, "engagement_panel_controller_initializer_state_key"

    .line 468
    .line 469
    invoke-virtual {v2, v3, v0}, Ldhz;->c(Ljava/lang/String;Ldhx;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ldhz;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v3, Lilj;

    .line 481
    .line 482
    invoke-direct {v3, v0, v6}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-ne v7, v4, :cond_e

    .line 490
    .line 491
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iget-object v3, v3, Lilj;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Landroid/os/Bundle;

    .line 498
    .line 499
    move-object v4, v3

    .line 500
    check-cast v4, Lwbk;

    .line 501
    .line 502
    iget-object v4, v4, Lwbk;->f:Lj$/util/Optional;

    .line 503
    .line 504
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_f

    .line 509
    .line 510
    const-string v4, "uuid_state_key"

    .line 511
    .line 512
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    new-instance v4, Lwat;

    .line 521
    .line 522
    const/4 v5, 0x3

    .line 523
    invoke-direct {v4, v3, v5}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-ne v7, v3, :cond_e

    .line 531
    .line 532
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v3, v4, Lwat;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ljava/lang/String;

    .line 539
    .line 540
    move-object v4, v3

    .line 541
    check-cast v4, Lwbk;

    .line 542
    .line 543
    iput-object v2, v4, Lwbk;->g:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v5, v4, Lwbk;->f:Lj$/util/Optional;

    .line 546
    .line 547
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Lacsr;

    .line 552
    .line 553
    iget-object v8, v5, Lacsr;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v8, Lwiy;

    .line 556
    .line 557
    const/16 v9, 0x166

    .line 558
    .line 559
    const-wide/32 v12, 0x2bb0ca3

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v9, v12, v13, v1}, Lwiy;->l(IJZ)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_c

    .line 567
    .line 568
    iget-object v1, v5, Lacsr;->a:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Laaua;

    .line 575
    .line 576
    if-eqz v1, :cond_b

    .line 577
    .line 578
    iget-object v2, v1, Laaua;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Lwdp;

    .line 581
    .line 582
    invoke-static {v2}, Lacsr;->A(Lwdp;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_a

    .line 587
    .line 588
    const-string v1, "Dropping invalid EngagementPanelSavedState."

    .line 589
    .line 590
    sget-object v2, Lufx;->a:Ljava/lang/String;

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-static {v2, v6, v1, v15}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Laiht;

    .line 601
    .line 602
    invoke-direct {v2, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_a
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v2, Laiht;

    .line 611
    .line 612
    invoke-direct {v2, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_b
    const/4 v1, 0x0

    .line 617
    goto :goto_6

    .line 618
    :cond_c
    iget-object v8, v5, Lacsr;->c:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    new-instance v10, Lwge;

    .line 625
    .line 626
    invoke-direct {v10, v2, v1}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-ne v7, v9, :cond_d

    .line 642
    .line 643
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lwgg;

    .line 648
    .line 649
    iget-object v1, v1, Lwgg;->b:Laeyg;

    .line 650
    .line 651
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :cond_d
    const/4 v15, 0x0

    .line 656
    invoke-virtual {v1, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Laeyg;

    .line 661
    .line 662
    new-instance v7, Lvce;

    .line 663
    .line 664
    const/16 v9, 0x13

    .line 665
    .line 666
    invoke-direct {v7, v2, v9}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v8, v7}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 670
    .line 671
    .line 672
    :goto_6
    iget-object v5, v5, Lacsr;->b:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lacsr;

    .line 679
    .line 680
    invoke-virtual {v5}, Lacsr;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    new-instance v7, Lonv;

    .line 689
    .line 690
    invoke-direct {v7, v11}, Lonv;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-virtual {v5, v7, v8}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    new-instance v7, Lvmo;

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-direct {v7, v2, v1, v6, v15}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v5, v7, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :goto_7
    iget-object v1, v4, Lwbk;->e:Lbfs;

    .line 716
    .line 717
    new-instance v4, Liva;

    .line 718
    .line 719
    const/16 v5, 0x14

    .line 720
    .line 721
    invoke-direct {v4, v5}, Liva;-><init>(I)V

    .line 722
    .line 723
    .line 724
    new-instance v5, Luxs;

    .line 725
    .line 726
    const/16 v6, 0xa

    .line 727
    .line 728
    invoke-direct {v5, v3, v6}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v2, v4, v5}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 732
    .line 733
    .line 734
    :cond_e
    iget-object v1, v0, Lwbk;->g:Ljava/lang/String;

    .line 735
    .line 736
    if-nez v1, :cond_10

    .line 737
    .line 738
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iput-object v1, v0, Lwbk;->g:Ljava/lang/String;

    .line 747
    .line 748
    goto :goto_8

    .line 749
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 750
    .line 751
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_10
    :goto_8
    return-void
.end method
