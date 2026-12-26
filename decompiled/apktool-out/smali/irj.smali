.class Lirj;
.super Lcd;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lavsw;

.field private final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lirj;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lirj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lirj;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lirj;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lirj;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lirj;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lirj;->c:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lirj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lirj;->c:Lavsw;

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
    iput-object v1, p0, Lirj;->c:Lavsw;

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
    iget-object p0, p0, Lirj;->c:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lirj;->c()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lirj;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lirj;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lirj;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lirw;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->db:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lucp;

    .line 25
    .line 26
    iput-object v2, p0, Lirw;->b:Lucp;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->D:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltig;

    .line 35
    .line 36
    iput-object v2, p0, Lirw;->c:Ltig;

    .line 37
    .line 38
    iget-object v2, v0, Lgjd;->c:Lggh;

    .line 39
    .line 40
    iget-object v3, v2, Lggh;->bm:Lavud;

    .line 41
    .line 42
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljkb;

    .line 47
    .line 48
    iput-object v3, p0, Lirw;->d:Ljkb;

    .line 49
    .line 50
    iget-object v3, v1, Lggq;->lr:Lavud;

    .line 51
    .line 52
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lxsv;

    .line 57
    .line 58
    iput-object v3, p0, Lirw;->e:Lxsv;

    .line 59
    .line 60
    iget-object v3, v1, Lggq;->a:Lggw;

    .line 61
    .line 62
    iget-object v4, v3, Lggw;->nb:Lavud;

    .line 63
    .line 64
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lxfo;

    .line 69
    .line 70
    iput-object v4, p0, Lirw;->f:Lxfo;

    .line 71
    .line 72
    iget-object v4, v1, Lggq;->u:Lavud;

    .line 73
    .line 74
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lmif;

    .line 79
    .line 80
    iput-object v4, p0, Lirw;->g:Lmif;

    .line 81
    .line 82
    iget-object v4, v2, Lggh;->fp:Lavud;

    .line 83
    .line 84
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lgel;

    .line 89
    .line 90
    iput-object v4, p0, Lirw;->h:Lgel;

    .line 91
    .line 92
    iget-object v4, v1, Lggq;->ds:Lavud;

    .line 93
    .line 94
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/os/Handler;

    .line 99
    .line 100
    iput-object v4, p0, Lirw;->i:Landroid/os/Handler;

    .line 101
    .line 102
    iget-object v4, v2, Lggh;->eo:Lavud;

    .line 103
    .line 104
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljgi;

    .line 109
    .line 110
    iput-object v4, p0, Lirw;->j:Ljgi;

    .line 111
    .line 112
    iget-object v4, v2, Lggh;->nS:Lavud;

    .line 113
    .line 114
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljuw;

    .line 119
    .line 120
    iput-object v4, p0, Lirw;->R:Ljuw;

    .line 121
    .line 122
    iget-object v4, v2, Lggh;->nU:Lavud;

    .line 123
    .line 124
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lafpw;

    .line 129
    .line 130
    iput-object v4, p0, Lirw;->U:Lafpw;

    .line 131
    .line 132
    invoke-virtual {v0}, Lgjd;->F()Lcj;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, p0, Lirw;->X:Lcj;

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
    check-cast v4, Ljen;

    .line 145
    .line 146
    iput-object v4, p0, Lirw;->k:Ljen;

    .line 147
    .line 148
    iget-object v4, v1, Lggq;->cH:Lavud;

    .line 149
    .line 150
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljqm;

    .line 155
    .line 156
    iget-object v4, v1, Lggq;->gg:Lavud;

    .line 157
    .line 158
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lxuz;

    .line 163
    .line 164
    iput-object v4, p0, Lirw;->l:Lxuz;

    .line 165
    .line 166
    iget-object v4, v1, Lggq;->lJ:Lavud;

    .line 167
    .line 168
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lacqd;

    .line 173
    .line 174
    iput-object v4, p0, Lirw;->m:Lacqd;

    .line 175
    .line 176
    iget-object v4, v3, Lggw;->nf:Lavud;

    .line 177
    .line 178
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Liyg;

    .line 183
    .line 184
    iput-object v4, p0, Lirw;->n:Liyg;

    .line 185
    .line 186
    iget-object v4, v3, Lggw;->ne:Lavud;

    .line 187
    .line 188
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Llkb;

    .line 193
    .line 194
    iput-object v4, p0, Lirw;->V:Llkb;

    .line 195
    .line 196
    iget-object v4, v1, Lggq;->nx:Lavud;

    .line 197
    .line 198
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljtp;

    .line 203
    .line 204
    iput-object v4, p0, Lirw;->S:Ljtp;

    .line 205
    .line 206
    iget-object v4, v2, Lggh;->oO:Lavud;

    .line 207
    .line 208
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljbn;

    .line 213
    .line 214
    iput-object v4, p0, Lirw;->o:Ljbn;

    .line 215
    .line 216
    iget-object v4, v1, Lggq;->cW:Lavud;

    .line 217
    .line 218
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Laiwu;

    .line 223
    .line 224
    iput-object v4, p0, Lirw;->Y:Laiwu;

    .line 225
    .line 226
    iget-object v4, v3, Lggw;->ng:Lavud;

    .line 227
    .line 228
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lhpk;

    .line 233
    .line 234
    iput-object v4, p0, Lirw;->p:Lhpk;

    .line 235
    .line 236
    invoke-virtual {v0}, Lgjd;->D()Ltzn;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, p0, Lirw;->W:Ltzn;

    .line 241
    .line 242
    iget-object v4, v3, Lggw;->lX:Lavud;

    .line 243
    .line 244
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Liqz;

    .line 249
    .line 250
    iput-object v4, p0, Lirw;->q:Liqz;

    .line 251
    .line 252
    iget-object v4, v1, Lggq;->kJ:Lavud;

    .line 253
    .line 254
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lawmz;

    .line 259
    .line 260
    iput-object v4, p0, Lirw;->r:Lawmz;

    .line 261
    .line 262
    iget-object v4, v1, Lggq;->aY:Lavud;

    .line 263
    .line 264
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ltnm;

    .line 269
    .line 270
    iput-object v4, p0, Lirw;->J:Ltnm;

    .line 271
    .line 272
    iget-object v4, v2, Lggh;->bn:Lavud;

    .line 273
    .line 274
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljqf;

    .line 279
    .line 280
    iput-object v4, p0, Lirw;->s:Ljqf;

    .line 281
    .line 282
    iget-object v4, v1, Lggq;->dU:Lavud;

    .line 283
    .line 284
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lawnu;

    .line 289
    .line 290
    iput-object v4, p0, Lirw;->t:Lawnu;

    .line 291
    .line 292
    iget-object v4, v1, Lggq;->dO:Lavud;

    .line 293
    .line 294
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Laiia;

    .line 299
    .line 300
    iput-object v4, p0, Lirw;->u:Laiia;

    .line 301
    .line 302
    iget-object v4, v2, Lggh;->y:Lavud;

    .line 303
    .line 304
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljog;

    .line 309
    .line 310
    iput-object v4, p0, Lirw;->K:Ljog;

    .line 311
    .line 312
    iget-object v4, v2, Lggh;->l:Lavud;

    .line 313
    .line 314
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lwid;

    .line 319
    .line 320
    iput-object v4, p0, Lirw;->v:Lwid;

    .line 321
    .line 322
    iget-object v4, v1, Lggq;->cK:Lavud;

    .line 323
    .line 324
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lwiy;

    .line 329
    .line 330
    iput-object v4, p0, Lirw;->M:Lwiy;

    .line 331
    .line 332
    iget-object v4, v1, Lggq;->yA:Lavud;

    .line 333
    .line 334
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljrn;

    .line 339
    .line 340
    iput-object v4, p0, Lirw;->w:Ljrn;

    .line 341
    .line 342
    iget-object v4, v1, Lggq;->nl:Lavud;

    .line 343
    .line 344
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lhse;

    .line 349
    .line 350
    iput-object v4, p0, Lirw;->x:Lhse;

    .line 351
    .line 352
    iget-object v4, v1, Lggq;->Ab:Lavud;

    .line 353
    .line 354
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Laeym;

    .line 359
    .line 360
    iget-object v4, v2, Lggh;->q:Lavud;

    .line 361
    .line 362
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lafef;

    .line 367
    .line 368
    invoke-virtual {v3}, Lggw;->cD()Lwiy;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iput-object v3, p0, Lirw;->N:Lwiy;

    .line 373
    .line 374
    iget-object v3, v1, Lggq;->ei:Lavud;

    .line 375
    .line 376
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lwiy;

    .line 381
    .line 382
    iput-object v3, p0, Lirw;->O:Lwiy;

    .line 383
    .line 384
    iget-object v3, v2, Lggh;->iL:Lavud;

    .line 385
    .line 386
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lhmd;

    .line 391
    .line 392
    iput-object v3, p0, Lirw;->L:Lhmd;

    .line 393
    .line 394
    iget-object v3, v1, Lggq;->ar:Lavud;

    .line 395
    .line 396
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lwiy;

    .line 401
    .line 402
    iput-object v3, p0, Lirw;->P:Lwiy;

    .line 403
    .line 404
    iget-object v1, v1, Lggq;->ft:Lavud;

    .line 405
    .line 406
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lwiy;

    .line 411
    .line 412
    iput-object v1, p0, Lirw;->Q:Lwiy;

    .line 413
    .line 414
    iget-object v1, v2, Lggh;->pY:Lavud;

    .line 415
    .line 416
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, p0, Lirw;->y:Lavrw;

    .line 421
    .line 422
    invoke-virtual {v0}, Lgjd;->b()Lirm;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, p0, Lirw;->z:Lirm;

    .line 427
    .line 428
    invoke-virtual {v2}, Lggh;->aO()Lawmz;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iput-object v0, p0, Lirw;->A:Lawmz;

    .line 433
    .line 434
    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lirj;->c()Lavsw;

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
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lirj;->b:Z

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
    invoke-direct {p0}, Lirj;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lirj;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->getDefaultViewModelProviderFactory()Lbgy;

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
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirj;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lirj;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lirj;->c()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lirj;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lirj;->a()V

    .line 40
    invoke-virtual {p0}, Lirj;->c()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lirj;->d()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
