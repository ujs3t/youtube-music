.class public final synthetic Lwfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwfc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwfc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lwfc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lanyu;

    .line 10
    .line 11
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laaie;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laaie;->j(Lanyu;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Ltnh;

    .line 20
    .line 21
    iget-boolean v0, p1, Ltnh;->d:Z

    .line 22
    .line 23
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzzp;

    .line 26
    .line 27
    iput-boolean v0, p0, Lzzp;->f:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Ltnh;->a:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lzzp;->c:Z

    .line 32
    .line 33
    iget-boolean v0, p1, Ltnh;->c:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lzzp;->d:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Ltnh;->b:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lzzp;->e:Z

    .line 40
    .line 41
    iget p1, p1, Ltnh;->e:I

    .line 42
    .line 43
    if-eq p1, v1, :cond_0

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    :cond_0
    move v2, v3

    .line 50
    :cond_1
    iput-boolean v2, p0, Lzzp;->b:Z

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p1, Lammo;

    .line 54
    .line 55
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lzxc;

    .line 58
    .line 59
    invoke-virtual {p0}, Lzxc;->am()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lzxc;

    .line 72
    .line 73
    iput-boolean p1, p0, Lzxc;->e:Z

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lyru;

    .line 87
    .line 88
    iget-object p1, p0, Lyru;->a:Laxpa;

    .line 89
    .line 90
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/io/File;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p0, p0, Lyru;->b:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljyy;

    .line 105
    .line 106
    instance-of p1, p0, Lytb;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-interface {p0}, Ljyy;->k()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lzxh;->c:Lzxh;

    .line 114
    .line 115
    const-string p1, "YoutubeMediaCache is released."

    .line 116
    .line 117
    invoke-static {p0, p1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    check-cast p1, Lybn;

    .line 122
    .line 123
    sget-object v0, Lahvq;->a:Lahuz;

    .line 124
    .line 125
    iget-object v0, p1, Lybn;->b:Lamkp;

    .line 126
    .line 127
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lyay;

    .line 130
    .line 131
    iget-object v3, p0, Lyay;->a:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lahnj;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lgqc;

    .line 155
    .line 156
    const/16 v1, 0xc

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lgqc;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_2

    .line 166
    .line 167
    iget-object p0, p0, Lyay;->b:Lybf;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lybf;->b(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    invoke-virtual {p0}, Lyay;->k()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    check-cast p1, Laftk;

    .line 178
    .line 179
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lxzg;

    .line 182
    .line 183
    invoke-virtual {p0}, Lxzg;->a()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sget-object v1, Lahvq;->a:Lahuz;

    .line 194
    .line 195
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lxxf;

    .line 198
    .line 199
    iget-object v1, p0, Lxxf;->e:Laxof;

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    xor-int/2addr v0, v3

    .line 205
    invoke-virtual {p0, v0}, Lxxf;->i(Z)Lybn;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v1, p0, Lxxf;->g:Laxof;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lxxf;->j(Z)Lybn;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v1, p0, Lxxf;->h:Laxof;

    .line 219
    .line 220
    invoke-virtual {v1, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lxxf;->h(Z)Lybn;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p0, p0, Lxxf;->i:Laxof;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 234
    .line 235
    sget-object v0, Lahvq;->a:Lahuz;

    .line 236
    .line 237
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lxxf;

    .line 240
    .line 241
    iget-object p0, p0, Lxxf;->j:Laxof;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/Boolean;

    .line 250
    .line 251
    check-cast p0, Laxof;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_9
    check-cast p1, Lanyu;

    .line 258
    .line 259
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lxqs;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lxqs;->a(Lanyu;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lwkw;

    .line 276
    .line 277
    iput-boolean v0, p0, Lwkw;->h:Z

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_5

    .line 284
    .line 285
    iget-object p1, p0, Lwkw;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    invoke-virtual {p0, p1, v2}, Lwkw;->b(Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lwkw;->c:Laxpa;

    .line 291
    .line 292
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Laagd;

    .line 297
    .line 298
    iget-object p1, p0, Laagd;->j:Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v0, Lmky;

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    invoke-direct {v0, p1, v1}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Laagd;->o:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object p0, p0, Laagd;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Loog;

    .line 311
    .line 312
    invoke-virtual {p0, v0, p1}, Loog;->j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Loka;

    .line 333
    .line 334
    iget-object v0, v0, Loka;->b:Lajlq;

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_4

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lojz;

    .line 351
    .line 352
    iget-object v1, v1, Lojz;->b:Lojw;

    .line 353
    .line 354
    if-nez v1, :cond_3

    .line 355
    .line 356
    sget-object v1, Lojw;->a:Lojw;

    .line 357
    .line 358
    :cond_3
    iget-object v2, p0, Lwfc;->a:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v3, v2

    .line 361
    check-cast v3, Lwkw;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Lwkw;->a(Lojw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-instance v5, Lten;

    .line 372
    .line 373
    const/16 v6, 0x9

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-direct {v5, v2, v1, v6, v7}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v3, Lwkw;->e:Laihz;

    .line 380
    .line 381
    invoke-virtual {v4, v5, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_4
    goto :goto_0

    .line 386
    :pswitch_c
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Lammo;

    .line 389
    .line 390
    check-cast p0, Laks;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :pswitch_d
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Lammo;

    .line 399
    .line 400
    check-cast p0, Lwjo;

    .line 401
    .line 402
    iput-object p1, p0, Lwjo;->c:Lammo;

    .line 403
    .line 404
    sget-object p0, Lwjk;->c:Lwjj;

    .line 405
    .line 406
    iget-boolean p0, p0, Lwjj;->c:Z

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_e
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p1, Lakzi;

    .line 412
    .line 413
    check-cast p0, Laks;

    .line 414
    .line 415
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_f
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :pswitch_10
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p1, Lawog;

    .line 428
    .line 429
    check-cast p0, Lawof;

    .line 430
    .line 431
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lwfj;

    .line 444
    .line 445
    iput p1, p0, Lwfj;->u:I

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :pswitch_12
    check-cast p1, Lawog;

    .line 449
    .line 450
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lwfj;

    .line 453
    .line 454
    iget-object p0, p0, Lwfj;->t:Lawof;

    .line 455
    .line 456
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :pswitch_13
    check-cast p1, Lawog;

    .line 461
    .line 462
    iget-object p0, p0, Lwfc;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lwfj;

    .line 465
    .line 466
    iget-object p0, p0, Lwfj;->t:Lawof;

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 469
    .line 470
    .line 471
    :cond_5
    :goto_2
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
