.class abstract Lgnq;
.super Lgmj;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private ab:Landroid/content/ContextWrapper;

.field private ac:Z

.field private volatile ad:Lavsw;

.field private final ae:Ljava/lang/Object;

.field private af:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgmj;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgnq;->ac:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lgnq;->ae:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lgnq;->af:Z

    .line 15
    .line 16
    return-void
.end method

.method private final ac()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnq;->ab:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lgmj;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lavtk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lgnq;->ab:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lgmj;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lauxz;->c(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lgnq;->ac:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lgnq;->ad:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgnq;->ae:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lgnq;->ad:Lavsw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavsw;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavsw;-><init>(Lcd;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgnq;->ad:Lavsw;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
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
    :cond_1
    :goto_1
    iget-object p0, p0, Lgnq;->ad:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final ab()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lgnq;->af:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lgnq;->af:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lgnq;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Lgou;

    .line 15
    .line 16
    check-cast v1, Lgjd;

    .line 17
    .line 18
    iget-object v2, v1, Lgjd;->c:Lggh;

    .line 19
    .line 20
    iget-object v3, v2, Lggh;->jG:Lavud;

    .line 21
    .line 22
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lgmb;

    .line 27
    .line 28
    iput-object v3, v0, Lgmj;->b:Lgmb;

    .line 29
    .line 30
    iget-object v3, v2, Lggh;->l:Lavud;

    .line 31
    .line 32
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lwid;

    .line 37
    .line 38
    iput-object v3, v0, Lgmj;->c:Lwid;

    .line 39
    .line 40
    iget-object v3, v1, Lgjd;->b:Lggq;

    .line 41
    .line 42
    iget-object v4, v3, Lggq;->a:Lggw;

    .line 43
    .line 44
    iget-object v5, v4, Lggw;->lp:Lavud;

    .line 45
    .line 46
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lkqf;

    .line 51
    .line 52
    iput-object v5, v0, Lgmj;->Z:Lkqf;

    .line 53
    .line 54
    iget-object v5, v1, Lgjd;->d:Lavud;

    .line 55
    .line 56
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ladvn;

    .line 61
    .line 62
    iput-object v5, v0, Lgmj;->P:Ladvn;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgjd;->C()Ljtr;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, v0, Lgmj;->Y:Ljtr;

    .line 69
    .line 70
    iget-object v5, v2, Lggh;->bn:Lavud;

    .line 71
    .line 72
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljqf;

    .line 77
    .line 78
    iput-object v5, v0, Lgmj;->d:Ljqf;

    .line 79
    .line 80
    iget-object v5, v3, Lggq;->lr:Lavud;

    .line 81
    .line 82
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lxsv;

    .line 87
    .line 88
    iput-object v5, v0, Lgmj;->e:Lxsv;

    .line 89
    .line 90
    iget-object v5, v3, Lggq;->cH:Lavud;

    .line 91
    .line 92
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljqm;

    .line 97
    .line 98
    iget-object v5, v3, Lggq;->ds:Lavud;

    .line 99
    .line 100
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/os/Handler;

    .line 105
    .line 106
    iput-object v5, v0, Lgmj;->f:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v1}, Lgjd;->u()Ljod;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v0, Lgmj;->Q:Ljod;

    .line 113
    .line 114
    iget-object v5, v3, Lggq;->kJ:Lavud;

    .line 115
    .line 116
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lawmz;

    .line 121
    .line 122
    iput-object v5, v0, Lgmj;->g:Lawmz;

    .line 123
    .line 124
    iget-object v5, v3, Lggq;->nx:Lavud;

    .line 125
    .line 126
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljtp;

    .line 131
    .line 132
    iput-object v5, v0, Lgmj;->T:Ljtp;

    .line 133
    .line 134
    iget-object v5, v2, Lggh;->iL:Lavud;

    .line 135
    .line 136
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lhmd;

    .line 141
    .line 142
    iput-object v5, v0, Lgmj;->J:Lhmd;

    .line 143
    .line 144
    iget-object v5, v2, Lggh;->oO:Lavud;

    .line 145
    .line 146
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljbn;

    .line 151
    .line 152
    iput-object v5, v0, Lgmj;->h:Ljbn;

    .line 153
    .line 154
    invoke-virtual {v1}, Lgjd;->c()Ljaz;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v0, Lgmj;->i:Ljaz;

    .line 159
    .line 160
    iget-object v5, v2, Lggh;->bm:Lavud;

    .line 161
    .line 162
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljkb;

    .line 167
    .line 168
    iput-object v5, v0, Lgmj;->j:Ljkb;

    .line 169
    .line 170
    iget-object v5, v3, Lggq;->gg:Lavud;

    .line 171
    .line 172
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lxuz;

    .line 177
    .line 178
    iput-object v5, v0, Lgmj;->k:Lxuz;

    .line 179
    .line 180
    iget-object v5, v2, Lggh;->iv:Lavud;

    .line 181
    .line 182
    invoke-static {v5}, Lavtx;->b(Lavud;)Lavrw;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v0, Lgmj;->l:Lavrw;

    .line 187
    .line 188
    iget-object v5, v2, Lggh;->pX:Lavud;

    .line 189
    .line 190
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lhfc;

    .line 195
    .line 196
    iput-object v5, v0, Lgmj;->V:Lhfc;

    .line 197
    .line 198
    iget-object v5, v3, Lggq;->cK:Lavud;

    .line 199
    .line 200
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lwiy;

    .line 205
    .line 206
    iput-object v6, v0, Lgmj;->K:Lwiy;

    .line 207
    .line 208
    iget-object v6, v3, Lggq;->ar:Lavud;

    .line 209
    .line 210
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lwiy;

    .line 215
    .line 216
    iput-object v6, v0, Lgmj;->L:Lwiy;

    .line 217
    .line 218
    iget-object v6, v3, Lggq;->gQ:Lavud;

    .line 219
    .line 220
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lwiy;

    .line 225
    .line 226
    iput-object v6, v0, Lgmj;->M:Lwiy;

    .line 227
    .line 228
    iget-object v6, v3, Lggq;->ft:Lavud;

    .line 229
    .line 230
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lwiy;

    .line 235
    .line 236
    iput-object v6, v0, Lgmj;->N:Lwiy;

    .line 237
    .line 238
    iget-object v6, v3, Lggq;->dU:Lavud;

    .line 239
    .line 240
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lawnu;

    .line 245
    .line 246
    iput-object v6, v0, Lgmj;->m:Lawnu;

    .line 247
    .line 248
    iget-object v6, v2, Lggh;->iK:Lavud;

    .line 249
    .line 250
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lhmi;

    .line 255
    .line 256
    iput-object v6, v0, Lgmj;->n:Lhmi;

    .line 257
    .line 258
    iget-object v6, v4, Lggw;->jz:Lavud;

    .line 259
    .line 260
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Laduo;

    .line 265
    .line 266
    iput-object v6, v0, Lgmj;->o:Laduo;

    .line 267
    .line 268
    iget-object v6, v2, Lggh;->bO:Lavud;

    .line 269
    .line 270
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lbgk;

    .line 275
    .line 276
    iput-object v6, v0, Lgmj;->X:Lbgk;

    .line 277
    .line 278
    iget-object v6, v2, Lggh;->nR:Lavud;

    .line 279
    .line 280
    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iput-object v6, v0, Lgmj;->p:Lavrw;

    .line 285
    .line 286
    iget-object v6, v3, Lggq;->as:Lavud;

    .line 287
    .line 288
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Laxnq;

    .line 293
    .line 294
    iput-object v6, v0, Lgmj;->q:Laxnq;

    .line 295
    .line 296
    iget-object v6, v3, Lggq;->Ab:Lavud;

    .line 297
    .line 298
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Laeym;

    .line 303
    .line 304
    iput-object v6, v0, Lgmj;->r:Laeym;

    .line 305
    .line 306
    invoke-virtual {v1}, Lgjd;->F()Lcj;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iput-object v6, v0, Lgmj;->aa:Lcj;

    .line 311
    .line 312
    iget-object v6, v2, Lggh;->nU:Lavud;

    .line 313
    .line 314
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lafpw;

    .line 319
    .line 320
    iput-object v6, v0, Lgmj;->W:Lafpw;

    .line 321
    .line 322
    iget-object v6, v3, Lggq;->dm:Lavud;

    .line 323
    .line 324
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lwiy;

    .line 329
    .line 330
    iput-object v6, v0, Lgmj;->O:Lwiy;

    .line 331
    .line 332
    iget-object v6, v2, Lggh;->pY:Lavud;

    .line 333
    .line 334
    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iput-object v6, v0, Lgmj;->s:Lavrw;

    .line 339
    .line 340
    iget-object v4, v4, Lggw;->iu:Lavud;

    .line 341
    .line 342
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lxao;

    .line 347
    .line 348
    iput-object v4, v0, Lgou;->ac:Lxao;

    .line 349
    .line 350
    new-instance v6, Lafje;

    .line 351
    .line 352
    iget-object v7, v2, Lggh;->jF:Lavud;

    .line 353
    .line 354
    iget-object v8, v2, Lggh;->jD:Lavud;

    .line 355
    .line 356
    iget-object v9, v3, Lggq;->hG:Lavud;

    .line 357
    .line 358
    iget-object v10, v1, Lgjd;->r:Lavud;

    .line 359
    .line 360
    iget-object v11, v3, Lggq;->gg:Lavud;

    .line 361
    .line 362
    iget-object v12, v3, Lggq;->D:Lavud;

    .line 363
    .line 364
    iget-object v13, v3, Lggq;->w:Lavud;

    .line 365
    .line 366
    iget-object v14, v1, Lgjd;->t:Lavud;

    .line 367
    .line 368
    iget-object v15, v3, Lggq;->ft:Lavud;

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    invoke-direct/range {v6 .. v20}, Lafje;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B[B[B)V

    .line 381
    .line 382
    .line 383
    iput-object v6, v0, Lgou;->aP:Lafje;

    .line 384
    .line 385
    iget-object v4, v3, Lggq;->cV:Lavud;

    .line 386
    .line 387
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljen;

    .line 392
    .line 393
    iput-object v4, v0, Lgou;->ad:Ljen;

    .line 394
    .line 395
    iget-object v4, v3, Lggq;->D:Lavud;

    .line 396
    .line 397
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ltig;

    .line 402
    .line 403
    iput-object v4, v0, Lgou;->ae:Ltig;

    .line 404
    .line 405
    iget-object v4, v2, Lggh;->eo:Lavud;

    .line 406
    .line 407
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljgi;

    .line 412
    .line 413
    iput-object v4, v0, Lgou;->af:Ljgi;

    .line 414
    .line 415
    iget-object v4, v3, Lggq;->db:Lavud;

    .line 416
    .line 417
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lucp;

    .line 422
    .line 423
    iput-object v4, v0, Lgou;->ag:Lucp;

    .line 424
    .line 425
    iget-object v4, v2, Lggh;->y:Lavud;

    .line 426
    .line 427
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljog;

    .line 432
    .line 433
    iput-object v4, v0, Lgou;->aG:Ljog;

    .line 434
    .line 435
    iget-object v4, v1, Lgjd;->u:Lavud;

    .line 436
    .line 437
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lgnd;

    .line 442
    .line 443
    iput-object v4, v0, Lgou;->ah:Lgnd;

    .line 444
    .line 445
    iget-object v4, v1, Lgjd;->v:Lavud;

    .line 446
    .line 447
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lgqg;

    .line 452
    .line 453
    iput-object v4, v0, Lgou;->ai:Lgqg;

    .line 454
    .line 455
    new-instance v4, Lgpn;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v4, v0, Lgou;->aj:Lgpn;

    .line 461
    .line 462
    invoke-virtual {v1}, Lgjd;->a()Lgmu;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iput-object v4, v0, Lgou;->ak:Lgmu;

    .line 467
    .line 468
    iget-object v4, v2, Lggh;->qb:Lavud;

    .line 469
    .line 470
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Laart;

    .line 475
    .line 476
    iput-object v4, v0, Lgou;->aN:Laart;

    .line 477
    .line 478
    iget-object v4, v3, Lggq;->dO:Lavud;

    .line 479
    .line 480
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Laiia;

    .line 485
    .line 486
    iput-object v4, v0, Lgou;->al:Laiia;

    .line 487
    .line 488
    iget-object v4, v1, Lgjd;->w:Lavud;

    .line 489
    .line 490
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljbm;

    .line 495
    .line 496
    iput-object v4, v0, Lgou;->am:Ljbm;

    .line 497
    .line 498
    iget-object v4, v3, Lggq;->nU:Lavud;

    .line 499
    .line 500
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lhcc;

    .line 505
    .line 506
    iput-object v4, v0, Lgou;->aH:Lhcc;

    .line 507
    .line 508
    iget-object v4, v3, Lggq;->jW:Lavud;

    .line 509
    .line 510
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Lgdp;

    .line 515
    .line 516
    iput-object v4, v0, Lgou;->aM:Lgdp;

    .line 517
    .line 518
    invoke-virtual {v2}, Lggh;->bS()Lwiy;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iput-object v4, v0, Lgou;->aI:Lwiy;

    .line 523
    .line 524
    iget-object v4, v3, Lggq;->rf:Lavud;

    .line 525
    .line 526
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Lgpi;

    .line 531
    .line 532
    iput-object v4, v0, Lgou;->an:Lgpi;

    .line 533
    .line 534
    iget-object v4, v2, Lggh;->nV:Lavud;

    .line 535
    .line 536
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lhiq;

    .line 541
    .line 542
    iput-object v4, v0, Lgou;->aO:Lhiq;

    .line 543
    .line 544
    invoke-virtual {v2}, Lggh;->cr()Ljtr;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    iput-object v4, v0, Lgou;->aL:Ljtr;

    .line 549
    .line 550
    iget-object v4, v2, Lggh;->qc:Lavud;

    .line 551
    .line 552
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    iput-object v4, v0, Lgou;->ao:Lavrw;

    .line 557
    .line 558
    invoke-virtual {v2}, Lggh;->cb()Ljtr;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    iput-object v4, v0, Lgou;->aJ:Ljtr;

    .line 563
    .line 564
    new-instance v6, Lhga;

    .line 565
    .line 566
    iget-object v4, v3, Lggq;->bx:Lavud;

    .line 567
    .line 568
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Laamp;

    .line 573
    .line 574
    iget-object v4, v3, Lggq;->c:Lavud;

    .line 575
    .line 576
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Landroid/content/Context;

    .line 581
    .line 582
    iget-object v4, v3, Lggq;->cI:Lavud;

    .line 583
    .line 584
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ltul;

    .line 589
    .line 590
    iget-object v1, v1, Lgjd;->s:Lavud;

    .line 591
    .line 592
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Lhgd;

    .line 597
    .line 598
    iget-object v1, v3, Lggq;->dU:Lavud;

    .line 599
    .line 600
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Lawnu;

    .line 605
    .line 606
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    check-cast v12, Lwiy;

    .line 611
    .line 612
    invoke-direct/range {v6 .. v12}, Lhga;-><init>(Laamp;Landroid/content/Context;Ltul;Lhgd;Lawnu;Lwiy;)V

    .line 613
    .line 614
    .line 615
    iput-object v6, v0, Lgou;->ap:Lhga;

    .line 616
    .line 617
    iget-object v1, v2, Lggh;->nS:Lavud;

    .line 618
    .line 619
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Ljuw;

    .line 624
    .line 625
    iput-object v1, v0, Lgou;->aK:Ljuw;

    .line 626
    .line 627
    invoke-virtual {v2}, Lggh;->aO()Lawmz;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iput-object v1, v0, Lgou;->aq:Lawmz;

    .line 632
    .line 633
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgnq;->a()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgnq;->a()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavsw;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lgmj;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lgnq;->ac:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lgnq;->ac()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgnq;->ab:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lgmj;->getDefaultViewModelProviderFactory()Lbgy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lauya;->e(Lcd;Lbgy;)Lbgy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lgmj;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgnq;->ab:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lavsw;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    invoke-static {v2, v0, p1}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lgnq;->ac()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgnq;->a()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgnq;->ab()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lgmj;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lgnq;->ac()V

    .line 40
    invoke-virtual {p0}, Lgnq;->a()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lgnq;->ab()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgmj;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lavtk;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lavtk;-><init>(Landroid/view/LayoutInflater;Lcd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
