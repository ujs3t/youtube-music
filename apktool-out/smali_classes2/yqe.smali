.class public final Lyqe;
.super Lzyf;
.source "PG"


# instance fields
.field public final a:Lbpz;

.field private final b:Lztv;


# direct methods
.method public constructor <init>(Lyqd;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lzyf;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyqd;->q:Lzyd;

    .line 5
    .line 6
    iget-object v4, v0, Lzyd;->c:Lwuq;

    .line 7
    .line 8
    iget-object v11, v0, Lzyd;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lzyd;->g:Lzwr;

    .line 11
    .line 12
    iget-object v1, p1, Lyqd;->n:Lzzm;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzxc;->dJ()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget-object v1, p1, Lyqd;->n:Lzzm;

    .line 19
    .line 20
    iget-object v2, p1, Lyqd;->b:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    iget-object v4, p1, Lyqd;->x:Lwvn;

    .line 24
    .line 25
    iget-object v5, p1, Lyqd;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iget-object v7, p1, Lyqd;->q:Lzyd;

    .line 28
    .line 29
    iget-object v7, v7, Lzyd;->i:Lzis;

    .line 30
    .line 31
    iget-object v8, p1, Lyqd;->z:Lhiq;

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lyqe;->d(Lzzm;Ljava/lang/String;Lwuq;Lwvn;Ljava/util/concurrent/Executor;ZLzis;Lhiq;)Lbqr;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move v7, v6

    .line 38
    new-instance v1, Lzcb;

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    iget-object v3, p1, Lyqd;->n:Lzzm;

    .line 42
    .line 43
    iget-object v6, p1, Lyqd;->q:Lzyd;

    .line 44
    .line 45
    iget-object v5, v6, Lzyd;->b:Lxqr;

    .line 46
    .line 47
    iget-object v6, v6, Lzyd;->i:Lzis;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lzcb;-><init>(Lbqr;Lzzm;Lwuq;Lxqr;Lzis;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v4

    .line 53
    new-instance v2, Lzbr;

    .line 54
    .line 55
    iget-object v4, p1, Lyqd;->p:Ltor;

    .line 56
    .line 57
    invoke-direct {v2, v1, v4}, Lzbr;-><init>(Lbqr;Ltor;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lyqd;->t:Ljod;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p1, Lyqd;->w:Lwvn;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lwvn;->v(Ljava/lang/String;)Lawen;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v4, p1, Lyqd;->t:Ljod;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4, v2, v1}, Ljod;->n(Lbqr;Lawen;)Lzbv;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_0
    iget-object v1, p1, Lyqd;->e:[Lbrc;

    .line 85
    .line 86
    iget v4, p1, Lyqd;->r:I

    .line 87
    .line 88
    iget-object v5, p1, Lyqd;->n:Lzzm;

    .line 89
    .line 90
    iget-object v6, p1, Lyqd;->q:Lzyd;

    .line 91
    .line 92
    invoke-static {v5, v6}, Lyqe;->b(Lzzm;Lzyd;)Lkce;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v8, v2, v1, v4, v5}, Lyqe;->c(Lwuq;Lbqr;[Lbrc;ILkce;)Lkcc;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lzbs;

    .line 101
    .line 102
    iget-object v4, p1, Lyqd;->c:Lwjo;

    .line 103
    .line 104
    invoke-virtual {v4}, Lwjo;->b()Lammo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    new-instance v5, Ljava/util/HashSet;

    .line 111
    .line 112
    iget-object v4, v4, Lammo;->j:Laoji;

    .line 113
    .line 114
    if-nez v4, :cond_1

    .line 115
    .line 116
    sget-object v4, Laoji;->a:Laoji;

    .line 117
    .line 118
    :cond_1
    iget-object v4, v4, Laoji;->g:Lakfi;

    .line 119
    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    sget-object v4, Lakfi;->a:Lakfi;

    .line 123
    .line 124
    :cond_2
    iget-object v4, v4, Lakfi;->p:Lajlq;

    .line 125
    .line 126
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v4, p1, Lyqd;->q:Lzyd;

    .line 136
    .line 137
    iget-object v4, v4, Lzyd;->i:Lzis;

    .line 138
    .line 139
    iget-object v6, p1, Lyqd;->n:Lzzm;

    .line 140
    .line 141
    invoke-direct {v3, v1, v5, v4, v6}, Lzbs;-><init>(Lbqr;Ljava/util/Set;Lzis;Lzzm;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lyqc;

    .line 145
    .line 146
    invoke-direct {v2, p1, v8, v7}, Lyqc;-><init>(Lyqd;Lwuq;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p1, Lyqd;->n:Lzzm;

    .line 150
    .line 151
    invoke-virtual {v4}, Lzxc;->aV()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4}, Lzxc;->T()Lakfi;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget v4, v4, Lakfi;->j:I

    .line 162
    .line 163
    const/4 v5, -0x1

    .line 164
    if-ne v4, v5, :cond_5

    .line 165
    .line 166
    :cond_4
    iget-object v4, p1, Lyqd;->q:Lzyd;

    .line 167
    .line 168
    iget-boolean v4, v4, Lzyd;->f:Z

    .line 169
    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    iget-object v4, p1, Lyqd;->n:Lzzm;

    .line 173
    .line 174
    invoke-virtual {v4}, Lzxc;->T()Lakfi;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-boolean v4, v4, Lakfi;->s:Z

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    :cond_5
    move-object v2, v3

    .line 183
    new-instance v1, Lzbf;

    .line 184
    .line 185
    move-object v4, v8

    .line 186
    iget-object v3, p1, Lyqd;->s:Ltnm;

    .line 187
    .line 188
    iget-object v6, p1, Lyqd;->g:Laxpa;

    .line 189
    .line 190
    new-instance v5, Lzyg;

    .line 191
    .line 192
    invoke-direct {v5, v6, v0}, Lzyg;-><init>(Laxpa;Lzwr;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Lyqd;->q:Lzyd;

    .line 196
    .line 197
    iget-object v6, v0, Lzyd;->i:Lzis;

    .line 198
    .line 199
    invoke-direct/range {v1 .. v6}, Lzbf;-><init>(Lbqr;Ltnm;Lwuq;Lzwr;Lzis;)V

    .line 200
    .line 201
    .line 202
    move-object v3, v4

    .line 203
    goto :goto_1

    .line 204
    :cond_6
    new-instance v1, Lzbh;

    .line 205
    .line 206
    move-object v5, v8

    .line 207
    iget-object v4, p1, Lyqd;->s:Ltnm;

    .line 208
    .line 209
    iget-object v6, p1, Lyqd;->n:Lzzm;

    .line 210
    .line 211
    iget-object v8, p1, Lyqd;->g:Laxpa;

    .line 212
    .line 213
    new-instance v7, Lzyg;

    .line 214
    .line 215
    invoke-direct {v7, v8, v0}, Lzyg;-><init>(Laxpa;Lzwr;)V

    .line 216
    .line 217
    .line 218
    iget-object v8, p1, Lyqd;->k:Lmif;

    .line 219
    .line 220
    iget-object v9, p1, Lyqd;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 221
    .line 222
    iget-object v0, p1, Lyqd;->q:Lzyd;

    .line 223
    .line 224
    iget-object v10, v0, Lzyd;->i:Lzis;

    .line 225
    .line 226
    invoke-direct/range {v1 .. v10}, Lzbh;-><init>(Lahio;Lbqr;Ltnm;Lwuq;Lzzm;Lzwr;Lmif;Ljava/util/concurrent/ExecutorService;Lzis;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v5

    .line 230
    :goto_1
    move-object v0, v1

    .line 231
    new-instance v1, Lztv;

    .line 232
    .line 233
    move-object v5, v3

    .line 234
    iget-object v3, p1, Lyqd;->o:Lztx;

    .line 235
    .line 236
    iget-object v4, p1, Lyqd;->v:Lwvn;

    .line 237
    .line 238
    iget-object v2, p1, Lyqd;->q:Lzyd;

    .line 239
    .line 240
    iget-object v2, v2, Lzyd;->h:Lj$/util/Optional;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-virtual {v2, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v2, p1, Lyqd;->q:Lzyd;

    .line 250
    .line 251
    iget-object v7, v2, Lzyd;->i:Lzis;

    .line 252
    .line 253
    iget-object v8, p1, Lyqd;->n:Lzzm;

    .line 254
    .line 255
    move-object v2, v5

    .line 256
    move-object v5, v11

    .line 257
    invoke-direct/range {v1 .. v8}, Lztv;-><init>(Lwuq;Lztx;Lwvn;Ljava/lang/String;Ljava/lang/String;Lzis;Lzzm;)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, Lyqe;->b:Lztv;

    .line 261
    .line 262
    new-instance v2, Lbqz;

    .line 263
    .line 264
    invoke-direct {v2, v0, v1}, Lbqz;-><init>(Lbpz;Lbqy;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lzxc;->ab()Lapoj;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-boolean v0, v0, Lapoj;->f:Z

    .line 272
    .line 273
    iget-object v1, p1, Lyqd;->n:Lzzm;

    .line 274
    .line 275
    invoke-virtual {v1}, Lzxc;->ab()Lapoj;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-boolean v1, v1, Lapoj;->d:Z

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    iget-boolean v3, p1, Lyqd;->m:Z

    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    iget-object v3, p1, Lyqd;->q:Lzyd;

    .line 290
    .line 291
    iget-object v3, v3, Lzyd;->h:Lj$/util/Optional;

    .line 292
    .line 293
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    iget-object v3, p1, Lyqd;->y:Loog;

    .line 300
    .line 301
    iget-object v4, p1, Lyqd;->l:Lzde;

    .line 302
    .line 303
    iget-object v5, p1, Lyqd;->q:Lzyd;

    .line 304
    .line 305
    iget-object v5, v5, Lzyd;->h:Lj$/util/Optional;

    .line 306
    .line 307
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3, v4, v2}, Loog;->P(Lzde;Lbpz;)Lzcw;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_7
    iget-object v3, p1, Lyqd;->i:Lzac;

    .line 318
    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    iget-object v4, p1, Lyqd;->n:Lzzm;

    .line 322
    .line 323
    iget-object v4, v4, Lzzm;->E:Laaih;

    .line 324
    .line 325
    sget-object v5, Laaih;->h:Laaih;

    .line 326
    .line 327
    if-eq v4, v5, :cond_9

    .line 328
    .line 329
    iget-object v4, p1, Lyqd;->q:Lzyd;

    .line 330
    .line 331
    iget-object v4, v4, Lzyd;->e:Ljyy;

    .line 332
    .line 333
    if-nez v4, :cond_8

    .line 334
    .line 335
    sget-object v4, Lahsj;->a:Lahne;

    .line 336
    .line 337
    invoke-virtual {v3, v2, v4}, Lzac;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_2

    .line 342
    :cond_8
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v3, v2, v4}, Lzac;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_9
    :goto_2
    iget-object v3, p1, Lyqd;->h:Lysu;

    .line 351
    .line 352
    if-eqz v3, :cond_a

    .line 353
    .line 354
    sget-object v4, Lahsj;->a:Lahne;

    .line 355
    .line 356
    invoke-virtual {v3, v2, v4}, Lysu;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    :cond_a
    iget-object v3, p1, Lyqd;->f:[Lbrc;

    .line 361
    .line 362
    invoke-static {v2, v3}, Lyqe;->e(Lbpz;[Lbrc;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v3, p1, Lyqd;->m:Z

    .line 366
    .line 367
    if-eqz v3, :cond_10

    .line 368
    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    if-nez v1, :cond_b

    .line 372
    .line 373
    iget-object v0, p1, Lyqd;->q:Lzyd;

    .line 374
    .line 375
    iget-object v0, v0, Lzyd;->h:Lj$/util/Optional;

    .line 376
    .line 377
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    iget-object v0, p1, Lyqd;->y:Loog;

    .line 384
    .line 385
    iget-object v1, p1, Lyqd;->l:Lzde;

    .line 386
    .line 387
    iget-object v3, p1, Lyqd;->q:Lzyd;

    .line 388
    .line 389
    iget-object v3, v3, Lzyd;->h:Lj$/util/Optional;

    .line 390
    .line 391
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v1, v2}, Loog;->P(Lzde;Lbpz;)Lzcw;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :cond_b
    iget-object v0, p1, Lyqd;->c:Lwjo;

    .line 402
    .line 403
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_e

    .line 408
    .line 409
    iget-object v0, v0, Lammo;->j:Laoji;

    .line 410
    .line 411
    if-nez v0, :cond_c

    .line 412
    .line 413
    sget-object v0, Laoji;->a:Laoji;

    .line 414
    .line 415
    :cond_c
    iget-object v0, v0, Laoji;->f:Lamah;

    .line 416
    .line 417
    if-nez v0, :cond_d

    .line 418
    .line 419
    sget-object v0, Lamah;->a:Lamah;

    .line 420
    .line 421
    :cond_d
    iget v0, v0, Lamah;->c:I

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_e
    const/4 v0, 0x0

    .line 425
    :goto_3
    if-lez v0, :cond_f

    .line 426
    .line 427
    new-instance v1, Lzyr;

    .line 428
    .line 429
    invoke-direct {v1, v2, v0}, Lzyr;-><init>(Lbpz;I)V

    .line 430
    .line 431
    .line 432
    move-object v2, v1

    .line 433
    :cond_f
    iget-object v0, p1, Lyqd;->u:Lzyb;

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    iget-object p1, p1, Lyqd;->q:Lzyd;

    .line 438
    .line 439
    iget-object p1, p1, Lzyd;->d:Lzyv;

    .line 440
    .line 441
    new-instance v0, Lzbw;

    .line 442
    .line 443
    invoke-direct {v0, v2, p1}, Lzbw;-><init>(Lbpz;Lzyv;)V

    .line 444
    .line 445
    .line 446
    move-object v2, v0

    .line 447
    :cond_10
    iput-object v2, p0, Lyqe;->a:Lbpz;

    .line 448
    .line 449
    return-void
.end method

.method public static b(Lzzm;Lzyd;)Lkce;
    .locals 5

    .line 1
    iget-object v0, p0, Lzxc;->k:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4be4a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x57

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lzyd;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lzxc;->fa()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, p0}, Lzch;->c(Ljava/lang/String;Z)Lzch;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lkcd;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public static c(Lwuq;Lbqr;[Lbrc;ILkce;)Lkcc;
    .locals 6

    .line 1
    new-instance v0, Lkcc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p3, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 7
    .line 8
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lamag;->b:Lamag;

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lamag;->ar:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 18
    .line 19
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lamag;->b:Lamag;

    .line 24
    .line 25
    :cond_2
    iget v2, p0, Lamag;->t:I

    .line 26
    .line 27
    :goto_0
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v5}, Lkcc;-><init>(Lbqr;IJLkce;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Lyqe;->e(Lbpz;[Lbrc;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static d(Lzzm;Ljava/lang/String;Lwuq;Lwvn;Ljava/util/concurrent/Executor;ZLzis;Lhiq;)Lbqr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzxc;->fe()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3, p0}, Lwvn;->q(Z)Lorg/chromium/net/CronetEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object p3, p2

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object p2, p4

    .line 13
    invoke-virtual {p3}, Lwuq;->m()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    move-object p1, p0

    .line 18
    move-object p0, p7

    .line 19
    move p7, p5

    .line 20
    invoke-virtual {p3}, Lwuq;->n()I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    sget-object p3, Lbqr;->a:Lahhu;

    .line 25
    .line 26
    const/4 p6, 0x1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lhiq;->o(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lahhu;IIZZ)Lbse;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p7, p5

    .line 33
    const-string p0, "ncrn"

    .line 34
    .line 35
    const-string p2, "1"

    .line 36
    .line 37
    invoke-interface {p6, p0, p2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lbqg;

    .line 41
    .line 42
    invoke-direct {p0}, Lbqg;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbqg;->b:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p1, Lbqr;->a:Lahhu;

    .line 48
    .line 49
    iput-object p1, p0, Lbqg;->a:Lahhu;

    .line 50
    .line 51
    invoke-virtual {p3}, Lwuq;->m()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lbqg;->c:I

    .line 56
    .line 57
    invoke-virtual {p3}, Lwuq;->n()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lbqg;->d:I

    .line 62
    .line 63
    iput-boolean p7, p0, Lbqg;->f:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lbqg;->b()Lbqj;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    return-object p0
.end method

.method private static e(Lbpz;[Lbrc;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lbpz;->e(Lbrc;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lbpz;
    .locals 0

    .line 1
    iget-object p0, p0, Lyqe;->a:Lbpz;

    .line 2
    .line 3
    return-object p0
.end method
