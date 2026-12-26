.class Ljrx;
.super Lafyi;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lavsw;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafyi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljrx;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljrx;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljrx;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljrx;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lafyi;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Ljrx;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lafyi;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Ljrx;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljrx;->i()Lavsw;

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
    invoke-virtual {p0}, Ljrx;->i()Lavsw;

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
    invoke-super {p0}, Lafyi;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ljrx;->l:Z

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
    invoke-direct {p0}, Ljrx;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljrx;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lafyi;->getDefaultViewModelProviderFactory()Lbgy;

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

.method public final i()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Ljrx;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljrx;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljrx;->m:Lavsw;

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
    iput-object v1, p0, Ljrx;->m:Lavsw;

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
    iget-object p0, p0, Ljrx;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final j()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljrx;->o:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ljrx;->o:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ljrx;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Ljsq;

    .line 15
    .line 16
    check-cast v1, Lgjd;

    .line 17
    .line 18
    iget-object v2, v1, Lgjd;->c:Lggh;

    .line 19
    .line 20
    iget-object v3, v2, Lggh;->l:Lavud;

    .line 21
    .line 22
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lwid;

    .line 27
    .line 28
    iput-object v3, v0, Ljsq;->l:Lwid;

    .line 29
    .line 30
    iget-object v3, v1, Lgjd;->b:Lggq;

    .line 31
    .line 32
    iget-object v4, v3, Lggq;->lr:Lavud;

    .line 33
    .line 34
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lxsv;

    .line 39
    .line 40
    iput-object v4, v0, Ljsq;->m:Lxsv;

    .line 41
    .line 42
    iget-object v4, v3, Lggq;->a:Lggw;

    .line 43
    .line 44
    iget-object v5, v4, Lggw;->nl:Lavud;

    .line 45
    .line 46
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Laerr;

    .line 51
    .line 52
    new-instance v6, Lafll;

    .line 53
    .line 54
    iget-object v7, v3, Lggq;->aU:Lavud;

    .line 55
    .line 56
    iget-object v8, v3, Lggq;->cC:Lavud;

    .line 57
    .line 58
    iget-object v9, v3, Lggq;->hG:Lavud;

    .line 59
    .line 60
    iget-object v10, v3, Lggq;->ro:Lavud;

    .line 61
    .line 62
    iget-object v11, v3, Lggq;->ao:Lavud;

    .line 63
    .line 64
    iget-object v12, v3, Lggq;->aq:Lavud;

    .line 65
    .line 66
    iget-object v13, v3, Lggq;->bx:Lavud;

    .line 67
    .line 68
    iget-object v14, v3, Lggq;->bN:Lavud;

    .line 69
    .line 70
    iget-object v15, v3, Lggq;->r:Lavud;

    .line 71
    .line 72
    move-object/from16 p0, v5

    .line 73
    .line 74
    iget-object v5, v3, Lggq;->ds:Lavud;

    .line 75
    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    iget-object v5, v3, Lggq;->bi:Lavud;

    .line 79
    .line 80
    move-object/from16 v17, v5

    .line 81
    .line 82
    iget-object v5, v3, Lggq;->aX:Lavud;

    .line 83
    .line 84
    move-object/from16 v18, v5

    .line 85
    .line 86
    iget-object v5, v3, Lggq;->u:Lavud;

    .line 87
    .line 88
    move-object/from16 v19, v5

    .line 89
    .line 90
    iget-object v5, v3, Lggq;->T:Lavud;

    .line 91
    .line 92
    move-object/from16 v20, v5

    .line 93
    .line 94
    invoke-direct/range {v6 .. v20}, Lafll;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Ljsq;->n:Lafll;

    .line 98
    .line 99
    iget-object v5, v3, Lggq;->D:Lavud;

    .line 100
    .line 101
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ltig;

    .line 106
    .line 107
    iput-object v5, v0, Ljsq;->o:Ltig;

    .line 108
    .line 109
    iget-object v5, v3, Lggq;->nx:Lavud;

    .line 110
    .line 111
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljtp;

    .line 116
    .line 117
    iput-object v5, v0, Ljsq;->aP:Ljtp;

    .line 118
    .line 119
    iget-object v5, v3, Lggq;->aq:Lavud;

    .line 120
    .line 121
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lwjo;

    .line 126
    .line 127
    iput-object v5, v0, Ljsq;->p:Lwjo;

    .line 128
    .line 129
    iget-object v5, v3, Lggq;->gg:Lavud;

    .line 130
    .line 131
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lxuz;

    .line 136
    .line 137
    iput-object v5, v0, Ljsq;->q:Lxuz;

    .line 138
    .line 139
    iget-object v5, v4, Lggw;->nm:Lavud;

    .line 140
    .line 141
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Llkb;

    .line 146
    .line 147
    iput-object v5, v0, Ljsq;->aS:Llkb;

    .line 148
    .line 149
    iget-object v5, v3, Lggq;->cK:Lavud;

    .line 150
    .line 151
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lwiy;

    .line 156
    .line 157
    iput-object v5, v0, Ljsq;->aM:Lwiy;

    .line 158
    .line 159
    invoke-virtual {v4}, Lggw;->cD()Lwiy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v0, Ljsq;->aN:Lwiy;

    .line 164
    .line 165
    iget-object v5, v3, Lggq;->lJ:Lavud;

    .line 166
    .line 167
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lacqd;

    .line 172
    .line 173
    iput-object v5, v0, Ljsq;->r:Lacqd;

    .line 174
    .line 175
    iget-object v5, v3, Lggq;->nU:Lavud;

    .line 176
    .line 177
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lhcc;

    .line 182
    .line 183
    iput-object v5, v0, Ljsq;->aI:Lhcc;

    .line 184
    .line 185
    iget-object v5, v2, Lggh;->bm:Lavud;

    .line 186
    .line 187
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljkb;

    .line 192
    .line 193
    iput-object v5, v0, Ljsq;->s:Ljkb;

    .line 194
    .line 195
    iget-object v5, v4, Lggw;->jz:Lavud;

    .line 196
    .line 197
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Laduo;

    .line 202
    .line 203
    iput-object v5, v0, Ljsq;->t:Laduo;

    .line 204
    .line 205
    iget-object v5, v1, Lgjd;->aP:Lavud;

    .line 206
    .line 207
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lafot;

    .line 212
    .line 213
    iput-object v5, v0, Ljsq;->aR:Lafot;

    .line 214
    .line 215
    iget-object v5, v3, Lggq;->yO:Lavud;

    .line 216
    .line 217
    invoke-static {v5}, Lavtx;->b(Lavud;)Lavrw;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v5, v0, Ljsq;->u:Lavrw;

    .line 222
    .line 223
    iget-object v5, v3, Lggq;->dO:Lavud;

    .line 224
    .line 225
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Laiia;

    .line 230
    .line 231
    iput-object v5, v0, Ljsq;->v:Laiia;

    .line 232
    .line 233
    iget-object v5, v3, Lggq;->r:Lavud;

    .line 234
    .line 235
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Laiia;

    .line 240
    .line 241
    iput-object v5, v0, Ljsq;->w:Laiia;

    .line 242
    .line 243
    invoke-virtual {v1}, Lgjd;->D()Ltzn;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v0, Ljsq;->aT:Ltzn;

    .line 248
    .line 249
    iget-object v5, v3, Lggq;->yA:Lavud;

    .line 250
    .line 251
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljrn;

    .line 256
    .line 257
    iput-object v5, v0, Ljsq;->x:Ljrn;

    .line 258
    .line 259
    invoke-static/range {p0 .. p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v0, Ljsq;->y:Lavrw;

    .line 264
    .line 265
    iget-object v5, v4, Lggw;->kk:Lavud;

    .line 266
    .line 267
    new-instance v6, Laypa;

    .line 268
    .line 269
    iget-object v7, v4, Lggw;->nq:Lavud;

    .line 270
    .line 271
    iget-object v8, v3, Lggq;->r:Lavud;

    .line 272
    .line 273
    invoke-direct {v6, v7, v5, v8}, Laypa;-><init>(Laxpa;Laxpa;Laxpa;)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v0, Ljsq;->aU:Laypa;

    .line 277
    .line 278
    iget-object v4, v4, Lggw;->kk:Lavud;

    .line 279
    .line 280
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iput-object v4, v0, Ljsq;->z:Lavrw;

    .line 285
    .line 286
    iget-object v4, v3, Lggq;->bx:Lavud;

    .line 287
    .line 288
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, v0, Ljsq;->A:Lavrw;

    .line 293
    .line 294
    iget-object v4, v3, Lggq;->cI:Lavud;

    .line 295
    .line 296
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, v0, Ljsq;->B:Lavrw;

    .line 301
    .line 302
    invoke-virtual {v2}, Lggh;->ci()Laftk;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iput-object v4, v0, Ljsq;->aO:Laftk;

    .line 307
    .line 308
    iget-object v4, v2, Lggh;->k:Lavud;

    .line 309
    .line 310
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lxsu;

    .line 315
    .line 316
    iput-object v4, v0, Ljsq;->C:Lxsu;

    .line 317
    .line 318
    iget-object v4, v2, Lggh;->r:Lavud;

    .line 319
    .line 320
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ladtr;

    .line 325
    .line 326
    iput-object v4, v0, Ljsq;->aJ:Ladtr;

    .line 327
    .line 328
    iget-object v4, v3, Lggq;->Ab:Lavud;

    .line 329
    .line 330
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Laeym;

    .line 335
    .line 336
    iput-object v4, v0, Ljsq;->D:Laeym;

    .line 337
    .line 338
    iget-object v4, v2, Lggh;->Z:Lavud;

    .line 339
    .line 340
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lafpw;

    .line 345
    .line 346
    iput-object v4, v0, Ljsq;->aQ:Lafpw;

    .line 347
    .line 348
    iget-object v3, v3, Lggq;->dx:Lavud;

    .line 349
    .line 350
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lwiy;

    .line 355
    .line 356
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v0, Ljsq;->E:Lj$/util/Optional;

    .line 361
    .line 362
    iget-object v3, v1, Lgjd;->aT:Lavud;

    .line 363
    .line 364
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v0, Ljsq;->F:Lavrw;

    .line 369
    .line 370
    invoke-virtual {v1}, Lgjd;->F()Lcj;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, v0, Ljsq;->aX:Lcj;

    .line 375
    .line 376
    iget-object v1, v2, Lggh;->y:Lavud;

    .line 377
    .line 378
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljog;

    .line 383
    .line 384
    iput-object v1, v0, Ljsq;->aK:Ljog;

    .line 385
    .line 386
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lafyi;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljrx;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ljrx;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljrx;->i()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljrx;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lafyi;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Ljrx;->k()V

    .line 40
    invoke-virtual {p0}, Ljrx;->i()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Ljrx;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lafyi;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
