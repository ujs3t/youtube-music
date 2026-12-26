.class public Ljsx;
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
    iput-boolean v0, p0, Ljsx;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljsx;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljsx;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Lcd;-><init>(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljsx;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljsx;->d:Ljava/lang/Object;

    iput-boolean p1, p0, Ljsx;->e:Z

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsx;->a:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Ljsx;->a:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Ljsx;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Ljsx;->c:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljsx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljsx;->c:Lavsw;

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
    iput-object v1, p0, Ljsx;->c:Lavsw;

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
    iget-object p0, p0, Ljsx;->c:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljsx;->c()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final d()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljsx;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ljsx;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ljsx;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 15
    .line 16
    check-cast v1, Lgjd;

    .line 17
    .line 18
    iget-object v2, v1, Lgjd;->b:Lggq;

    .line 19
    .line 20
    iget-object v3, v2, Lggq;->D:Lavud;

    .line 21
    .line 22
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ltig;

    .line 27
    .line 28
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 29
    .line 30
    iget-object v3, v1, Lgjd;->aU:Lavud;

    .line 31
    .line 32
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lagmv;

    .line 37
    .line 38
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->c:Lagmv;

    .line 39
    .line 40
    iget-object v3, v1, Lgjd;->aV:Lavud;

    .line 41
    .line 42
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcj;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->az:Lcj;

    .line 49
    .line 50
    iget-object v6, v2, Lggq;->cZ:Lavud;

    .line 51
    .line 52
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lacqg;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 59
    .line 60
    iget-object v3, v2, Lggq;->Bm:Lavud;

    .line 61
    .line 62
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lacpr;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ar:Lacpr;

    .line 69
    .line 70
    iget-object v13, v1, Lgjd;->c:Lggh;

    .line 71
    .line 72
    iget-object v3, v13, Lggh;->l:Lavud;

    .line 73
    .line 74
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lwid;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lwid;

    .line 81
    .line 82
    iget-object v3, v2, Lggq;->bx:Lavud;

    .line 83
    .line 84
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Laamp;

    .line 89
    .line 90
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f:Laamp;

    .line 91
    .line 92
    iget-object v3, v13, Lggh;->mb:Lavud;

    .line 93
    .line 94
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lhzj;

    .line 99
    .line 100
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->g:Lhzj;

    .line 101
    .line 102
    iget-object v3, v2, Lggq;->r:Lavud;

    .line 103
    .line 104
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Laiia;

    .line 109
    .line 110
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Laiia;

    .line 111
    .line 112
    invoke-virtual {v2}, Lggq;->aL()Lachm;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->i:Lachm;

    .line 117
    .line 118
    iget-object v3, v2, Lggq;->lF:Lavud;

    .line 119
    .line 120
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->j:Laxpa;

    .line 121
    .line 122
    iget-object v3, v2, Lggq;->De:Lavud;

    .line 123
    .line 124
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lryz;

    .line 129
    .line 130
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->af:Lryz;

    .line 131
    .line 132
    iget-object v4, v13, Lggh;->bI:Lavud;

    .line 133
    .line 134
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljtp;

    .line 139
    .line 140
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Ljtp;

    .line 141
    .line 142
    iget-object v4, v13, Lggh;->hc:Lavud;

    .line 143
    .line 144
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljtn;

    .line 149
    .line 150
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Ljtn;

    .line 151
    .line 152
    iget-object v4, v2, Lggq;->zd:Lavud;

    .line 153
    .line 154
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lhhd;

    .line 159
    .line 160
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aw:Lhhd;

    .line 161
    .line 162
    iget-object v4, v2, Lggq;->a:Lggw;

    .line 163
    .line 164
    iget-object v5, v4, Lggw;->a:Lggq;

    .line 165
    .line 166
    iget-object v5, v5, Lggq;->cZ:Lavud;

    .line 167
    .line 168
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lacqg;

    .line 173
    .line 174
    invoke-interface {v5}, Lacqg;->l()Lacmu;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljtg;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Ljtg;

    .line 184
    .line 185
    iget-object v5, v13, Lggh;->qz:Lavud;

    .line 186
    .line 187
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljsw;

    .line 192
    .line 193
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Ljsw;

    .line 194
    .line 195
    iget-object v5, v4, Lggw;->gJ:Lavud;

    .line 196
    .line 197
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Labuo;

    .line 202
    .line 203
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->o:Labuo;

    .line 204
    .line 205
    iget-object v5, v2, Lggq;->kK:Lavud;

    .line 206
    .line 207
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lhzy;

    .line 212
    .line 213
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ao:Lhzy;

    .line 214
    .line 215
    iget-object v5, v1, Lgjd;->bc:Lgjh;

    .line 216
    .line 217
    iget-object v7, v5, Lgjh;->y:Lavud;

    .line 218
    .line 219
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Latd;

    .line 224
    .line 225
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ay:Latd;

    .line 226
    .line 227
    iget-object v7, v13, Lggh;->qA:Lavud;

    .line 228
    .line 229
    invoke-static {v7}, Lavtx;->b(Lavud;)Lavrw;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->p:Lavrw;

    .line 234
    .line 235
    iget-object v7, v2, Lggq;->mS:Lavud;

    .line 236
    .line 237
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Laiwu;

    .line 242
    .line 243
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->at:Laiwu;

    .line 244
    .line 245
    iget-object v7, v2, Lggq;->db:Lavud;

    .line 246
    .line 247
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lucp;

    .line 252
    .line 253
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->q:Lucp;

    .line 254
    .line 255
    iget-object v7, v2, Lggq;->EQ:Lavud;

    .line 256
    .line 257
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ladad;

    .line 262
    .line 263
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->r:Ladad;

    .line 264
    .line 265
    iget-object v7, v13, Lggh;->fO:Lavud;

    .line 266
    .line 267
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Libq;

    .line 272
    .line 273
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->s:Libq;

    .line 274
    .line 275
    iget-object v7, v2, Lggq;->Aa:Lavud;

    .line 276
    .line 277
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lxsv;

    .line 282
    .line 283
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lxsv;

    .line 284
    .line 285
    iget-object v7, v13, Lggh;->hH:Lavud;

    .line 286
    .line 287
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Libd;

    .line 292
    .line 293
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->u:Libd;

    .line 294
    .line 295
    iget-object v7, v13, Lggh;->hI:Lavud;

    .line 296
    .line 297
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Libi;

    .line 302
    .line 303
    iget-object v7, v13, Lggh;->lT:Lavud;

    .line 304
    .line 305
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Libk;

    .line 310
    .line 311
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->v:Libk;

    .line 312
    .line 313
    iget-object v7, v13, Lggh;->hG:Lavud;

    .line 314
    .line 315
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Libn;

    .line 320
    .line 321
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->w:Libn;

    .line 322
    .line 323
    iget-object v7, v13, Lggh;->hF:Lavud;

    .line 324
    .line 325
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Libp;

    .line 330
    .line 331
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Libp;

    .line 332
    .line 333
    iget-object v7, v13, Lggh;->hE:Lavud;

    .line 334
    .line 335
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Libl;

    .line 340
    .line 341
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->y:Libl;

    .line 342
    .line 343
    iget-object v7, v2, Lggq;->nx:Lavud;

    .line 344
    .line 345
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ljtp;

    .line 350
    .line 351
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ap:Ljtp;

    .line 352
    .line 353
    new-instance v14, Lhzf;

    .line 354
    .line 355
    iget-object v15, v13, Lggh;->e:Lavud;

    .line 356
    .line 357
    iget-object v7, v2, Lggq;->lJ:Lavud;

    .line 358
    .line 359
    iget-object v8, v2, Lggq;->dn:Lavud;

    .line 360
    .line 361
    iget-object v9, v2, Lggq;->Gr:Lavud;

    .line 362
    .line 363
    iget-object v10, v13, Lggh;->aY:Lavud;

    .line 364
    .line 365
    iget-object v11, v2, Lggq;->lF:Lavud;

    .line 366
    .line 367
    iget-object v12, v2, Lggq;->Aa:Lavud;

    .line 368
    .line 369
    move-object/from16 p0, v1

    .line 370
    .line 371
    iget-object v1, v13, Lggh;->oP:Lavud;

    .line 372
    .line 373
    move-object/from16 v22, v1

    .line 374
    .line 375
    iget-object v1, v2, Lggq;->Fc:Lavud;

    .line 376
    .line 377
    move-object/from16 v44, v3

    .line 378
    .line 379
    new-instance v3, Lavue;

    .line 380
    .line 381
    invoke-direct {v3, v1}, Lavue;-><init>(Lavud;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v2, Lggq;->il:Lavud;

    .line 385
    .line 386
    move-object/from16 v24, v1

    .line 387
    .line 388
    iget-object v1, v2, Lggq;->r:Lavud;

    .line 389
    .line 390
    move-object/from16 v25, v1

    .line 391
    .line 392
    iget-object v1, v2, Lggq;->w:Lavud;

    .line 393
    .line 394
    move-object/from16 v26, v1

    .line 395
    .line 396
    iget-object v1, v2, Lggq;->dU:Lavud;

    .line 397
    .line 398
    move-object/from16 v27, v1

    .line 399
    .line 400
    iget-object v1, v2, Lggq;->lB:Lavud;

    .line 401
    .line 402
    move-object/from16 v28, v1

    .line 403
    .line 404
    iget-object v1, v13, Lggh;->av:Lavud;

    .line 405
    .line 406
    move-object/from16 v23, v3

    .line 407
    .line 408
    new-instance v3, Lavue;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-direct {v3, v1}, Lavue;-><init>(Lavud;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v13, Lggh;->lX:Lavud;

    .line 417
    .line 418
    move-object/from16 v29, v3

    .line 419
    .line 420
    new-instance v3, Lavue;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v1}, Lavue;-><init>(Lavud;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v2, Lggq;->pt:Lavud;

    .line 429
    .line 430
    move-object/from16 v31, v1

    .line 431
    .line 432
    iget-object v1, v13, Lggh;->bm:Lavud;

    .line 433
    .line 434
    move-object/from16 v30, v3

    .line 435
    .line 436
    new-instance v3, Lavue;

    .line 437
    .line 438
    invoke-direct {v3, v1}, Lavue;-><init>(Lavud;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lggq;->cK:Lavud;

    .line 442
    .line 443
    move-object/from16 v32, v3

    .line 444
    .line 445
    new-instance v3, Lavue;

    .line 446
    .line 447
    invoke-direct {v3, v1}, Lavue;-><init>(Lavud;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v4, Lggw;->jz:Lavud;

    .line 451
    .line 452
    move-object/from16 v34, v1

    .line 453
    .line 454
    iget-object v1, v13, Lggh;->bi:Lavud;

    .line 455
    .line 456
    move-object/from16 v35, v1

    .line 457
    .line 458
    iget-object v1, v5, Lgjh;->u:Lavud;

    .line 459
    .line 460
    move-object/from16 v36, v1

    .line 461
    .line 462
    iget-object v1, v5, Lgjh;->v:Lavud;

    .line 463
    .line 464
    move-object/from16 v37, v1

    .line 465
    .line 466
    iget-object v1, v4, Lggw;->dp:Lavud;

    .line 467
    .line 468
    move-object/from16 v38, v1

    .line 469
    .line 470
    iget-object v1, v2, Lggq;->dx:Lavud;

    .line 471
    .line 472
    move-object/from16 v39, v1

    .line 473
    .line 474
    iget-object v1, v13, Lggh;->oT:Lavud;

    .line 475
    .line 476
    move-object/from16 v40, v1

    .line 477
    .line 478
    iget-object v1, v5, Lgjh;->w:Lavud;

    .line 479
    .line 480
    move-object/from16 v41, v1

    .line 481
    .line 482
    iget-object v1, v2, Lggq;->lt:Lavud;

    .line 483
    .line 484
    move-object/from16 v42, v1

    .line 485
    .line 486
    iget-object v1, v2, Lggq;->dj:Lavud;

    .line 487
    .line 488
    move-object/from16 v43, v1

    .line 489
    .line 490
    move-object/from16 v33, v3

    .line 491
    .line 492
    move-object/from16 v16, v7

    .line 493
    .line 494
    move-object/from16 v17, v8

    .line 495
    .line 496
    move-object/from16 v18, v9

    .line 497
    .line 498
    move-object/from16 v19, v10

    .line 499
    .line 500
    move-object/from16 v20, v11

    .line 501
    .line 502
    move-object/from16 v21, v12

    .line 503
    .line 504
    invoke-direct/range {v14 .. v44}, Lhzf;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 505
    .line 506
    .line 507
    iput-object v14, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->z:Lhzf;

    .line 508
    .line 509
    iget-object v1, v13, Lggh;->lZ:Lavud;

    .line 510
    .line 511
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lhyy;

    .line 516
    .line 517
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 518
    .line 519
    iget-object v1, v2, Lggq;->Av:Lavud;

    .line 520
    .line 521
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Laiwu;

    .line 526
    .line 527
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Laiwu;

    .line 528
    .line 529
    iget-object v1, v13, Lggh;->pC:Lavud;

    .line 530
    .line 531
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lkqo;

    .line 536
    .line 537
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->am:Lkqo;

    .line 538
    .line 539
    new-instance v3, Laftk;

    .line 540
    .line 541
    move-object v1, v4

    .line 542
    iget-object v4, v2, Lggq;->sM:Lavud;

    .line 543
    .line 544
    move-object v8, v5

    .line 545
    iget-object v5, v2, Lggq;->Av:Lavud;

    .line 546
    .line 547
    iget-object v7, v2, Lggq;->kK:Lavud;

    .line 548
    .line 549
    move-object v10, v8

    .line 550
    iget-object v8, v2, Lggq;->lF:Lavud;

    .line 551
    .line 552
    iget-object v9, v13, Lggh;->aB:Lavud;

    .line 553
    .line 554
    move-object v12, v10

    .line 555
    iget-object v10, v2, Lggq;->dm:Lavud;

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    move-object v14, v12

    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-direct/range {v3 .. v12}, Laftk;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C[B)V

    .line 561
    .line 562
    .line 563
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ax:Laftk;

    .line 564
    .line 565
    new-instance v3, Lbgk;

    .line 566
    .line 567
    iget-object v4, v2, Lggq;->lt:Lavud;

    .line 568
    .line 569
    new-instance v5, Lavue;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 575
    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-direct {v3, v5, v4}, Lbgk;-><init>(Ljava/lang/Object;[C)V

    .line 579
    .line 580
    .line 581
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->au:Lbgk;

    .line 582
    .line 583
    iget-object v3, v13, Lggh;->qB:Lavud;

    .line 584
    .line 585
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    check-cast v16, Lacxy;

    .line 590
    .line 591
    iget-object v3, v13, Lggh;->b:Lggq;

    .line 592
    .line 593
    iget-object v4, v3, Lggq;->a:Lggw;

    .line 594
    .line 595
    iget-object v5, v4, Lggw;->ij:Lavud;

    .line 596
    .line 597
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v17

    .line 601
    check-cast v17, Lacvj;

    .line 602
    .line 603
    iget-object v5, v3, Lggq;->dr:Lavud;

    .line 604
    .line 605
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v18

    .line 609
    check-cast v18, Lacxt;

    .line 610
    .line 611
    iget-object v4, v4, Lggw;->a:Lggq;

    .line 612
    .line 613
    iget-object v4, v4, Lggq;->cZ:Lavud;

    .line 614
    .line 615
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lacqg;

    .line 620
    .line 621
    invoke-interface {v4}, Lacqg;->w()Lacuz;

    .line 622
    .line 623
    .line 624
    move-result-object v19

    .line 625
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object v4, v3, Lggq;->w:Lavud;

    .line 629
    .line 630
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v20

    .line 634
    check-cast v20, Ljava/util/concurrent/Executor;

    .line 635
    .line 636
    iget-object v4, v3, Lggq;->ao:Lavud;

    .line 637
    .line 638
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v21

    .line 642
    check-cast v21, Lwir;

    .line 643
    .line 644
    iget-object v3, v3, Lggq;->dn:Lavud;

    .line 645
    .line 646
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v23

    .line 650
    check-cast v23, Lachc;

    .line 651
    .line 652
    new-instance v15, Lacbl;

    .line 653
    .line 654
    invoke-virtual/range {v23 .. v23}, Lachc;->ce()Z

    .line 655
    .line 656
    .line 657
    move-result v22

    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    sget-object v26, Lahsj;->a:Lahne;

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    invoke-direct/range {v15 .. v26}, Lacbl;-><init>(Lacxy;Lacvj;Lacxt;Lacuz;Ljava/util/concurrent/Executor;Lwir;ZLachc;Lavrw;Lcj;Ljava/util/List;)V

    .line 665
    .line 666
    .line 667
    iput-object v15, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->B:Lacbl;

    .line 668
    .line 669
    iget-object v3, v13, Lggh;->qC:Lavud;

    .line 670
    .line 671
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lhzn;

    .line 676
    .line 677
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->C:Lhzn;

    .line 678
    .line 679
    iget-object v3, v13, Lggh;->gv:Lavud;

    .line 680
    .line 681
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Lacav;

    .line 686
    .line 687
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lacav;

    .line 688
    .line 689
    iget-object v3, v13, Lggh;->qD:Lavud;

    .line 690
    .line 691
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Labzy;

    .line 696
    .line 697
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Labzy;

    .line 698
    .line 699
    iget-object v3, v13, Lggh;->qE:Lavud;

    .line 700
    .line 701
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lacrh;

    .line 706
    .line 707
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lacrh;

    .line 708
    .line 709
    invoke-virtual {v2}, Lggq;->eK()Licn;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ag:Licn;

    .line 714
    .line 715
    iget-object v3, v13, Lggh;->bc:Lavud;

    .line 716
    .line 717
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->E:Lavrw;

    .line 722
    .line 723
    iget-object v3, v13, Lggh;->bA:Lavud;

    .line 724
    .line 725
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->F:Lavrw;

    .line 730
    .line 731
    iget-object v3, v13, Lggh;->hL:Lavud;

    .line 732
    .line 733
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Lcj;

    .line 738
    .line 739
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lcj;

    .line 740
    .line 741
    iget-object v3, v13, Lggh;->qG:Lavud;

    .line 742
    .line 743
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Labyk;

    .line 748
    .line 749
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->G:Labyk;

    .line 750
    .line 751
    iget-object v3, v13, Lggh;->qF:Lavud;

    .line 752
    .line 753
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Labyc;

    .line 758
    .line 759
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Labyc;

    .line 760
    .line 761
    iget-object v3, v13, Lggh;->oW:Lavud;

    .line 762
    .line 763
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Lydy;

    .line 768
    .line 769
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lydy;

    .line 770
    .line 771
    iget-object v3, v2, Lggq;->oQ:Lavud;

    .line 772
    .line 773
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lifn;

    .line 778
    .line 779
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lifn;

    .line 780
    .line 781
    iget-object v3, v2, Lggq;->zW:Lavud;

    .line 782
    .line 783
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->K:Laxpa;

    .line 784
    .line 785
    iget-object v3, v2, Lggq;->oI:Lavud;

    .line 786
    .line 787
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Licg;

    .line 792
    .line 793
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->L:Licg;

    .line 794
    .line 795
    iget-object v3, v13, Lggh;->oB:Lavud;

    .line 796
    .line 797
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Lydn;

    .line 802
    .line 803
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->M:Lydn;

    .line 804
    .line 805
    invoke-virtual/range {p0 .. p0}, Lgjd;->c()Ljaz;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->N:Ljaz;

    .line 810
    .line 811
    new-instance v3, Ljtr;

    .line 812
    .line 813
    iget-object v4, v13, Lggh;->e:Lavud;

    .line 814
    .line 815
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lcg;

    .line 820
    .line 821
    iget-object v5, v1, Lggw;->kw:Lavud;

    .line 822
    .line 823
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Lkom;

    .line 828
    .line 829
    iget-object v6, v2, Lggq;->dU:Lavud;

    .line 830
    .line 831
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Lawnu;

    .line 836
    .line 837
    invoke-direct {v3, v4, v5, v6}, Ljtr;-><init>(Lcg;Lkom;Lawnu;)V

    .line 838
    .line 839
    .line 840
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Ljtr;

    .line 841
    .line 842
    iget-object v3, v1, Lggw;->kw:Lavud;

    .line 843
    .line 844
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lkom;

    .line 849
    .line 850
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->an:Lkom;

    .line 851
    .line 852
    iget-object v3, v2, Lggq;->pC:Lavud;

    .line 853
    .line 854
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->P:Lavrw;

    .line 859
    .line 860
    iget-object v3, v14, Lgjh;->z:Lavud;

    .line 861
    .line 862
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Lmsb;

    .line 867
    .line 868
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aq:Lmsb;

    .line 869
    .line 870
    iget-object v3, v2, Lggq;->lJ:Lavud;

    .line 871
    .line 872
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 877
    .line 878
    iget-object v3, v2, Lggq;->lK:Lavud;

    .line 879
    .line 880
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lavrw;

    .line 885
    .line 886
    iget-object v3, v1, Lggw;->eh:Lavud;

    .line 887
    .line 888
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lavrw;

    .line 893
    .line 894
    iget-object v3, v2, Lggq;->kL:Lavud;

    .line 895
    .line 896
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lipk;

    .line 901
    .line 902
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->T:Lipk;

    .line 903
    .line 904
    iget-object v3, v2, Lggq;->ft:Lavud;

    .line 905
    .line 906
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lwiy;

    .line 911
    .line 912
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lwiy;

    .line 913
    .line 914
    iget-object v3, v2, Lggq;->lt:Lavud;

    .line 915
    .line 916
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lwiy;

    .line 921
    .line 922
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 923
    .line 924
    iget-object v3, v2, Lggq;->ar:Lavud;

    .line 925
    .line 926
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Lwiy;

    .line 931
    .line 932
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aj:Lwiy;

    .line 933
    .line 934
    invoke-interface {v10}, Lavud;->jg()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lwiy;

    .line 939
    .line 940
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ak:Lwiy;

    .line 941
    .line 942
    iget-object v3, v2, Lggq;->i:Lavud;

    .line 943
    .line 944
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Ltyz;

    .line 949
    .line 950
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->U:Ltyz;

    .line 951
    .line 952
    iget-object v2, v2, Lggq;->pu:Lavud;

    .line 953
    .line 954
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    check-cast v2, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    iput v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->V:I

    .line 965
    .line 966
    iget-object v1, v1, Lggw;->kC:Lavud;

    .line 967
    .line 968
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Ljey;

    .line 973
    .line 974
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->W:Ljey;

    .line 975
    .line 976
    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljsx;->c()Lavsw;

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
    iget-boolean v0, p0, Ljsx;->b:Z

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
    invoke-direct {p0}, Ljsx;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljsx;->a:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Ljsx;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ljsx;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljsx;->c()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljsx;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Ljsx;->a()V

    .line 40
    invoke-virtual {p0}, Ljsx;->c()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Ljsx;->d()V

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
