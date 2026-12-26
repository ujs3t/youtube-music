.class public final synthetic Labld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Labld;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labld;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labld;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Labld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labld;->b:Ljava/lang/Object;

    iput-object p2, p0, Labld;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Labld;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object p1, p0, Labld;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Laebd;

    .line 15
    .line 16
    iget-object v0, p1, Laebd;->c:Lwiy;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    const-wide/32 v3, 0x2b4794a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v4}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p1, Laebd;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p1, Laebd;->a:Lnvs;

    .line 35
    .line 36
    sget-object v4, Latsj;->u:Latsj;

    .line 37
    .line 38
    new-array v8, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lntl;

    .line 41
    .line 42
    iget-object v5, p0, Lntl;->j:Lnuc;

    .line 43
    .line 44
    const-string v7, "InlinePlaybackDelegateCommandHandler delegateInlinePlaybackTrigger onError"

    .line 45
    .line 46
    invoke-interface/range {v3 .. v8}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object p1, p0, Labld;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ladwn;

    .line 55
    .line 56
    iget-object p1, p1, Ladwn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p1, p0, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object p1, p0, Labld;->a:Ljava/lang/Object;

    .line 67
    .line 68
    new-array v0, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Ladwn;

    .line 72
    .line 73
    iget-object v4, v3, Ladwn;->a:Lwjo;

    .line 74
    .line 75
    invoke-virtual {v4}, Lwjo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v2

    .line 80
    .line 81
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v2, Ladmn;

    .line 88
    .line 89
    const/16 v4, 0xb

    .line 90
    .line 91
    invoke-direct {v2, p1, p0, v4, v1}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Ladwn;->j:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    invoke-virtual {v0, v2, p0}, Laixo;->v(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast p1, Laxpu;

    .line 101
    .line 102
    iget-object p1, p0, Labld;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lrpl;

    .line 105
    .line 106
    invoke-virtual {p1}, Lrpl;->c()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p0, p0, Labld;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ladkj;

    .line 113
    .line 114
    iput-boolean p1, p0, Ladkj;->bG:Z

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    check-cast p1, Lasew;

    .line 118
    .line 119
    iget-object p1, p0, Labld;->b:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v0, Lactw;

    .line 122
    .line 123
    const/16 v1, 0xf

    .line 124
    .line 125
    invoke-direct {v0, p1, v1}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Labld;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne v3, p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, v0, Lactw;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ladnd;

    .line 145
    .line 146
    check-cast p1, Ladkj;

    .line 147
    .line 148
    iget-object v0, p1, Ladkj;->bN:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p0, v0}, Ladkj;->ad(Ladnd;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    check-cast p1, Lj$/util/Optional;

    .line 155
    .line 156
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    iget-object p1, p0, Labld;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ladkj;

    .line 167
    .line 168
    iget-object v0, p0, Ladkj;->cf:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p0, Ladkj;->aJ:Ladjk;

    .line 171
    .line 172
    move-object v2, p1

    .line 173
    check-cast v2, Ladqz;

    .line 174
    .line 175
    invoke-virtual {v2, v1, v0}, Ladqz;->w(Ladjk;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ladkj;->cs:Lafve;

    .line 179
    .line 180
    iget-object p0, p0, Ladkj;->p:Ladji;

    .line 181
    .line 182
    check-cast p1, Lacmu;

    .line 183
    .line 184
    invoke-virtual {p1, v0, p0}, Lacmu;->v(Lafve;Lacnc;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_5
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 189
    .line 190
    new-instance p1, Labrf;

    .line 191
    .line 192
    invoke-direct {p1, v2}, Labrf;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Labld;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Laclf;

    .line 198
    .line 199
    iget-object v0, v0, Laclf;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ltig;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 207
    .line 208
    if-eqz p0, :cond_2

    .line 209
    .line 210
    const-string p1, "sw_r"

    .line 211
    .line 212
    invoke-interface {p0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lube;->aa:Lube;

    .line 216
    .line 217
    invoke-static {p0}, Lwop;->M(Lubb;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    check-cast p1, Ltwi;

    .line 222
    .line 223
    iget-boolean p1, p1, Ltwi;->d:Z

    .line 224
    .line 225
    new-instance v0, Labrf;

    .line 226
    .line 227
    invoke-direct {v0, p1}, Labrf;-><init>(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Labld;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Laclf;

    .line 233
    .line 234
    iget-object v1, v1, Laclf;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ltig;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz p0, :cond_2

    .line 244
    .line 245
    sget-object v0, Lthg;->aD:Lthg;

    .line 246
    .line 247
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lube;->aa:Lube;

    .line 251
    .line 252
    invoke-static {v0}, Lwop;->M(Lubb;)V

    .line 253
    .line 254
    .line 255
    if-eqz p1, :cond_2

    .line 256
    .line 257
    sget-object p1, Lannd;->a:Lannd;

    .line 258
    .line 259
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v0, Lannd;

    .line 269
    .line 270
    iget v1, v0, Lannd;->c:I

    .line 271
    .line 272
    or-int/lit16 v1, v1, 0x80

    .line 273
    .line 274
    iput v1, v0, Lannd;->c:I

    .line 275
    .line 276
    iput-boolean v3, v0, Lannd;->D:Z

    .line 277
    .line 278
    sget-object v0, Lanna;->a:Lanna;

    .line 279
    .line 280
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v1, Lanna;

    .line 290
    .line 291
    iget v2, v1, Lanna;->b:I

    .line 292
    .line 293
    or-int/2addr v2, v3

    .line 294
    iput v2, v1, Lanna;->b:I

    .line 295
    .line 296
    iput-boolean v3, v1, Lanna;->c:Z

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lajkr;->bB(Lajkr;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lannd;

    .line 306
    .line 307
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iget-object v0, p0, Labld;->b:Ljava/lang/Object;

    .line 318
    .line 319
    if-eqz p1, :cond_0

    .line 320
    .line 321
    iget-object p0, p0, Labld;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lacbl;

    .line 324
    .line 325
    iput-boolean v3, v0, Lacbl;->g:Z

    .line 326
    .line 327
    iget-object p1, v0, Lacbl;->b:Lawof;

    .line 328
    .line 329
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lacqg;

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Lacbl;->q(Lacqg;)[Lawog;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p1, p0}, Lawof;->f([Lawog;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_0
    check-cast v0, Lacbl;

    .line 344
    .line 345
    iget-boolean p0, v0, Lacbl;->g:Z

    .line 346
    .line 347
    if-eqz p0, :cond_2

    .line 348
    .line 349
    iput-boolean v2, v0, Lacbl;->g:Z

    .line 350
    .line 351
    iget-object p0, v0, Lacbl;->b:Lawof;

    .line 352
    .line 353
    invoke-virtual {p0}, Lawof;->c()V

    .line 354
    .line 355
    .line 356
    iget-boolean p0, v0, Lacbl;->e:Z

    .line 357
    .line 358
    if-nez p0, :cond_2

    .line 359
    .line 360
    invoke-virtual {v0}, Lacbl;->n()V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :pswitch_8
    check-cast p1, Labso;

    .line 365
    .line 366
    iget-object v0, p0, Labld;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Labtn;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Labtn;->a(Labso;)Latmr;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_2

    .line 381
    .line 382
    iget p0, p1, Latmr;->b:I

    .line 383
    .line 384
    and-int/lit8 p0, p0, 0x2

    .line 385
    .line 386
    if-eqz p0, :cond_2

    .line 387
    .line 388
    iget-object p0, v0, Labtn;->d:Lmib;

    .line 389
    .line 390
    new-instance v0, Lahbp;

    .line 391
    .line 392
    const/4 v1, 0x3

    .line 393
    invoke-direct {v0, v1}, Lahbp;-><init>(I)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Latmr;->c:Latnn;

    .line 397
    .line 398
    if-nez p1, :cond_1

    .line 399
    .line 400
    sget-object p1, Latnn;->a:Latnn;

    .line 401
    .line 402
    :cond_1
    invoke-virtual {p0, v0, p1}, Lmib;->c(Lcom/google/android/libraries/blocks/runtime/BaseClientCreator;Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lahdf;

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :pswitch_9
    check-cast p1, Labrn;

    .line 413
    .line 414
    iget-object p1, p1, Labrn;->a:Lwvb;

    .line 415
    .line 416
    if-eqz p1, :cond_2

    .line 417
    .line 418
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_2

    .line 423
    .line 424
    iget-object v0, p0, Labld;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lajkr;

    .line 429
    .line 430
    invoke-static {v0, p1}, Labtj;->b(Lajkr;Lamzs;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Laton;

    .line 438
    .line 439
    check-cast p0, Labtj;

    .line 440
    .line 441
    iput-object p1, p0, Labtj;->b:Laton;

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 445
    .line 446
    iget-object p1, p0, Labld;->b:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object p0, p0, Labld;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lable;

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lable;->a(Lablb;)V

    .line 453
    .line 454
    .line 455
    goto :goto_0

    .line 456
    :pswitch_b
    check-cast p1, Labsl;

    .line 457
    .line 458
    iget-object v0, p0, Labld;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object p0, p0, Labld;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Labhu;

    .line 463
    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p0, v0, p1}, Labhu;->f(Ljava/lang/String;Labsl;)V

    .line 467
    .line 468
    .line 469
    goto :goto_0

    .line 470
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 471
    .line 472
    iget-object p1, p0, Labld;->b:Ljava/lang/Object;

    .line 473
    .line 474
    iget-object p0, p0, Labld;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lable;

    .line 477
    .line 478
    invoke-virtual {p0, p1}, Lable;->a(Lablb;)V

    .line 479
    .line 480
    .line 481
    :cond_2
    :goto_0
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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
