.class public final Lscw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscy;


# instance fields
.field private final a:Lrwv;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lsva;

.field private final q:Laxpa;

.field private final r:Lrxy;

.field private final s:Lacqg;

.field private final t:Lachm;

.field private final u:Lpag;

.field private final v:Lhhd;

.field private final w:Lthd;


# direct methods
.method public constructor <init>(Lrwv;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lrxy;Lhhd;Lachm;Lacqg;Ljava/util/concurrent/Executor;Lthd;Lpag;Lsva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscw;->a:Lrwv;

    iput-object p2, p0, Lscw;->b:Laxpa;

    iput-object p3, p0, Lscw;->c:Laxpa;

    iput-object p4, p0, Lscw;->d:Laxpa;

    iput-object p5, p0, Lscw;->e:Laxpa;

    iput-object p6, p0, Lscw;->f:Laxpa;

    iput-object p7, p0, Lscw;->g:Laxpa;

    iput-object p9, p0, Lscw;->i:Laxpa;

    iput-object p10, p0, Lscw;->j:Laxpa;

    iput-object p11, p0, Lscw;->l:Laxpa;

    iput-object p12, p0, Lscw;->m:Laxpa;

    iput-object p13, p0, Lscw;->n:Laxpa;

    iput-object p8, p0, Lscw;->h:Laxpa;

    move-object/from16 p1, p22

    iput-object p1, p0, Lscw;->u:Lpag;

    move-object/from16 p1, p16

    iput-object p1, p0, Lscw;->r:Lrxy;

    move-object/from16 p1, p17

    iput-object p1, p0, Lscw;->v:Lhhd;

    move-object/from16 p1, p18

    iput-object p1, p0, Lscw;->t:Lachm;

    move-object/from16 p1, p19

    iput-object p1, p0, Lscw;->s:Lacqg;

    move-object/from16 p1, p20

    iput-object p1, p0, Lscw;->o:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p21

    iput-object p1, p0, Lscw;->w:Lthd;

    iput-object p14, p0, Lscw;->q:Laxpa;

    iput-object p15, p0, Lscw;->k:Laxpa;

    move-object/from16 p1, p23

    iput-object p1, p0, Lscw;->p:Lsva;

    return-void
.end method


# virtual methods
.method public final V(Lsru;Lsps;)Lscd;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-class v1, Lscb;

    .line 8
    .line 9
    invoke-static {v1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lscw;->b:Laxpa;

    .line 16
    .line 17
    new-instance v10, Lscb;

    .line 18
    .line 19
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrwx;

    .line 24
    .line 25
    iget-object v3, v0, Lscw;->e:Laxpa;

    .line 26
    .line 27
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwjo;

    .line 32
    .line 33
    iget-object v4, v0, Lscw;->f:Laxpa;

    .line 34
    .line 35
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lwir;

    .line 40
    .line 41
    iget-object v7, v0, Lscw;->h:Laxpa;

    .line 42
    .line 43
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lslz;

    .line 48
    .line 49
    iget-object v8, v0, Lscw;->d:Laxpa;

    .line 50
    .line 51
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lsjn;

    .line 56
    .line 57
    iget-object v8, v0, Lscw;->m:Laxpa;

    .line 58
    .line 59
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lrtm;

    .line 64
    .line 65
    iget-object v9, v0, Lscw;->g:Laxpa;

    .line 66
    .line 67
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lsvd;

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    move-object v3, v4

    .line 75
    move-object v4, v7

    .line 76
    iget-object v7, v0, Lscw;->o:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    move-object v5, v8

    .line 79
    iget-object v8, v0, Lscw;->t:Lachm;

    .line 80
    .line 81
    iget-object v11, v0, Lscw;->n:Laxpa;

    .line 82
    .line 83
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Laigv;

    .line 88
    .line 89
    iget-object v12, v0, Lscw;->l:Laxpa;

    .line 90
    .line 91
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lryz;

    .line 96
    .line 97
    move-object v6, v9

    .line 98
    move-object v9, v11

    .line 99
    iget-object v11, v0, Lscw;->u:Lpag;

    .line 100
    .line 101
    move-object v13, v10

    .line 102
    move-object v10, v12

    .line 103
    iget-object v12, v0, Lscw;->v:Lhhd;

    .line 104
    .line 105
    iget-object v14, v0, Lscw;->i:Laxpa;

    .line 106
    .line 107
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lrxf;

    .line 112
    .line 113
    iget-object v15, v0, Lscw;->j:Laxpa;

    .line 114
    .line 115
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Ltiv;

    .line 120
    .line 121
    iget-object v15, v0, Lscw;->q:Laxpa;

    .line 122
    .line 123
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    check-cast v16, Lrzq;

    .line 128
    .line 129
    iget-object v15, v0, Lscw;->c:Laxpa;

    .line 130
    .line 131
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    check-cast v17, Lsfp;

    .line 136
    .line 137
    iget-object v15, v0, Lscw;->s:Lacqg;

    .line 138
    .line 139
    move-object/from16 v18, v1

    .line 140
    .line 141
    iget-object v1, v0, Lscw;->k:Laxpa;

    .line 142
    .line 143
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    check-cast v19, Lpag;

    .line 148
    .line 149
    iget-object v0, v0, Lscw;->p:Lsva;

    .line 150
    .line 151
    move-object/from16 v20, v0

    .line 152
    .line 153
    move-object v0, v13

    .line 154
    move-object v13, v14

    .line 155
    move-object/from16 v1, v18

    .line 156
    .line 157
    move-object/from16 v14, p1

    .line 158
    .line 159
    move-object/from16 v18, v15

    .line 160
    .line 161
    move-object/from16 v15, p2

    .line 162
    .line 163
    invoke-direct/range {v0 .. v20}, Lscb;-><init>(Lrwx;Lwjo;Lwir;Lslz;Lrtm;Lsvd;Ljava/util/concurrent/Executor;Lachm;Laigv;Lryz;Lpag;Lhhd;Lrxf;Lsru;Lsps;Lrzq;Lsfp;Lacqg;Lpag;Lsva;)V

    .line 164
    .line 165
    .line 166
    move-object v13, v0

    .line 167
    return-object v13

    .line 168
    :cond_0
    const-class v1, Lscc;

    .line 169
    .line 170
    invoke-static {v1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    iget-object v1, v0, Lscw;->e:Laxpa;

    .line 177
    .line 178
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lwjo;

    .line 183
    .line 184
    invoke-static {v2}, Lthd;->bG(Lwjo;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    const-string v2, "go/instream-selene-player-overlay-abandon-debug: InPlayerOverlayLayoutRenderingAdapter is used."

    .line 191
    .line 192
    invoke-static {v5, v2}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object v2, v0, Lscw;->b:Laxpa;

    .line 196
    .line 197
    new-instance v13, Lscc;

    .line 198
    .line 199
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lrwx;

    .line 204
    .line 205
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lwjo;

    .line 210
    .line 211
    iget-object v3, v0, Lscw;->h:Laxpa;

    .line 212
    .line 213
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lslz;

    .line 218
    .line 219
    iget-object v4, v0, Lscw;->d:Laxpa;

    .line 220
    .line 221
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lsjn;

    .line 226
    .line 227
    iget-object v4, v0, Lscw;->m:Laxpa;

    .line 228
    .line 229
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lrtm;

    .line 234
    .line 235
    iget-object v7, v0, Lscw;->g:Laxpa;

    .line 236
    .line 237
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lsvd;

    .line 242
    .line 243
    iget-object v6, v0, Lscw;->o:Ljava/util/concurrent/Executor;

    .line 244
    .line 245
    move-object v5, v7

    .line 246
    iget-object v7, v0, Lscw;->t:Lachm;

    .line 247
    .line 248
    iget-object v8, v0, Lscw;->n:Laxpa;

    .line 249
    .line 250
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Laigv;

    .line 255
    .line 256
    iget-object v9, v0, Lscw;->l:Laxpa;

    .line 257
    .line 258
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lryz;

    .line 263
    .line 264
    iget-object v10, v0, Lscw;->i:Laxpa;

    .line 265
    .line 266
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Lrxf;

    .line 271
    .line 272
    iget-object v0, v0, Lscw;->j:Laxpa;

    .line 273
    .line 274
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ltiv;

    .line 279
    .line 280
    move-object v0, v2

    .line 281
    move-object v2, v1

    .line 282
    move-object v1, v0

    .line 283
    move-object/from16 v11, p1

    .line 284
    .line 285
    move-object/from16 v12, p2

    .line 286
    .line 287
    move-object v0, v13

    .line 288
    invoke-direct/range {v0 .. v12}, Lscc;-><init>(Lrwx;Lwjo;Lslz;Lrtm;Lsvd;Ljava/util/concurrent/Executor;Lachm;Laigv;Lryz;Lrxf;Lsru;Lsps;)V

    .line 289
    .line 290
    .line 291
    return-object v13

    .line 292
    :cond_2
    const-class v1, Lsce;

    .line 293
    .line 294
    invoke-static {v1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_3

    .line 299
    .line 300
    iget-object v1, v0, Lscw;->b:Laxpa;

    .line 301
    .line 302
    new-instance v13, Lsce;

    .line 303
    .line 304
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lrwx;

    .line 309
    .line 310
    iget-object v2, v0, Lscw;->o:Ljava/util/concurrent/Executor;

    .line 311
    .line 312
    iget-object v0, v0, Lscw;->l:Laxpa;

    .line 313
    .line 314
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lryz;

    .line 319
    .line 320
    move-object v4, v5

    .line 321
    move-object v5, v6

    .line 322
    move-object v0, v13

    .line 323
    invoke-direct/range {v0 .. v5}, Lsce;-><init>(Lrwx;Ljava/util/concurrent/Executor;Lryz;Lsru;Lsps;)V

    .line 324
    .line 325
    .line 326
    return-object v13

    .line 327
    :cond_3
    const-class v1, Lsbv;

    .line 328
    .line 329
    invoke-static {v1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_6

    .line 334
    .line 335
    iget-object v1, v0, Lscw;->r:Lrxy;

    .line 336
    .line 337
    sget-object v2, Lrxy;->a:Lrxy;

    .line 338
    .line 339
    if-eq v1, v2, :cond_5

    .line 340
    .line 341
    iget-object v1, v0, Lscw;->e:Laxpa;

    .line 342
    .line 343
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lwjo;

    .line 348
    .line 349
    invoke-static {v1}, Lthd;->bG(Lwjo;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_4

    .line 354
    .line 355
    const-string v1, "go/instream-selene-player-overlay-abandon-debug: DiscoveryInPlayerOverlayLayoutRenderingAdapter is being used."

    .line 356
    .line 357
    invoke-static {v5, v1}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_4
    iget-object v1, v0, Lscw;->b:Laxpa;

    .line 361
    .line 362
    new-instance v13, Lsbv;

    .line 363
    .line 364
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lrwx;

    .line 369
    .line 370
    iget-object v2, v0, Lscw;->d:Laxpa;

    .line 371
    .line 372
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lsjn;

    .line 377
    .line 378
    iget-object v2, v0, Lscw;->i:Laxpa;

    .line 379
    .line 380
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lrxf;

    .line 385
    .line 386
    iget-object v3, v0, Lscw;->n:Laxpa;

    .line 387
    .line 388
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Laigv;

    .line 393
    .line 394
    iget-object v3, v0, Lscw;->m:Laxpa;

    .line 395
    .line 396
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lrtm;

    .line 401
    .line 402
    iget-object v4, v0, Lscw;->t:Lachm;

    .line 403
    .line 404
    move-object v0, v13

    .line 405
    invoke-direct/range {v0 .. v6}, Lsbv;-><init>(Lrwx;Lrxf;Lrtm;Lachm;Lsru;Lsps;)V

    .line 406
    .line 407
    .line 408
    return-object v13

    .line 409
    :cond_5
    new-instance v0, Lscx;

    .line 410
    .line 411
    const-string v1, "No-op cta overlay api set when trying to build discovery InPlayer LRA"

    .line 412
    .line 413
    const/16 v2, 0x3a

    .line 414
    .line 415
    invoke-direct {v0, v1, v2}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_6
    const-class v1, Lsbu;

    .line 420
    .line 421
    invoke-static {v1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_7

    .line 426
    .line 427
    iget-object v1, v0, Lscw;->b:Laxpa;

    .line 428
    .line 429
    new-instance v13, Lsbu;

    .line 430
    .line 431
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lrwx;

    .line 436
    .line 437
    iget-object v2, v0, Lscw;->l:Laxpa;

    .line 438
    .line 439
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lryz;

    .line 444
    .line 445
    iget-object v3, v0, Lscw;->n:Laxpa;

    .line 446
    .line 447
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Laigv;

    .line 452
    .line 453
    iget-object v4, v0, Lscw;->o:Ljava/util/concurrent/Executor;

    .line 454
    .line 455
    move-object v0, v13

    .line 456
    invoke-direct/range {v0 .. v6}, Lsbu;-><init>(Lrwx;Lryz;Laigv;Ljava/util/concurrent/Executor;Lsru;Lsps;)V

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_7
    const-class v1, Lsby;

    .line 461
    .line 462
    invoke-static {v1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_9

    .line 467
    .line 468
    iget-object v1, v0, Lscw;->e:Laxpa;

    .line 469
    .line 470
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lwjo;

    .line 475
    .line 476
    invoke-static {v1}, Lthd;->bG(Lwjo;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_8

    .line 481
    .line 482
    const-string v1, "go/instream-selene-player-overlay-abandon-debug: FullscreenLeaveBehindLayoutRenderingAdapter is being used."

    .line 483
    .line 484
    invoke-static {v5, v1}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    iget-object v1, v0, Lscw;->b:Laxpa;

    .line 488
    .line 489
    new-instance v13, Lsby;

    .line 490
    .line 491
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lrwx;

    .line 496
    .line 497
    iget-object v2, v0, Lscw;->c:Laxpa;

    .line 498
    .line 499
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lsfp;

    .line 504
    .line 505
    iget-object v2, v0, Lscw;->d:Laxpa;

    .line 506
    .line 507
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lsjn;

    .line 512
    .line 513
    iget-object v2, v0, Lscw;->m:Laxpa;

    .line 514
    .line 515
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lrtm;

    .line 520
    .line 521
    iget-object v3, v0, Lscw;->o:Ljava/util/concurrent/Executor;

    .line 522
    .line 523
    iget-object v4, v0, Lscw;->t:Lachm;

    .line 524
    .line 525
    iget-object v7, v0, Lscw;->n:Laxpa;

    .line 526
    .line 527
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Laigv;

    .line 532
    .line 533
    iget-object v0, v0, Lscw;->i:Laxpa;

    .line 534
    .line 535
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lrxf;

    .line 540
    .line 541
    move-object v7, v6

    .line 542
    move-object v6, v5

    .line 543
    move-object v5, v0

    .line 544
    move-object v0, v13

    .line 545
    invoke-direct/range {v0 .. v7}, Lsby;-><init>(Lrwx;Lrtm;Ljava/util/concurrent/Executor;Lachm;Lrxf;Lsru;Lsps;)V

    .line 546
    .line 547
    .line 548
    :goto_0
    return-object v13

    .line 549
    :cond_9
    new-instance v0, Lscx;

    .line 550
    .line 551
    const-string v1, "InPlayerLayoutRenderingAdapterFactory received unrecognized slot/layout pairing"

    .line 552
    .line 553
    const/16 v2, 0x34

    .line 554
    .line 555
    invoke-direct {v0, v1, v2}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    throw v0
.end method
