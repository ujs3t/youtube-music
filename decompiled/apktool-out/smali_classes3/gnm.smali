.class abstract Lgnm;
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
    iput-boolean v0, p0, Lgnm;->ac:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lgnm;->ae:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lgnm;->af:Z

    .line 15
    .line 16
    return-void
.end method

.method private final ac()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnm;->ab:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lgnm;->ab:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lgnm;->ac:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lgnm;->ad:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgnm;->ae:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lgnm;->ad:Lavsw;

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
    iput-object v1, p0, Lgnm;->ad:Lavsw;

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
    iget-object p0, p0, Lgnm;->ad:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final ab()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgnm;->af:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgnm;->af:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lgnm;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lgnh;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->c:Lggh;

    .line 17
    .line 18
    iget-object v2, v1, Lggh;->jG:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lgmb;

    .line 25
    .line 26
    iput-object v2, p0, Lgmj;->b:Lgmb;

    .line 27
    .line 28
    iget-object v2, v1, Lggh;->l:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwid;

    .line 35
    .line 36
    iput-object v2, p0, Lgmj;->c:Lwid;

    .line 37
    .line 38
    iget-object v2, v0, Lgjd;->b:Lggq;

    .line 39
    .line 40
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 41
    .line 42
    iget-object v4, v3, Lggw;->lp:Lavud;

    .line 43
    .line 44
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lkqf;

    .line 49
    .line 50
    iput-object v4, p0, Lgmj;->Z:Lkqf;

    .line 51
    .line 52
    iget-object v4, v0, Lgjd;->d:Lavud;

    .line 53
    .line 54
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ladvn;

    .line 59
    .line 60
    iput-object v4, p0, Lgmj;->P:Ladvn;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgjd;->C()Ljtr;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, p0, Lgmj;->Y:Ljtr;

    .line 67
    .line 68
    iget-object v4, v1, Lggh;->bn:Lavud;

    .line 69
    .line 70
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljqf;

    .line 75
    .line 76
    iput-object v4, p0, Lgmj;->d:Ljqf;

    .line 77
    .line 78
    iget-object v4, v2, Lggq;->lr:Lavud;

    .line 79
    .line 80
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lxsv;

    .line 85
    .line 86
    iput-object v4, p0, Lgmj;->e:Lxsv;

    .line 87
    .line 88
    iget-object v4, v2, Lggq;->cH:Lavud;

    .line 89
    .line 90
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljqm;

    .line 95
    .line 96
    iget-object v4, v2, Lggq;->ds:Lavud;

    .line 97
    .line 98
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/os/Handler;

    .line 103
    .line 104
    iput-object v4, p0, Lgmj;->f:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v0}, Lgjd;->u()Ljod;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Lgmj;->Q:Ljod;

    .line 111
    .line 112
    iget-object v4, v2, Lggq;->kJ:Lavud;

    .line 113
    .line 114
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lawmz;

    .line 119
    .line 120
    iput-object v4, p0, Lgmj;->g:Lawmz;

    .line 121
    .line 122
    iget-object v4, v2, Lggq;->nx:Lavud;

    .line 123
    .line 124
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljtp;

    .line 129
    .line 130
    iput-object v4, p0, Lgmj;->T:Ljtp;

    .line 131
    .line 132
    iget-object v4, v1, Lggh;->iL:Lavud;

    .line 133
    .line 134
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lhmd;

    .line 139
    .line 140
    iput-object v4, p0, Lgmj;->J:Lhmd;

    .line 141
    .line 142
    iget-object v4, v1, Lggh;->oO:Lavud;

    .line 143
    .line 144
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljbn;

    .line 149
    .line 150
    iput-object v4, p0, Lgmj;->h:Ljbn;

    .line 151
    .line 152
    invoke-virtual {v0}, Lgjd;->c()Ljaz;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lgmj;->i:Ljaz;

    .line 157
    .line 158
    iget-object v4, v1, Lggh;->bm:Lavud;

    .line 159
    .line 160
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljkb;

    .line 165
    .line 166
    iput-object v4, p0, Lgmj;->j:Ljkb;

    .line 167
    .line 168
    iget-object v4, v2, Lggq;->gg:Lavud;

    .line 169
    .line 170
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lxuz;

    .line 175
    .line 176
    iput-object v4, p0, Lgmj;->k:Lxuz;

    .line 177
    .line 178
    iget-object v4, v1, Lggh;->iv:Lavud;

    .line 179
    .line 180
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iput-object v4, p0, Lgmj;->l:Lavrw;

    .line 185
    .line 186
    iget-object v4, v1, Lggh;->pX:Lavud;

    .line 187
    .line 188
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lhfc;

    .line 193
    .line 194
    iput-object v4, p0, Lgmj;->V:Lhfc;

    .line 195
    .line 196
    iget-object v4, v2, Lggq;->cK:Lavud;

    .line 197
    .line 198
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lwiy;

    .line 203
    .line 204
    iput-object v4, p0, Lgmj;->K:Lwiy;

    .line 205
    .line 206
    iget-object v4, v2, Lggq;->ar:Lavud;

    .line 207
    .line 208
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lwiy;

    .line 213
    .line 214
    iput-object v4, p0, Lgmj;->L:Lwiy;

    .line 215
    .line 216
    iget-object v4, v2, Lggq;->gQ:Lavud;

    .line 217
    .line 218
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lwiy;

    .line 223
    .line 224
    iput-object v4, p0, Lgmj;->M:Lwiy;

    .line 225
    .line 226
    iget-object v4, v2, Lggq;->ft:Lavud;

    .line 227
    .line 228
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lwiy;

    .line 233
    .line 234
    iput-object v4, p0, Lgmj;->N:Lwiy;

    .line 235
    .line 236
    iget-object v4, v2, Lggq;->dU:Lavud;

    .line 237
    .line 238
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lawnu;

    .line 243
    .line 244
    iput-object v4, p0, Lgmj;->m:Lawnu;

    .line 245
    .line 246
    iget-object v4, v1, Lggh;->iK:Lavud;

    .line 247
    .line 248
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lhmi;

    .line 253
    .line 254
    iput-object v4, p0, Lgmj;->n:Lhmi;

    .line 255
    .line 256
    iget-object v4, v3, Lggw;->jz:Lavud;

    .line 257
    .line 258
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Laduo;

    .line 263
    .line 264
    iput-object v4, p0, Lgmj;->o:Laduo;

    .line 265
    .line 266
    iget-object v4, v1, Lggh;->bO:Lavud;

    .line 267
    .line 268
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lbgk;

    .line 273
    .line 274
    iput-object v4, p0, Lgmj;->X:Lbgk;

    .line 275
    .line 276
    iget-object v4, v1, Lggh;->nR:Lavud;

    .line 277
    .line 278
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iput-object v4, p0, Lgmj;->p:Lavrw;

    .line 283
    .line 284
    iget-object v4, v2, Lggq;->as:Lavud;

    .line 285
    .line 286
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Laxnq;

    .line 291
    .line 292
    iput-object v4, p0, Lgmj;->q:Laxnq;

    .line 293
    .line 294
    iget-object v4, v2, Lggq;->Ab:Lavud;

    .line 295
    .line 296
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Laeym;

    .line 301
    .line 302
    iput-object v4, p0, Lgmj;->r:Laeym;

    .line 303
    .line 304
    invoke-virtual {v0}, Lgjd;->F()Lcj;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iput-object v4, p0, Lgmj;->aa:Lcj;

    .line 309
    .line 310
    iget-object v4, v1, Lggh;->nU:Lavud;

    .line 311
    .line 312
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lafpw;

    .line 317
    .line 318
    iput-object v4, p0, Lgmj;->W:Lafpw;

    .line 319
    .line 320
    iget-object v4, v2, Lggq;->dm:Lavud;

    .line 321
    .line 322
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lwiy;

    .line 327
    .line 328
    iput-object v4, p0, Lgmj;->O:Lwiy;

    .line 329
    .line 330
    iget-object v4, v1, Lggh;->pY:Lavud;

    .line 331
    .line 332
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, p0, Lgmj;->s:Lavrw;

    .line 337
    .line 338
    iget-object v3, v3, Lggw;->iu:Lavud;

    .line 339
    .line 340
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lxao;

    .line 345
    .line 346
    iput-object v3, p0, Lgnh;->ab:Lxao;

    .line 347
    .line 348
    iget-object v3, v2, Lggq;->cV:Lavud;

    .line 349
    .line 350
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljen;

    .line 355
    .line 356
    iput-object v3, p0, Lgnh;->ac:Ljen;

    .line 357
    .line 358
    iget-object v3, v2, Lggq;->D:Lavud;

    .line 359
    .line 360
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ltig;

    .line 365
    .line 366
    iput-object v3, p0, Lgnh;->ad:Ltig;

    .line 367
    .line 368
    iget-object v3, v1, Lggh;->eo:Lavud;

    .line 369
    .line 370
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljgi;

    .line 375
    .line 376
    iput-object v3, p0, Lgnh;->ae:Ljgi;

    .line 377
    .line 378
    iget-object v3, v2, Lggq;->db:Lavud;

    .line 379
    .line 380
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lucp;

    .line 385
    .line 386
    iput-object v3, p0, Lgnh;->af:Lucp;

    .line 387
    .line 388
    iget-object v3, v1, Lggh;->pI:Lavud;

    .line 389
    .line 390
    new-instance v4, Lybu;

    .line 391
    .line 392
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lawmz;

    .line 397
    .line 398
    iget-object v3, v1, Lggh;->oO:Lavud;

    .line 399
    .line 400
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljbn;

    .line 405
    .line 406
    iget-object v3, v2, Lggq;->dU:Lavud;

    .line 407
    .line 408
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lawnu;

    .line 413
    .line 414
    iget-object v2, v2, Lggq;->Ab:Lavud;

    .line 415
    .line 416
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Laeym;

    .line 421
    .line 422
    iget-object v2, v0, Lgjd;->bc:Lgjh;

    .line 423
    .line 424
    invoke-virtual {v2}, Lgjh;->l()Lafep;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-direct/range {v4 .. v9}, Lybu;-><init>(Lawmz;Ljbn;Lawnu;Laeym;Lafep;)V

    .line 429
    .line 430
    .line 431
    iput-object v4, p0, Lgnh;->aj:Lybu;

    .line 432
    .line 433
    iget-object v2, v1, Lggh;->nS:Lavud;

    .line 434
    .line 435
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljuw;

    .line 440
    .line 441
    iput-object v2, p0, Lgnh;->ai:Ljuw;

    .line 442
    .line 443
    invoke-virtual {v0}, Lgjd;->E()Lafje;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Lgnh;->al:Lafje;

    .line 448
    .line 449
    iget-object v0, v1, Lggh;->nV:Lavud;

    .line 450
    .line 451
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lhiq;

    .line 456
    .line 457
    iput-object v0, p0, Lgnh;->ak:Lhiq;

    .line 458
    .line 459
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgnm;->a()Lavsw;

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
    invoke-virtual {p0}, Lgnm;->a()Lavsw;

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
    iget-boolean v0, p0, Lgnm;->ac:Z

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
    invoke-direct {p0}, Lgnm;->ac()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgnm;->ab:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Lgnm;->ab:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lgnm;->ac()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgnm;->a()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgnm;->ab()V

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
    invoke-direct {p0}, Lgnm;->ac()V

    .line 40
    invoke-virtual {p0}, Lgnm;->a()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lgnm;->ab()V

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
