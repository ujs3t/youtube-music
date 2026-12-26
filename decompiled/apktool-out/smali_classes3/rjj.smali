.class public Lrjj;
.super Lriu;
.source "PG"


# static fields
.field private static final i:Lzvo;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rjj"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrjj;->i:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Lqyl;Lris;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lrjj;->a:I

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lqyl;Lris;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lriu;-><init>(Lqyl;Lris;I)V

    const/4 p1, 0x0

    iput p1, p0, Lrjj;->a:I

    return-void
.end method

.method public static h(Lrlk;Lqyl;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lqyl;->c:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-static {p1}, Lnss;->f(Lj$/time/Duration;)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lrlk;->i(Lj$/time/Duration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjj;->b:Lqyl;

    .line 2
    .line 3
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected b(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjj;->b:Lqyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final f()Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final synthetic g()Lril;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v5, Lrlk;

    .line 4
    .line 5
    invoke-direct {v5}, Lrlk;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrjj;->b:Lqyl;

    .line 9
    .line 10
    invoke-static {v5, v0}, Lrjj;->h(Lrlk;Lqyl;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lrjj;->c:Lris;

    .line 14
    .line 15
    new-instance v6, Lrmn;

    .line 16
    .line 17
    invoke-interface {v0}, Lris;->M()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lrcv;->b:Lrhe;

    .line 25
    .line 26
    iget-object v3, v1, Lrjj;->b:Lqyl;

    .line 27
    .line 28
    invoke-virtual {v3}, Lqyl;->b()Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v6, v2, v3, v4}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrla;->i()Lrky;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0}, Lris;->t()Lrng;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v2, Lrky;->a:Lrng;

    .line 45
    .line 46
    invoke-interface {v0}, Lris;->h()Lrdh;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v2, Lrky;->b:Lrda;

    .line 51
    .line 52
    invoke-interface {v0}, Lris;->v()Lajaz;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v2, Lrky;->c:Lajaz;

    .line 57
    .line 58
    invoke-interface {v0}, Lris;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v2, Lrky;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 63
    .line 64
    invoke-interface {v0}, Lris;->j()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Lrky;->f:Lj$/util/Optional;

    .line 69
    .line 70
    iput-object v0, v2, Lrky;->g:Lqyc;

    .line 71
    .line 72
    iget-object v3, v1, Lrjj;->b:Lqyl;

    .line 73
    .line 74
    iget-object v3, v3, Lqyl;->a:Ljava/util/UUID;

    .line 75
    .line 76
    iput-object v3, v2, Lrky;->h:Ljava/util/UUID;

    .line 77
    .line 78
    invoke-interface {v0}, Lris;->O()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v2, Lrky;->i:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lrcv;->a:Lqxx;

    .line 89
    .line 90
    iput-object v3, v2, Lrky;->j:Lqxx;

    .line 91
    .line 92
    invoke-interface {v0}, Lris;->r()Lrln;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lrky;->k:Lrln;

    .line 97
    .line 98
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lrky;->e:Landroid/util/Size;

    .line 103
    .line 104
    invoke-interface {v0}, Lris;->s()Lrnf;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v2, Lrky;->l:Lrnf;

    .line 109
    .line 110
    new-instance v3, Lrla;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Lrla;-><init>(Lrky;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v6, Lrmn;->b:Lrmm;

    .line 116
    .line 117
    new-instance v2, Lrlb;

    .line 118
    .line 119
    invoke-interface {v0}, Lris;->M()V

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v5, v6}, Lrlb;-><init>(Lrlk;Lrmn;)V

    .line 123
    .line 124
    .line 125
    sget v7, Lrko;->c:I

    .line 126
    .line 127
    new-instance v7, Lrkm;

    .line 128
    .line 129
    invoke-direct {v7}, Lrkm;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v8, v8, Lrcv;->a:Lqxx;

    .line 137
    .line 138
    check-cast v8, Lqxv;

    .line 139
    .line 140
    iget-boolean v8, v8, Lqxv;->c:Z

    .line 141
    .line 142
    iput-boolean v8, v7, Lrkm;->c:Z

    .line 143
    .line 144
    invoke-interface {v0}, Lris;->x()Lj$/time/Duration;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v1, v8}, Lriu;->m(Lj$/time/Duration;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iput v8, v7, Lrkm;->b:I

    .line 153
    .line 154
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-object v8, v8, Lrcv;->a:Lqxx;

    .line 159
    .line 160
    iput-object v8, v7, Lrkm;->d:Lqxx;

    .line 161
    .line 162
    new-instance v8, Lrjh;

    .line 163
    .line 164
    invoke-direct {v8, v1}, Lrjh;-><init>(Lrjj;)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v7, Lrkm;->e:Lrkn;

    .line 168
    .line 169
    invoke-interface {v0}, Lris;->N()V

    .line 170
    .line 171
    .line 172
    iget v8, v1, Lrjj;->e:I

    .line 173
    .line 174
    iput v8, v7, Lrkm;->a:I

    .line 175
    .line 176
    if-le v8, v4, :cond_0

    .line 177
    .line 178
    invoke-virtual {v6}, Lrmn;->j()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_0

    .line 183
    .line 184
    invoke-virtual {v7, v2}, Lrkr;->b(Lrlj;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-virtual {v7, v3}, Lrkr;->b(Lrlj;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v5}, Lrkr;->b(Lrlj;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lrkm;->a()Lrko;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-direct {v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 201
    .line 202
    .line 203
    move-object v10, v6

    .line 204
    new-instance v6, Lrmz;

    .line 205
    .line 206
    invoke-interface {v0}, Lris;->m()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    move-object/from16 v18, v8

    .line 211
    .line 212
    invoke-virtual {v1}, Lrjj;->a()Lahne;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    iget-object v13, v13, Lrcv;->h:Lrcu;

    .line 225
    .line 226
    invoke-interface {v0}, Lris;->q()Lrjo;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v14}, Lrjo;->a()Lrjm;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object/from16 v17, v11

    .line 235
    .line 236
    move-object v11, v13

    .line 237
    invoke-interface {v0}, Lris;->A()Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    move/from16 v16, v12

    .line 242
    .line 243
    move-object v12, v14

    .line 244
    invoke-interface {v0}, Lris;->y()Lj$/util/Optional;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v0}, Lris;->s()Lrnf;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v4, v4, Lrcv;->a:Lqxx;

    .line 257
    .line 258
    move-object/from16 v20, v0

    .line 259
    .line 260
    iget v0, v1, Lrjj;->a:I

    .line 261
    .line 262
    move-object/from16 v21, v4

    .line 263
    .line 264
    const/4 v4, 0x2

    .line 265
    if-lt v0, v4, :cond_1

    .line 266
    .line 267
    const/16 v19, 0x1

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_1
    move/from16 v19, v16

    .line 271
    .line 272
    :goto_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v17

    .line 276
    .line 277
    move-object/from16 v16, v20

    .line 278
    .line 279
    move-object/from16 v17, v21

    .line 280
    .line 281
    invoke-direct/range {v6 .. v19}, Lrmz;-><init>(Landroid/content/Context;Lahne;Landroid/util/Size;Lrmn;Lrcu;Lrjm;Lj$/util/Optional;Lj$/util/Optional;Lrnf;Lqyc;Lqxx;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lrgv;

    .line 285
    .line 286
    const/16 v7, 0xe

    .line 287
    .line 288
    invoke-direct {v4, v2, v7}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v6, Lrmz;->u:Ljava/lang/Runnable;

    .line 292
    .line 293
    iget-object v2, v1, Lrjj;->b:Lqyl;

    .line 294
    .line 295
    iget-object v4, v2, Lqyl;->c:Lj$/time/Duration;

    .line 296
    .line 297
    invoke-virtual {v2}, Lqyl;->b()Lj$/time/Duration;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v4, v2}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6}, Lrks;->i(Lrmg;)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v16 .. v16}, Lris;->q()Lrjo;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    iget-object v12, v6, Lrmz;->d:Landroid/content/Context;

    .line 312
    .line 313
    iget-object v14, v6, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    .line 314
    .line 315
    new-instance v11, Lrkb;

    .line 316
    .line 317
    iget-object v15, v6, Lrmz;->t:Ljava/util/concurrent/Semaphore;

    .line 318
    .line 319
    iget-object v2, v6, Lrmz;->g:Lqyc;

    .line 320
    .line 321
    iget-object v4, v6, Lrmz;->p:Lqxx;

    .line 322
    .line 323
    move-object/from16 v16, v2

    .line 324
    .line 325
    move-object/from16 v17, v4

    .line 326
    .line 327
    invoke-direct/range {v11 .. v17}, Lrkb;-><init>(Landroid/content/Context;Lrjo;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Lqyc;Lqxx;)V

    .line 328
    .line 329
    .line 330
    iput-object v11, v6, Lrmz;->q:Lrkb;

    .line 331
    .line 332
    new-instance v2, Landroid/view/Surface;

    .line 333
    .line 334
    iget-object v4, v6, Lrmz;->q:Lrkb;

    .line 335
    .line 336
    iget-object v4, v4, Lrkb;->a:Lrka;

    .line 337
    .line 338
    iget-object v4, v4, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 339
    .line 340
    invoke-direct {v2, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 341
    .line 342
    .line 343
    iput-object v2, v6, Lrmz;->r:Landroid/view/Surface;

    .line 344
    .line 345
    iget-object v2, v6, Lrmz;->s:Lrju;

    .line 346
    .line 347
    if-eqz v2, :cond_2

    .line 348
    .line 349
    iget-object v4, v6, Lrmz;->q:Lrkb;

    .line 350
    .line 351
    invoke-virtual {v4, v2}, Lrkb;->a(Lrju;)V

    .line 352
    .line 353
    .line 354
    :cond_2
    new-instance v2, Lrlr;

    .line 355
    .line 356
    const/16 v4, 0xb

    .line 357
    .line 358
    invoke-direct {v2, v6, v4}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v2}, Lrmz;->D(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lriu;->o()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v3, v2}, Lrla;->j(Ljava/util/List;)Lrkz;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/util/concurrent/Semaphore;->release()V

    .line 372
    .line 373
    .line 374
    iget-object v2, v6, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v4, Lrlr;

    .line 380
    .line 381
    const/4 v7, 0x7

    .line 382
    invoke-direct {v4, v2, v7}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v4}, Lrmz;->D(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    move-object v15, v0

    .line 389
    new-instance v0, Lrji;

    .line 390
    .line 391
    move-object v4, v3

    .line 392
    move-object v2, v6

    .line 393
    move-object v6, v10

    .line 394
    move-object v3, v15

    .line 395
    move-object/from16 v7, v18

    .line 396
    .line 397
    invoke-direct/range {v0 .. v7}, Lrji;-><init>(Lrjj;Lrmz;Lrks;Lrla;Lrlk;Lrmn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 398
    .line 399
    .line 400
    return-object v0
.end method

.method protected final p(Lj$/time/Duration;)V
    .locals 5

    .line 1
    iget v0, p0, Lrjj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lrjj;->a:I

    .line 6
    .line 7
    sget-object v0, Lrjj;->i:Lzvo;

    .line 8
    .line 9
    new-instance v2, Lrff;

    .line 10
    .line 11
    sget-object v3, Lrfg;->c:Lrfg;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lrff;->c()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lrjj;->a:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-lt v0, v4, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v4, v3

    .line 35
    .line 36
    aput-object v0, v4, v1

    .line 37
    .line 38
    const-string v0, "Recreating live renderer due to decoder timeout at %s, safe mode: %s"

    .line 39
    .line 40
    invoke-virtual {v2, v0, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Lriu;->p(Lj$/time/Duration;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrjj;->c:Lris;

    .line 2
    .line 3
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 8
    .line 9
    check-cast v0, Lqxv;

    .line 10
    .line 11
    iget-boolean v0, v0, Lqxv;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrjj;->g:Lril;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lrji;

    .line 20
    .line 21
    iget-object v0, v0, Lrji;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lrjj;->a:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-ge p0, v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return p0
.end method
