.class Lilw;
.super Lgod;
.source "PG"


# instance fields
.field private au:Landroid/content/ContextWrapper;

.field private av:Z

.field private aw:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgod;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lilw;->av:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lilw;->aw:Z

    .line 8
    .line 9
    return-void
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lilw;->au:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lgod;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lilw;->au:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lgod;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lilw;->av:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lilw;->aw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lilw;->aw:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lgod;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Limj;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->ds:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/os/Handler;

    .line 25
    .line 26
    iput-object v2, p0, Lglu;->a:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->dU:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lawnu;

    .line 35
    .line 36
    iput-object v2, p0, Lglu;->b:Lawnu;

    .line 37
    .line 38
    iget-object v2, v1, Lggq;->db:Lavud;

    .line 39
    .line 40
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lucp;

    .line 45
    .line 46
    iput-object v2, p0, Lglu;->c:Lucp;

    .line 47
    .line 48
    iget-object v2, v1, Lggq;->D:Lavud;

    .line 49
    .line 50
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ltig;

    .line 55
    .line 56
    iput-object v2, p0, Lglu;->d:Ltig;

    .line 57
    .line 58
    iget-object v2, v1, Lggq;->rf:Lavud;

    .line 59
    .line 60
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lgpi;

    .line 65
    .line 66
    iput-object v2, p0, Lglu;->e:Lgpi;

    .line 67
    .line 68
    iget-object v2, v0, Lgjd;->c:Lggh;

    .line 69
    .line 70
    iget-object v3, v2, Lggh;->bm:Lavud;

    .line 71
    .line 72
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljkb;

    .line 77
    .line 78
    iput-object v3, p0, Lglu;->f:Ljkb;

    .line 79
    .line 80
    iget-object v3, v1, Lggq;->lr:Lavud;

    .line 81
    .line 82
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lxsv;

    .line 87
    .line 88
    iput-object v3, p0, Lglu;->g:Lxsv;

    .line 89
    .line 90
    iget-object v3, v1, Lggq;->a:Lggw;

    .line 91
    .line 92
    iget-object v4, v3, Lggw;->iu:Lavud;

    .line 93
    .line 94
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lxao;

    .line 99
    .line 100
    iput-object v4, p0, Lglu;->h:Lxao;

    .line 101
    .line 102
    invoke-virtual {v0}, Lgjd;->u()Ljod;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lglu;->U:Ljod;

    .line 107
    .line 108
    iget-object v4, v2, Lggh;->oO:Lavud;

    .line 109
    .line 110
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljbn;

    .line 115
    .line 116
    iput-object v4, p0, Lglu;->i:Ljbn;

    .line 117
    .line 118
    iget-object v4, v2, Lggh;->bn:Lavud;

    .line 119
    .line 120
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljqf;

    .line 125
    .line 126
    iput-object v4, p0, Lglu;->j:Ljqf;

    .line 127
    .line 128
    iget-object v4, v2, Lggh;->l:Lavud;

    .line 129
    .line 130
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lwid;

    .line 135
    .line 136
    iput-object v4, p0, Lglu;->k:Lwid;

    .line 137
    .line 138
    iget-object v4, v1, Lggq;->cV:Lavud;

    .line 139
    .line 140
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Laevm;

    .line 145
    .line 146
    iget-object v4, v2, Lggh;->bi:Lavud;

    .line 147
    .line 148
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljtr;

    .line 153
    .line 154
    iput-object v4, p0, Lglu;->Y:Ljtr;

    .line 155
    .line 156
    iget-object v4, v1, Lggq;->AC:Lavud;

    .line 157
    .line 158
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lrur;

    .line 163
    .line 164
    iput-object v4, p0, Lglu;->L:Lrur;

    .line 165
    .line 166
    iget-object v4, v1, Lggq;->cH:Lavud;

    .line 167
    .line 168
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljqm;

    .line 173
    .line 174
    iget-object v4, v1, Lggq;->nU:Lavud;

    .line 175
    .line 176
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lhcc;

    .line 181
    .line 182
    iput-object v4, p0, Lglu;->M:Lhcc;

    .line 183
    .line 184
    iget-object v4, v2, Lggh;->eo:Lavud;

    .line 185
    .line 186
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljgi;

    .line 191
    .line 192
    iput-object v4, p0, Lglu;->l:Ljgi;

    .line 193
    .line 194
    invoke-virtual {v0}, Lgjd;->E()Lafje;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, p0, Lglu;->ad:Lafje;

    .line 199
    .line 200
    iget-object v4, v2, Lggh;->nS:Lavud;

    .line 201
    .line 202
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljuw;

    .line 207
    .line 208
    iput-object v4, p0, Lglu;->T:Ljuw;

    .line 209
    .line 210
    iget-object v4, v2, Lggh;->nU:Lavud;

    .line 211
    .line 212
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lafpw;

    .line 217
    .line 218
    iput-object v4, p0, Lglu;->Z:Lafpw;

    .line 219
    .line 220
    invoke-virtual {v0}, Lgjd;->F()Lcj;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iput-object v4, p0, Lglu;->ae:Lcj;

    .line 225
    .line 226
    iget-object v4, v2, Lggh;->pI:Lavud;

    .line 227
    .line 228
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lawmz;

    .line 233
    .line 234
    iput-object v4, p0, Lglu;->m:Lawmz;

    .line 235
    .line 236
    iget-object v4, v2, Lggh;->iL:Lavud;

    .line 237
    .line 238
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lhmd;

    .line 243
    .line 244
    iput-object v4, p0, Lglu;->N:Lhmd;

    .line 245
    .line 246
    iget-object v4, v2, Lggh;->bO:Lavud;

    .line 247
    .line 248
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lbgk;

    .line 253
    .line 254
    iput-object v4, p0, Lglu;->ab:Lbgk;

    .line 255
    .line 256
    iget-object v4, v2, Lggh;->av:Lavud;

    .line 257
    .line 258
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcj;

    .line 263
    .line 264
    iput-object v4, p0, Lglu;->aa:Lcj;

    .line 265
    .line 266
    iget-object v4, v1, Lggq;->cK:Lavud;

    .line 267
    .line 268
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lwiy;

    .line 273
    .line 274
    iput-object v4, p0, Lglu;->P:Lwiy;

    .line 275
    .line 276
    iget-object v4, v1, Lggq;->nx:Lavud;

    .line 277
    .line 278
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljtp;

    .line 283
    .line 284
    iput-object v4, p0, Lglu;->W:Ljtp;

    .line 285
    .line 286
    iget-object v4, v1, Lggq;->ar:Lavud;

    .line 287
    .line 288
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lwiy;

    .line 293
    .line 294
    iput-object v4, p0, Lglu;->Q:Lwiy;

    .line 295
    .line 296
    iget-object v4, v1, Lggq;->dm:Lavud;

    .line 297
    .line 298
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lwiy;

    .line 303
    .line 304
    iput-object v4, p0, Lglu;->R:Lwiy;

    .line 305
    .line 306
    iget-object v4, v2, Lggh;->iv:Lavud;

    .line 307
    .line 308
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, p0, Lglu;->n:Lavrw;

    .line 313
    .line 314
    iget-object v4, v1, Lggq;->ei:Lavud;

    .line 315
    .line 316
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lwiy;

    .line 321
    .line 322
    iput-object v4, p0, Lglu;->S:Lwiy;

    .line 323
    .line 324
    iget-object v4, v1, Lggq;->as:Lavud;

    .line 325
    .line 326
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Laxnq;

    .line 331
    .line 332
    iput-object v4, p0, Lglu;->o:Laxnq;

    .line 333
    .line 334
    iget-object v4, v2, Lggh;->nV:Lavud;

    .line 335
    .line 336
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lhiq;

    .line 341
    .line 342
    iput-object v4, p0, Lglu;->ac:Lhiq;

    .line 343
    .line 344
    iget-object v4, v1, Lggq;->Ab:Lavud;

    .line 345
    .line 346
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Laeym;

    .line 351
    .line 352
    iput-object v4, p0, Lglu;->p:Laeym;

    .line 353
    .line 354
    iget-object v4, v2, Lggh;->nH:Lavud;

    .line 355
    .line 356
    iput-object v4, p0, Lglu;->q:Laxpa;

    .line 357
    .line 358
    iget-object v4, v2, Lggh;->r:Lavud;

    .line 359
    .line 360
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Ladtr;

    .line 365
    .line 366
    iput-object v4, p0, Lglu;->O:Ladtr;

    .line 367
    .line 368
    iget-object v4, v3, Lggw;->fM:Lavud;

    .line 369
    .line 370
    iput-object v4, p0, Lglu;->r:Laxpa;

    .line 371
    .line 372
    iget-object v4, v1, Lggq;->w:Lavud;

    .line 373
    .line 374
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 379
    .line 380
    iput-object v4, p0, Lgod;->ag:Ljava/util/concurrent/Executor;

    .line 381
    .line 382
    iget-object v4, v1, Lggq;->q:Lavud;

    .line 383
    .line 384
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 389
    .line 390
    iput-object v4, p0, Lgod;->ah:Ljava/util/concurrent/ScheduledExecutorService;

    .line 391
    .line 392
    iget-object v4, v2, Lggh;->jv:Lavud;

    .line 393
    .line 394
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljtr;

    .line 399
    .line 400
    iput-object v4, p0, Lgod;->at:Ljtr;

    .line 401
    .line 402
    invoke-virtual {v2}, Lggh;->cq()Lixg;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iput-object v4, p0, Lgod;->as:Lixg;

    .line 407
    .line 408
    iget-object v4, v2, Lggh;->bI:Lavud;

    .line 409
    .line 410
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljtp;

    .line 415
    .line 416
    iput-object v4, p0, Lgod;->ai:Ljtp;

    .line 417
    .line 418
    iget-object v4, v1, Lggq;->nK:Lavud;

    .line 419
    .line 420
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lhrf;

    .line 425
    .line 426
    iput-object v4, p0, Lgod;->aj:Lhrf;

    .line 427
    .line 428
    iget-object v4, v1, Lggq;->nl:Lavud;

    .line 429
    .line 430
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lhse;

    .line 435
    .line 436
    iput-object v4, p0, Lgod;->ak:Lhse;

    .line 437
    .line 438
    iget-object v4, v1, Lggq;->bt:Lavud;

    .line 439
    .line 440
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lxqr;

    .line 445
    .line 446
    iput-object v4, p0, Lgod;->al:Lxqr;

    .line 447
    .line 448
    iget-object v0, v0, Lgjd;->q:Lavud;

    .line 449
    .line 450
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Labha;

    .line 455
    .line 456
    iput-object v0, p0, Lgod;->am:Labha;

    .line 457
    .line 458
    iget-object v0, v2, Lggh;->iK:Lavud;

    .line 459
    .line 460
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lhmi;

    .line 465
    .line 466
    iput-object v0, p0, Lgod;->an:Lhmi;

    .line 467
    .line 468
    iget-object v0, v2, Lggh;->pY:Lavud;

    .line 469
    .line 470
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, p0, Lgod;->ao:Lavrw;

    .line 475
    .line 476
    iget-object v0, v1, Lggq;->ft:Lavud;

    .line 477
    .line 478
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lwiy;

    .line 483
    .line 484
    iput-object v0, p0, Lgod;->ar:Lwiy;

    .line 485
    .line 486
    iget-object v0, v1, Lggq;->nB:Lavud;

    .line 487
    .line 488
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lxek;

    .line 493
    .line 494
    iput-object v0, p0, Limj;->av:Lxek;

    .line 495
    .line 496
    iget-object v0, v1, Lggq;->nK:Lavud;

    .line 497
    .line 498
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lhrf;

    .line 503
    .line 504
    iput-object v0, p0, Limj;->aw:Lhrf;

    .line 505
    .line 506
    iget-object v0, v2, Lggh;->y:Lavud;

    .line 507
    .line 508
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljog;

    .line 513
    .line 514
    iput-object v0, p0, Limj;->aI:Ljog;

    .line 515
    .line 516
    iget-object v0, v2, Lggh;->cL:Lavud;

    .line 517
    .line 518
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lejl;

    .line 523
    .line 524
    iput-object v0, p0, Limj;->aL:Lejl;

    .line 525
    .line 526
    iget-object v0, v1, Lggq;->tL:Lavud;

    .line 527
    .line 528
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lhwu;

    .line 533
    .line 534
    iput-object v0, p0, Limj;->ax:Lhwu;

    .line 535
    .line 536
    iget-object v0, v1, Lggq;->nl:Lavud;

    .line 537
    .line 538
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lhse;

    .line 543
    .line 544
    iput-object v0, p0, Limj;->ay:Lhse;

    .line 545
    .line 546
    iget-object v0, v1, Lggq;->Q:Lavud;

    .line 547
    .line 548
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 553
    .line 554
    iput-object v0, p0, Limj;->az:Ljava/util/concurrent/Executor;

    .line 555
    .line 556
    iget-object v0, v1, Lggq;->r:Lavud;

    .line 557
    .line 558
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 563
    .line 564
    iput-object v0, p0, Limj;->aA:Ljava/util/concurrent/Executor;

    .line 565
    .line 566
    iget-object v0, v1, Lggq;->w:Lavud;

    .line 567
    .line 568
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 573
    .line 574
    iput-object v0, p0, Limj;->aB:Ljava/util/concurrent/Executor;

    .line 575
    .line 576
    iget-object v0, v1, Lggq;->kS:Lavud;

    .line 577
    .line 578
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lwiy;

    .line 583
    .line 584
    iput-object v0, p0, Limj;->aJ:Lwiy;

    .line 585
    .line 586
    iget-object v0, v3, Lggw;->ks:Lavud;

    .line 587
    .line 588
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lybh;

    .line 593
    .line 594
    iput-object v0, p0, Limj;->aK:Lybh;

    .line 595
    .line 596
    iget-object v0, v3, Lggw;->kK:Lavud;

    .line 597
    .line 598
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Laxnq;

    .line 603
    .line 604
    iput-object v0, p0, Limj;->aC:Laxnq;

    .line 605
    .line 606
    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lgod;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lilw;->av:Z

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
    invoke-direct {p0}, Lilw;->Q()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lilw;->au:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lgod;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lilw;->au:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lilw;->Q()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgod;->I()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-super {p0, p1}, Lgod;->onAttach(Landroid/content/Context;)V

    .line 32
    invoke-direct {p0}, Lilw;->Q()V

    .line 33
    invoke-virtual {p0}, Lgod;->I()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgod;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
