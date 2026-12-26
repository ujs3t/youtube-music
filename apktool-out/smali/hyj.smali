.class public final synthetic Lhyj;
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
    iput p2, p0, Lhyj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhyj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhyj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_9

    .line 18
    .line 19
    check-cast p0, Ligs;

    .line 20
    .line 21
    invoke-virtual {p0}, Ligs;->u()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lifs;

    .line 48
    .line 49
    invoke-virtual {p0}, Lifs;->g()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_6
    check-cast p1, Labrr;

    .line 66
    .line 67
    iget-object v0, p1, Labrr;->a:Lacij;

    .line 68
    .line 69
    new-array v2, v1, [Lacij;

    .line 70
    .line 71
    sget-object v4, Lacij;->f:Lacij;

    .line 72
    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lacij;->a([Lacij;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lamzs;->g:Lamzu;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    sget-object p1, Lamzu;->a:Lamzu;

    .line 96
    .line 97
    :cond_0
    iget p1, p1, Lamzu;->p:I

    .line 98
    .line 99
    invoke-static {p1}, Lapeq;->a(I)Lapeq;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    sget-object p1, Lapeq;->a:Lapeq;

    .line 106
    .line 107
    :cond_1
    invoke-static {p1}, Lijt;->c(Lapeq;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    :cond_2
    move v1, v3

    .line 114
    :cond_3
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Liep;

    .line 117
    .line 118
    iput-boolean v1, p0, Liep;->b:Z

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    check-cast p1, Labqf;

    .line 122
    .line 123
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Liep;

    .line 126
    .line 127
    iget-boolean v0, p0, Liep;->b:Z

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    iget-boolean v0, p1, Labqf;->a:Z

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    iget-object p0, p0, Liep;->a:Lavrw;

    .line 136
    .line 137
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Latd;

    .line 142
    .line 143
    iget p1, p1, Labqf;->c:F

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Latd;->E(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Lhqw;

    .line 150
    .line 151
    const/16 v0, 0xe

    .line 152
    .line 153
    invoke-direct {p1, v0}, Lhqw;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_8
    check-cast p1, Labrw;

    .line 161
    .line 162
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Liep;

    .line 165
    .line 166
    iget-boolean v0, p0, Liep;->b:Z

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    iget-object p0, p0, Liep;->a:Lavrw;

    .line 171
    .line 172
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Latd;

    .line 177
    .line 178
    iget-boolean p1, p1, Labrw;->a:Z

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Latd;->F(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Lhqw;

    .line 185
    .line 186
    const/16 v0, 0xd

    .line 187
    .line 188
    invoke-direct {p1, v0}, Lhqw;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 196
    .line 197
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Licn;

    .line 200
    .line 201
    iget-object p0, p0, Licn;->b:Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Licu;

    .line 218
    .line 219
    invoke-interface {v0, p1}, Licu;->h(Lj$/util/Optional;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_a
    check-cast p1, Labru;

    .line 224
    .line 225
    iget-object p1, p1, Labru;->d:Lwse;

    .line 226
    .line 227
    invoke-static {p1}, Lhgb;->bg(Lwse;)Lanpc;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_4

    .line 232
    .line 233
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lajkt;

    .line 238
    .line 239
    :cond_4
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Licn;

    .line 242
    .line 243
    iput-object v2, p0, Licn;->g:Lajkt;

    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_b
    check-cast p1, Lijj;

    .line 247
    .line 248
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Liba;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Liba;->p(Lijj;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 257
    .line 258
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Liba;

    .line 261
    .line 262
    iget-object p1, p0, Liba;->k:Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    iget-object p0, p0, Liba;->o:Lijl;

    .line 267
    .line 268
    invoke-virtual {p0}, Lijl;->c()Lj$/time/Duration;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    invoke-static {v0, v1}, Lups;->f(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_d
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lieq;

    .line 287
    .line 288
    check-cast p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->a:Lieq;

    .line 291
    .line 292
    if-eq v0, p1, :cond_a

    .line 293
    .line 294
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->a:Lieq;

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->d()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_e
    check-cast p1, Labrs;

    .line 301
    .line 302
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lzc;

    .line 305
    .line 306
    invoke-virtual {p0}, Lzc;->c()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_f
    check-cast p1, Libz;

    .line 311
    .line 312
    invoke-virtual {p1}, Libz;->a()Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Libw;

    .line 321
    .line 322
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lzc;

    .line 325
    .line 326
    invoke-virtual {p0}, Lzc;->c()V

    .line 327
    .line 328
    .line 329
    instance-of v0, p1, Libx;

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    check-cast p1, Libx;

    .line 334
    .line 335
    invoke-interface {p1}, Libx;->l()Liby;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iput-object p1, p0, Lzc;->a:Ljava/lang/Object;

    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_10
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lhyq;

    .line 345
    .line 346
    iget-object v0, p0, Lhyq;->c:Lacqg;

    .line 347
    .line 348
    check-cast p1, Labrr;

    .line 349
    .line 350
    invoke-interface {v0}, Lacqg;->p()Lacqd;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lacqd;->ad()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_5

    .line 359
    .line 360
    iget-object p1, p1, Labrr;->a:Lacij;

    .line 361
    .line 362
    sget-object v0, Lacij;->f:Lacij;

    .line 363
    .line 364
    if-eq p1, v0, :cond_6

    .line 365
    .line 366
    :cond_5
    move v1, v3

    .line 367
    :cond_6
    iget-boolean p1, p0, Lhyq;->e:Z

    .line 368
    .line 369
    if-eq p1, v1, :cond_a

    .line 370
    .line 371
    iput-boolean v1, p0, Lhyq;->e:Z

    .line 372
    .line 373
    invoke-virtual {p0}, Lhyq;->e()V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :pswitch_11
    check-cast p1, Labsk;

    .line 378
    .line 379
    iget-object p1, p1, Labsk;->b:Lwse;

    .line 380
    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object p1, p1, Lwse;->g:Lapxa;

    .line 386
    .line 387
    if-eqz p1, :cond_8

    .line 388
    .line 389
    iget v0, p1, Lapxa;->c:I

    .line 390
    .line 391
    const/high16 v1, 0x8000000

    .line 392
    .line 393
    and-int/2addr v0, v1

    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    iget-object p1, p1, Lapxa;->k:Lalac;

    .line 397
    .line 398
    if-nez p1, :cond_7

    .line 399
    .line 400
    sget-object p1, Lalac;->a:Lalac;

    .line 401
    .line 402
    :cond_7
    check-cast p0, Lhyq;

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lhyq;->d(Lalac;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_8
    check-cast p0, Lhyq;

    .line 409
    .line 410
    invoke-virtual {p0, v2}, Lhyq;->d(Lalac;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 415
    .line 416
    sget-object v0, Lhxu;->a:Lahui;

    .line 417
    .line 418
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v1, Lahvq;->a:Lahuz;

    .line 423
    .line 424
    const-string v2, "Offline"

    .line 425
    .line 426
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lahuf;

    .line 431
    .line 432
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lahuf;

    .line 437
    .line 438
    const/16 v0, 0xce

    .line 439
    .line 440
    const-string v1, "MusicPlaylistSyncTask.java"

    .line 441
    .line 442
    const-string v2, "com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask"

    .line 443
    .line 444
    const-string v3, "syncIfStalePlaylist"

    .line 445
    .line 446
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lahuf;

    .line 451
    .line 452
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lhxn;

    .line 455
    .line 456
    iget-object p0, p0, Lhxn;->a:Ljava/lang/String;

    .line 457
    .line 458
    const-string v0, "Error retrieving refresh entity: %s"

    .line 459
    .line 460
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 465
    .line 466
    iget-object p0, p0, Lhyj;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lhym;

    .line 469
    .line 470
    invoke-virtual {p0}, Lhym;->b()V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_9
    check-cast p0, Ligs;

    .line 475
    .line 476
    invoke-virtual {p0}, Ligs;->v()V

    .line 477
    .line 478
    .line 479
    :cond_a
    :goto_1
    return-void

    .line 480
    nop

    .line 481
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
