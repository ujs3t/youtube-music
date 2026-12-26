.class public final synthetic Lacqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacqk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacqk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lacqk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Labqr;

    .line 17
    .line 18
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Labso;

    .line 21
    .line 22
    iget-object p0, p0, Labso;->b:Laddu;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Ladkj;

    .line 31
    .line 32
    invoke-virtual {p1}, Ladkj;->I()Lawnj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lawnj;->at()Lawnj;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lacqk;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Ladsk;

    .line 53
    .line 54
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ladkj;

    .line 57
    .line 58
    iget-object p1, p0, Ladkj;->bH:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Ladkj;->K()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v2, v3, p0}, Ladhw;->c(ZZLj$/util/Optional;)Ladhw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Ladkj;->bH:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lamub;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ladkj;->y(Lamub;)Ladhw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 93
    .line 94
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ladkj;

    .line 97
    .line 98
    invoke-virtual {p0}, Ladkj;->K()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, v2, p0}, Ladhw;->c(ZZLj$/util/Optional;)Ladhw;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_4
    check-cast p1, Laqjj;

    .line 112
    .line 113
    invoke-static {p1}, Ladsw;->a(Laqjj;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    xor-int/2addr p1, v2

    .line 118
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ladkj;

    .line 121
    .line 122
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 123
    .line 124
    invoke-virtual {v0}, Ladtb;->u()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Ladkj;->ce:Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Ladkj;->ce:Lj$/util/Optional;

    .line 139
    .line 140
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ladhw;

    .line 145
    .line 146
    iget-object v0, v0, Ladhw;->c:Lahne;

    .line 147
    .line 148
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_1

    .line 153
    .line 154
    iget-object v0, p0, Ladkj;->ce:Lj$/util/Optional;

    .line 155
    .line 156
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ladhw;

    .line 161
    .line 162
    iget-object v1, v0, Ladhw;->c:Lahne;

    .line 163
    .line 164
    iget-object v2, v0, Ladhw;->d:Laqjz;

    .line 165
    .line 166
    iget-boolean v0, v0, Ladhw;->i:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Ladkj;->K()Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p1, v1, v2, v0, p0}, Ladhw;->b(ZLahne;Laqjz;ZLj$/util/Optional;)Ladhw;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {p0}, Ladkj;->K()Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p1, v2, p0}, Ladhw;->c(ZZLj$/util/Optional;)Ladhw;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_5
    check-cast p1, Lamub;

    .line 191
    .line 192
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ladkj;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ladkj;->y(Lamub;)Ladhw;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_6
    check-cast p1, Labqr;

    .line 206
    .line 207
    sget-object v0, Ladkj;->l:Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v0, p1, Labql;->a:J

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Labso;

    .line 218
    .line 219
    iget-object p0, p0, Labso;->b:Laddu;

    .line 220
    .line 221
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_7
    check-cast p1, Lamub;

    .line 227
    .line 228
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ladkj;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ladkj;->y(Lamub;)Ladhw;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 248
    .line 249
    if-eqz p1, :cond_2

    .line 250
    .line 251
    move-object p1, p0

    .line 252
    check-cast p1, Ladjd;

    .line 253
    .line 254
    iget-object v0, p1, Ladjd;->g:Laxnq;

    .line 255
    .line 256
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Ladjd;->b:Lavrw;

    .line 262
    .line 263
    invoke-static {}, Lups;->i()Lawmz;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lvzb;

    .line 272
    .line 273
    iget-object v1, v1, Lvzb;->d:Lwfj;

    .line 274
    .line 275
    iget-object v1, v1, Lwfj;->k:Lawmz;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lwop;->o(Lawmz;Lawmz;)Lawmz;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lvzb;

    .line 286
    .line 287
    iget-object p1, p1, Lvzb;->d:Lwfj;

    .line 288
    .line 289
    iget-object p1, p1, Lwfj;->r:Lawmz;

    .line 290
    .line 291
    new-instance v1, Lvxj;

    .line 292
    .line 293
    const/16 v2, 0x8

    .line 294
    .line 295
    invoke-direct {v1, p0, v2}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, p1, v1}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_2
    check-cast p0, Ladjd;

    .line 304
    .line 305
    iget-boolean p1, p0, Ladjd;->f:Z

    .line 306
    .line 307
    if-eqz p1, :cond_3

    .line 308
    .line 309
    invoke-virtual {p0}, Ladjd;->n()V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_3
    invoke-virtual {p0, v3}, Ladjd;->c(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v3}, Ladjd;->d(I)V

    .line 317
    .line 318
    .line 319
    :goto_2
    iget-object p1, p0, Ladjd;->g:Laxnq;

    .line 320
    .line 321
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Ladjd;->a:Ladtb;

    .line 327
    .line 328
    invoke-virtual {p1}, Ladtb;->bw()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_4

    .line 333
    .line 334
    iput-object v1, p0, Ladjd;->m:Lwej;

    .line 335
    .line 336
    iput-boolean v3, p0, Ladjd;->n:Z

    .line 337
    .line 338
    :cond_4
    invoke-static {v0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 350
    .line 351
    if-eqz p1, :cond_5

    .line 352
    .line 353
    move-object p1, p0

    .line 354
    check-cast p1, Ladjd;

    .line 355
    .line 356
    iget-object v0, p1, Ladjd;->g:Laxnq;

    .line 357
    .line 358
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p1, Ladjd;->b:Lavrw;

    .line 364
    .line 365
    invoke-static {}, Lups;->i()Lawmz;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lvzb;

    .line 374
    .line 375
    iget-object v1, v1, Lvzb;->d:Lwfj;

    .line 376
    .line 377
    iget-object v1, v1, Lwfj;->k:Lawmz;

    .line 378
    .line 379
    invoke-static {v0, v1}, Lwop;->o(Lawmz;Lawmz;)Lawmz;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lvzb;

    .line 388
    .line 389
    iget-object p1, p1, Lvzb;->d:Lwfj;

    .line 390
    .line 391
    iget-object p1, p1, Lwfj;->r:Lawmz;

    .line 392
    .line 393
    invoke-static {}, Lups;->i()Lawmz;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v2, Ladja;

    .line 398
    .line 399
    invoke-direct {v2, p0, v3}, Ladja;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, p1, v1, v2}, Lawmz;->g(Laywk;Laywk;Laywk;Lawpc;)Lawmz;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :cond_5
    check-cast p0, Ladjd;

    .line 408
    .line 409
    invoke-virtual {p0}, Ladjd;->n()V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Ladjd;->g:Laxnq;

    .line 413
    .line 414
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Ladjd;->a:Ladtb;

    .line 420
    .line 421
    invoke-virtual {p1}, Ladtb;->bw()Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_6

    .line 426
    .line 427
    iput-object v1, p0, Ladjd;->m:Lwej;

    .line 428
    .line 429
    iput-boolean v3, p0, Ladjd;->n:Z

    .line 430
    .line 431
    :cond_6
    invoke-static {v0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 443
    .line 444
    if-eqz p1, :cond_7

    .line 445
    .line 446
    move-object p1, p0

    .line 447
    check-cast p1, Ladjd;

    .line 448
    .line 449
    iget-object v0, p1, Ladjd;->g:Laxnq;

    .line 450
    .line 451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p1, Ladjd;->b:Lavrw;

    .line 457
    .line 458
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lvzb;

    .line 463
    .line 464
    iget-object p1, p1, Lvzb;->d:Lwfj;

    .line 465
    .line 466
    iget-object p1, p1, Lwfj;->q:Lawmz;

    .line 467
    .line 468
    new-instance v0, Ladie;

    .line 469
    .line 470
    const/16 v1, 0x13

    .line 471
    .line 472
    invoke-direct {v0, p0, v1}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, v0}, Lawmz;->u(Lawpb;)Lawmz;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :cond_7
    check-cast p0, Ladjd;

    .line 481
    .line 482
    invoke-virtual {p0, v3}, Ladjd;->c(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v3}, Ladjd;->e(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Ladjd;->m()V

    .line 489
    .line 490
    .line 491
    iget-object p0, p0, Ladjd;->g:Laxnq;

    .line 492
    .line 493
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_c
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_d
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_e
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {p0, p1}, La;->N(Laxta;Ljava/lang/Object;)Lj$/util/Optional;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    goto :goto_3

    .line 544
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    goto :goto_3

    .line 554
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    goto :goto_3

    .line 564
    :pswitch_11
    iget-object v0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 565
    .line 566
    new-instance p0, Landroid/util/Pair;

    .line 567
    .line 568
    check-cast v0, Labso;

    .line 569
    .line 570
    iget-object v0, v0, Labso;->b:Laddu;

    .line 571
    .line 572
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_3

    .line 576
    :pswitch_12
    check-cast p1, Labrn;

    .line 577
    .line 578
    iget-object p1, p1, Labrn;->a:Lwvb;

    .line 579
    .line 580
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 585
    .line 586
    iget-object v0, p1, Lapvh;->H:Larpi;

    .line 587
    .line 588
    if-nez v0, :cond_8

    .line 589
    .line 590
    sget-object v0, Larpi;->a:Larpi;

    .line 591
    .line 592
    :cond_8
    iget v0, v0, Larpi;->b:I

    .line 593
    .line 594
    int-to-long v0, v0

    .line 595
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object p1, p1, Lapvh;->H:Larpi;

    .line 600
    .line 601
    if-nez p1, :cond_9

    .line 602
    .line 603
    sget-object p1, Larpi;->a:Larpi;

    .line 604
    .line 605
    :cond_9
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 606
    .line 607
    iget p1, p1, Larpi;->c:I

    .line 608
    .line 609
    int-to-long v1, p1

    .line 610
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    new-instance v1, Lacjr;

    .line 615
    .line 616
    const/4 v2, 0x7

    .line 617
    invoke-direct {v1, v2}, Lacjr;-><init>(I)V

    .line 618
    .line 619
    .line 620
    check-cast p0, Lacpu;

    .line 621
    .line 622
    iget-object v2, p0, Lacpu;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lawmz;

    .line 625
    .line 626
    invoke-static {v2, v1}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v2, Lacps;

    .line 631
    .line 632
    invoke-direct {v2, p0, v0, p1}, Lacps;-><init>(Lacpu;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    new-instance v1, Lacpt;

    .line 640
    .line 641
    invoke-direct {v1, p0, v0}, Lacpt;-><init>(Lacpu;Lj$/time/Duration;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    goto :goto_3

    .line 649
    :pswitch_13
    iget-object p0, p0, Lacqk;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lacql;

    .line 652
    .line 653
    iget-object p0, p0, Lacql;->a:Lafuc;

    .line 654
    .line 655
    check-cast p1, Labso;

    .line 656
    .line 657
    invoke-virtual {p0}, Lafuc;->a()V

    .line 658
    .line 659
    .line 660
    iget-object p0, p1, Labso;->b:Laddu;

    .line 661
    .line 662
    invoke-interface {p0}, Laddu;->as()Lawnv;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-virtual {p0}, Lawnv;->g()Lawmz;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    :goto_3
    return-object p0

    .line 671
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
