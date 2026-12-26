.class public final synthetic Larh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Larh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    iget p0, p0, Larh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lajhn;

    .line 10
    .line 11
    iget-wide p0, p1, Lajhn;->j:J

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p2, Lajhn;

    .line 18
    .line 19
    iget-wide p1, p2, Lajhn;->j:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :pswitch_0
    check-cast p1, Lajhn;

    .line 31
    .line 32
    iget-wide p0, p1, Lajhn;->j:J

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p2, Lajhn;

    .line 39
    .line 40
    iget-wide p1, p2, Lajhn;->j:J

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    return v1

    .line 51
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    return v1

    .line 68
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    sget-object p0, Limj;->au:Lahui;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    return v1

    .line 87
    :pswitch_3
    check-cast p1, Ldhr;

    .line 88
    .line 89
    iget-object p0, p1, Ldhr;->a:Ljava/lang/String;

    .line 90
    .line 91
    check-cast p2, Ldhr;

    .line 92
    .line 93
    iget-object p1, p2, Ldhr;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    return v1

    .line 100
    :pswitch_4
    check-cast p1, Ldhp;

    .line 101
    .line 102
    iget-object p0, p1, Ldhp;->a:Ljava/lang/String;

    .line 103
    .line 104
    check-cast p2, Ldhp;

    .line 105
    .line 106
    iget-object p1, p2, Ldhp;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    return v1

    .line 113
    :pswitch_5
    check-cast p1, Lcui;

    .line 114
    .line 115
    check-cast p2, Lcui;

    .line 116
    .line 117
    iget p0, p2, Lcui;->c:I

    .line 118
    .line 119
    iget p1, p1, Lcui;->c:I

    .line 120
    .line 121
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    return v1

    .line 126
    :pswitch_6
    check-cast p1, Lciz;

    .line 127
    .line 128
    check-cast p2, Lciz;

    .line 129
    .line 130
    iget-boolean p0, p1, Lciz;->e:Z

    .line 131
    .line 132
    if-eqz p0, :cond_0

    .line 133
    .line 134
    iget-boolean p0, p1, Lciz;->h:Z

    .line 135
    .line 136
    if-eqz p0, :cond_0

    .line 137
    .line 138
    sget-object p0, Lcja;->a:Ljava/util/Comparator;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    sget-object p0, Lcja;->a:Ljava/util/Comparator;

    .line 142
    .line 143
    invoke-static {p0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_0
    sget-object v0, Lahlk;->b:Lahlk;

    .line 148
    .line 149
    iget-object v1, p1, Lciz;->f:Lciu;

    .line 150
    .line 151
    iget-boolean v1, v1, Lciu;->G:Z

    .line 152
    .line 153
    iget-boolean v1, p1, Lciz;->w:Z

    .line 154
    .line 155
    iget-boolean v2, p2, Lciz;->w:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lahlk;->e(ZZ)Lahlk;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v1, p1, Lciz;->k:I

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v2, p2, Lciz;->k:I

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v1, v2, p0}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-boolean v1, p1, Lciz;->s:Z

    .line 178
    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    iget-boolean v1, p1, Lciz;->u:Z

    .line 182
    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    iget v1, p1, Lciz;->v:I

    .line 186
    .line 187
    iget v2, p2, Lciz;->v:I

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Lahlk;->b(II)Lahlk;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_1
    iget-boolean v1, p1, Lciz;->t:Z

    .line 194
    .line 195
    iget-boolean v2, p2, Lciz;->t:Z

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lahlk;->e(ZZ)Lahlk;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget p1, p1, Lciz;->j:I

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget p2, p2, Lciz;->j:I

    .line 208
    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v0, p1, p2, p0}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lahlk;->a()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    return v1

    .line 222
    :pswitch_7
    check-cast p1, Lciz;

    .line 223
    .line 224
    check-cast p2, Lciz;

    .line 225
    .line 226
    sget-object p0, Lahlk;->b:Lahlk;

    .line 227
    .line 228
    iget-boolean v0, p1, Lciz;->h:Z

    .line 229
    .line 230
    iget-boolean v1, p2, Lciz;->h:Z

    .line 231
    .line 232
    invoke-virtual {p0, v0, v1}, Lahlk;->e(ZZ)Lahlk;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget v0, p1, Lciz;->m:I

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget v1, p2, Lciz;->m:I

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p0, v0, v1, v2}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget v0, p1, Lciz;->n:I

    .line 257
    .line 258
    iget v1, p2, Lciz;->n:I

    .line 259
    .line 260
    invoke-virtual {p0, v0, v1}, Lahlk;->b(II)Lahlk;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget v0, p1, Lciz;->o:I

    .line 265
    .line 266
    iget v1, p2, Lciz;->o:I

    .line 267
    .line 268
    invoke-virtual {p0, v0, v1}, Lahlk;->b(II)Lahlk;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iget v0, p1, Lciz;->p:I

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget v1, p2, Lciz;->p:I

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p0, v0, v1, v2}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-boolean v0, p1, Lciz;->q:Z

    .line 293
    .line 294
    iget-boolean v1, p2, Lciz;->q:Z

    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, Lahlk;->e(ZZ)Lahlk;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iget v0, p1, Lciz;->r:I

    .line 301
    .line 302
    iget v1, p2, Lciz;->r:I

    .line 303
    .line 304
    invoke-virtual {p0, v0, v1}, Lahlk;->b(II)Lahlk;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    iget-boolean v0, p1, Lciz;->i:Z

    .line 309
    .line 310
    iget-boolean v1, p2, Lciz;->i:Z

    .line 311
    .line 312
    invoke-virtual {p0, v0, v1}, Lahlk;->e(ZZ)Lahlk;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iget-boolean v0, p1, Lciz;->e:Z

    .line 317
    .line 318
    iget-boolean v1, p2, Lciz;->e:Z

    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Lahlk;->e(ZZ)Lahlk;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iget-boolean v0, p1, Lciz;->g:Z

    .line 325
    .line 326
    iget-boolean v1, p2, Lciz;->g:Z

    .line 327
    .line 328
    invoke-virtual {p0, v0, v1}, Lahlk;->e(ZZ)Lahlk;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget v0, p1, Lciz;->l:I

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v1, p2, Lciz;->l:I

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p0, v0, v1, v2}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iget-boolean v0, p1, Lciz;->s:Z

    .line 353
    .line 354
    iget-boolean v1, p2, Lciz;->s:Z

    .line 355
    .line 356
    invoke-virtual {p0, v0, v1}, Lahlk;->e(ZZ)Lahlk;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iget-boolean p1, p1, Lciz;->u:Z

    .line 361
    .line 362
    iget-boolean p2, p2, Lciz;->u:Z

    .line 363
    .line 364
    invoke-virtual {p0, p1, p2}, Lahlk;->e(ZZ)Lahlk;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Lahlk;->a()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    return v1

    .line 373
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 374
    .line 375
    check-cast p2, Ljava/util/List;

    .line 376
    .line 377
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lciq;

    .line 382
    .line 383
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lciq;

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Lciq;->a(Lciq;)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    return v1

    .line 394
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 395
    .line 396
    check-cast p2, Ljava/util/List;

    .line 397
    .line 398
    sget-object p0, Lahlk;->b:Lahlk;

    .line 399
    .line 400
    new-instance v0, Larh;

    .line 401
    .line 402
    const/16 v1, 0xc

    .line 403
    .line 404
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lciz;

    .line 412
    .line 413
    new-instance v2, Larh;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Larh;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lciz;

    .line 423
    .line 424
    new-instance v3, Larh;

    .line 425
    .line 426
    invoke-direct {v3, v1}, Larh;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v0, v2, v3}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {p0, v0, v1}, Lahlk;->b(II)Lahlk;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    new-instance v0, Larh;

    .line 446
    .line 447
    const/16 v1, 0xd

    .line 448
    .line 449
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lciz;

    .line 457
    .line 458
    new-instance v0, Larh;

    .line 459
    .line 460
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    check-cast p2, Lciz;

    .line 468
    .line 469
    new-instance v0, Larh;

    .line 470
    .line 471
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, p1, p2, v0}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Lahlk;->a()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    return v1

    .line 483
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 484
    .line 485
    check-cast p2, Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lcir;

    .line 492
    .line 493
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lcir;

    .line 498
    .line 499
    invoke-virtual {p0, p1}, Lcir;->a(Lcir;)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    return v1

    .line 504
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 505
    .line 506
    check-cast p2, Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lciw;

    .line 513
    .line 514
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lciw;

    .line 519
    .line 520
    invoke-virtual {p0, p1}, Lciw;->a(Lciw;)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    return v1

    .line 525
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 526
    .line 527
    check-cast p2, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    if-ne p0, v1, :cond_2

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-ne p0, v1, :cond_8

    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-eq p0, v1, :cond_4

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    goto :goto_1

    .line 558
    :pswitch_d
    check-cast p1, Lbjx;

    .line 559
    .line 560
    check-cast p2, Lbjx;

    .line 561
    .line 562
    iget p0, p2, Lbjx;->k:I

    .line 563
    .line 564
    iget p1, p1, Lbjx;->k:I

    .line 565
    .line 566
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    return v1

    .line 571
    :pswitch_e
    check-cast p1, Lcak;

    .line 572
    .line 573
    check-cast p2, Lcak;

    .line 574
    .line 575
    iget-wide p0, p1, Lcak;->e:J

    .line 576
    .line 577
    iget-wide v0, p2, Lcak;->e:J

    .line 578
    .line 579
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    goto :goto_4

    .line 584
    :pswitch_f
    check-cast p1, Lcal;

    .line 585
    .line 586
    check-cast p2, Lcal;

    .line 587
    .line 588
    iget p0, p1, Lcal;->c:I

    .line 589
    .line 590
    iget v0, p2, Lcal;->c:I

    .line 591
    .line 592
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_8

    .line 597
    .line 598
    iget-object p0, p1, Lcal;->b:Ljava/lang/String;

    .line 599
    .line 600
    iget-object p1, p2, Lcal;->b:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    goto :goto_4

    .line 607
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 608
    .line 609
    check-cast p2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    :goto_1
    sub-int/2addr v1, p1

    .line 628
    goto :goto_4

    .line 629
    :pswitch_11
    check-cast p1, Lbrn;

    .line 630
    .line 631
    check-cast p2, Lbrn;

    .line 632
    .line 633
    iget-wide v2, p1, Lbrn;->f:J

    .line 634
    .line 635
    iget-wide v4, p2, Lbrn;->f:J

    .line 636
    .line 637
    sub-long v6, v2, v4

    .line 638
    .line 639
    const-wide/16 v8, 0x0

    .line 640
    .line 641
    cmp-long p0, v6, v8

    .line 642
    .line 643
    if-nez p0, :cond_3

    .line 644
    .line 645
    invoke-virtual {p1, p2}, Lbrn;->a(Lbrn;)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    goto :goto_4

    .line 650
    :cond_3
    cmp-long p0, v2, v4

    .line 651
    .line 652
    if-ltz p0, :cond_8

    .line 653
    .line 654
    :cond_4
    move v1, v0

    .line 655
    goto :goto_4

    .line 656
    :pswitch_12
    check-cast p1, Lsj;

    .line 657
    .line 658
    check-cast p2, Lsj;

    .line 659
    .line 660
    invoke-virtual {p1}, Lsj;->g()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-virtual {p2}, Lsj;->g()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    goto :goto_4

    .line 673
    :pswitch_13
    check-cast p1, [B

    .line 674
    .line 675
    check-cast p2, [B

    .line 676
    .line 677
    sget p0, Larj;->a:I

    .line 678
    .line 679
    array-length p0, p1

    .line 680
    array-length v0, p2

    .line 681
    if-eq p0, v0, :cond_5

    .line 682
    .line 683
    sub-int v1, p0, v0

    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_5
    move v0, v2

    .line 687
    :goto_2
    if-ge v0, p0, :cond_7

    .line 688
    .line 689
    aget-byte v1, p1, v0

    .line 690
    .line 691
    aget-byte v3, p2, v0

    .line 692
    .line 693
    if-eq v1, v3, :cond_6

    .line 694
    .line 695
    sub-int/2addr v1, v3

    .line 696
    goto :goto_4

    .line 697
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 698
    .line 699
    goto :goto_2

    .line 700
    :cond_7
    :goto_3
    move v1, v2

    .line 701
    :cond_8
    :goto_4
    return v1

    .line 702
    nop

    .line 703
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
