.class public final synthetic Lmtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfse;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lnto;

.field public final synthetic b:Lnuc;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:I

.field public final synthetic g:Loog;

.field public final synthetic h:Loog;


# direct methods
.method public synthetic constructor <init>(Loog;Lnto;Lnuc;FLoog;IZLjava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    iput p9, p0, Lmtk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmtk;->g:Loog;

    .line 7
    .line 8
    iput-object p2, p0, Lmtk;->a:Lnto;

    .line 9
    .line 10
    iput-object p3, p0, Lmtk;->b:Lnuc;

    .line 11
    .line 12
    iput p4, p0, Lmtk;->c:F

    .line 13
    .line 14
    iput-object p5, p0, Lmtk;->h:Loog;

    .line 15
    .line 16
    iput p6, p0, Lmtk;->f:I

    .line 17
    .line 18
    iput-boolean p7, p0, Lmtk;->d:Z

    .line 19
    .line 20
    iput-object p8, p0, Lmtk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget v0, p0, Lmtk;->$cid:I

    .line 2
    .line 3
    iget v8, p0, Lmtk;->c:F

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v9, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lmtk;->b:Lnuc;

    .line 10
    .line 11
    iget-object v2, p0, Lmtk;->a:Lnto;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lmtk;->g:Loog;

    .line 16
    .line 17
    if-eqz p0, :cond_7

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    invoke-virtual {p2, v4}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v4, v0, Lnuc;->y:Lnvn;

    .line 27
    .line 28
    iget-object v5, v0, Lnuc;->u:Lnuw;

    .line 29
    .line 30
    invoke-virtual {p0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object p0, Latvg;->a:Latvg;

    .line 35
    .line 36
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v8

    .line 46
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v1, Latvg;

    .line 52
    .line 53
    iget v6, v1, Latvg;->b:I

    .line 54
    .line 55
    or-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    iput v6, v1, Latvg;->b:I

    .line 58
    .line 59
    iput v0, v1, Latvg;->c:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v0, v8

    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Latvg;

    .line 73
    .line 74
    iget v6, v1, Latvg;->b:I

    .line 75
    .line 76
    or-int/2addr v6, v9

    .line 77
    iput v6, v1, Latvg;->b:I

    .line 78
    .line 79
    iput v0, v1, Latvg;->d:F

    .line 80
    .line 81
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Latvg;

    .line 86
    .line 87
    sget-object p0, Latvs;->a:Latvs;

    .line 88
    .line 89
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    div-float/2addr v0, v8

    .line 99
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Latvs;

    .line 105
    .line 106
    iget v7, v1, Latvs;->b:I

    .line 107
    .line 108
    or-int/2addr v7, v9

    .line 109
    iput v7, v1, Latvs;->b:I

    .line 110
    .line 111
    iput v0, v1, Latvs;->d:F

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    int-to-float p2, p2

    .line 118
    div-float/2addr p2, v8

    .line 119
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v0, Latvs;

    .line 125
    .line 126
    iget v1, v0, Latvs;->b:I

    .line 127
    .line 128
    or-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    iput v1, v0, Latvs;->b:I

    .line 131
    .line 132
    iput p2, v0, Latvs;->c:F

    .line 133
    .line 134
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Latvs;

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    invoke-static/range {v1 .. v8}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_0
    move-object v1, p1

    .line 146
    iget-object p2, p0, Lmtk;->h:Loog;

    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    move-object v3, v1

    .line 151
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v4, v0, Lnuc;->y:Lnvn;

    .line 158
    .line 159
    iget-object v5, v0, Lnuc;->u:Lnuw;

    .line 160
    .line 161
    invoke-virtual {p2}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object p2, Latvg;->a:Latvg;

    .line 166
    .line 167
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-float v6, v6

    .line 176
    div-float/2addr v6, v8

    .line 177
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v7, Latvg;

    .line 183
    .line 184
    iget v10, v7, Latvg;->b:I

    .line 185
    .line 186
    or-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    iput v10, v7, Latvg;->b:I

    .line 189
    .line 190
    iput v6, v7, Latvg;->c:F

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    int-to-float v6, v6

    .line 197
    div-float/2addr v6, v8

    .line 198
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v7, Latvg;

    .line 204
    .line 205
    iget v10, v7, Latvg;->b:I

    .line 206
    .line 207
    or-int/2addr v10, v9

    .line 208
    iput v10, v7, Latvg;->b:I

    .line 209
    .line 210
    iput v6, v7, Latvg;->d:F

    .line 211
    .line 212
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Latvg;

    .line 217
    .line 218
    sget-object p2, Latvs;->a:Latvs;

    .line 219
    .line 220
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    int-to-float v7, v7

    .line 229
    div-float/2addr v7, v8

    .line 230
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v10, p2, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v10, Latvs;

    .line 236
    .line 237
    iget v11, v10, Latvs;->b:I

    .line 238
    .line 239
    or-int/2addr v11, v9

    .line 240
    iput v11, v10, Latvs;->b:I

    .line 241
    .line 242
    iput v7, v10, Latvs;->d:F

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    int-to-float p1, p1

    .line 249
    div-float/2addr p1, v8

    .line 250
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v7, Latvs;

    .line 256
    .line 257
    iget v10, v7, Latvs;->b:I

    .line 258
    .line 259
    or-int/lit8 v10, v10, 0x1

    .line 260
    .line 261
    iput v10, v7, Latvs;->b:I

    .line 262
    .line 263
    iput p1, v7, Latvs;->c:F

    .line 264
    .line 265
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Latvs;

    .line 270
    .line 271
    invoke-static/range {v1 .. v8}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 272
    .line 273
    .line 274
    :cond_1
    iget p1, p0, Lmtk;->f:I

    .line 275
    .line 276
    if-ne p1, v9, :cond_2

    .line 277
    .line 278
    invoke-static {v0}, Lhgb;->aq(Lnuc;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    iget-boolean p1, p0, Lmtk;->d:Z

    .line 282
    .line 283
    if-eqz p1, :cond_7

    .line 284
    .line 285
    iget-object p0, p0, Lmtk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_3
    move-object v1, p1

    .line 296
    iget-object v0, p0, Lmtk;->b:Lnuc;

    .line 297
    .line 298
    iget-object v2, p0, Lmtk;->a:Lnto;

    .line 299
    .line 300
    if-nez p2, :cond_4

    .line 301
    .line 302
    iget-object p0, p0, Lmtk;->g:Loog;

    .line 303
    .line 304
    if-eqz p0, :cond_7

    .line 305
    .line 306
    move-object p2, v1

    .line 307
    check-cast p2, Landroid/widget/HorizontalScrollView;

    .line 308
    .line 309
    invoke-virtual {p2, v4}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object v4, v0, Lnuc;->y:Lnvn;

    .line 314
    .line 315
    iget-object v5, v0, Lnuc;->u:Lnuw;

    .line 316
    .line 317
    invoke-virtual {p0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object p0, Latvg;->a:Latvg;

    .line 322
    .line 323
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    int-to-float p2, p2

    .line 332
    div-float/2addr p2, v8

    .line 333
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 337
    .line 338
    check-cast v0, Latvg;

    .line 339
    .line 340
    iget v6, v0, Latvg;->b:I

    .line 341
    .line 342
    or-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    iput v6, v0, Latvg;->b:I

    .line 345
    .line 346
    iput p2, v0, Latvg;->c:F

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    int-to-float p2, p2

    .line 353
    div-float/2addr p2, v8

    .line 354
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v0, Latvg;

    .line 360
    .line 361
    iget v6, v0, Latvg;->b:I

    .line 362
    .line 363
    or-int/2addr v6, v9

    .line 364
    iput v6, v0, Latvg;->b:I

    .line 365
    .line 366
    iput p2, v0, Latvg;->d:F

    .line 367
    .line 368
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Latvg;

    .line 373
    .line 374
    sget-object p0, Latvs;->a:Latvs;

    .line 375
    .line 376
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    int-to-float p2, p2

    .line 385
    div-float/2addr p2, v8

    .line 386
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v0, Latvs;

    .line 392
    .line 393
    iget v7, v0, Latvs;->b:I

    .line 394
    .line 395
    or-int/2addr v7, v9

    .line 396
    iput v7, v0, Latvs;->b:I

    .line 397
    .line 398
    iput p2, v0, Latvs;->d:F

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    int-to-float p1, p1

    .line 405
    div-float/2addr p1, v8

    .line 406
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast p2, Latvs;

    .line 412
    .line 413
    iget v0, p2, Latvs;->b:I

    .line 414
    .line 415
    or-int/lit8 v0, v0, 0x1

    .line 416
    .line 417
    iput v0, p2, Latvs;->b:I

    .line 418
    .line 419
    iput p1, p2, Latvs;->c:F

    .line 420
    .line 421
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Latvs;

    .line 426
    .line 427
    invoke-static/range {v1 .. v8}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_4
    iget-object p2, p0, Lmtk;->h:Loog;

    .line 432
    .line 433
    if-eqz p2, :cond_5

    .line 434
    .line 435
    move-object v3, v1

    .line 436
    check-cast v3, Landroid/widget/HorizontalScrollView;

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object v4, v0, Lnuc;->y:Lnvn;

    .line 443
    .line 444
    iget-object v5, v0, Lnuc;->u:Lnuw;

    .line 445
    .line 446
    invoke-virtual {p2}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object p2, Latvg;->a:Latvg;

    .line 451
    .line 452
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    int-to-float v6, v6

    .line 461
    div-float/2addr v6, v8

    .line 462
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 466
    .line 467
    check-cast v7, Latvg;

    .line 468
    .line 469
    iget v10, v7, Latvg;->b:I

    .line 470
    .line 471
    or-int/lit8 v10, v10, 0x1

    .line 472
    .line 473
    iput v10, v7, Latvg;->b:I

    .line 474
    .line 475
    iput v6, v7, Latvg;->c:F

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    int-to-float v6, v6

    .line 482
    div-float/2addr v6, v8

    .line 483
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v7, Latvg;

    .line 489
    .line 490
    iget v10, v7, Latvg;->b:I

    .line 491
    .line 492
    or-int/2addr v10, v9

    .line 493
    iput v10, v7, Latvg;->b:I

    .line 494
    .line 495
    iput v6, v7, Latvg;->d:F

    .line 496
    .line 497
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Latvg;

    .line 502
    .line 503
    sget-object p2, Latvs;->a:Latvs;

    .line 504
    .line 505
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    int-to-float v7, v7

    .line 514
    div-float/2addr v7, v8

    .line 515
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v10, p2, Lajkr;->instance:Lajkz;

    .line 519
    .line 520
    check-cast v10, Latvs;

    .line 521
    .line 522
    iget v11, v10, Latvs;->b:I

    .line 523
    .line 524
    or-int/2addr v11, v9

    .line 525
    iput v11, v10, Latvs;->b:I

    .line 526
    .line 527
    iput v7, v10, Latvs;->d:F

    .line 528
    .line 529
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    int-to-float p1, p1

    .line 534
    div-float/2addr p1, v8

    .line 535
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v7, Latvs;

    .line 541
    .line 542
    iget v10, v7, Latvs;->b:I

    .line 543
    .line 544
    or-int/lit8 v10, v10, 0x1

    .line 545
    .line 546
    iput v10, v7, Latvs;->b:I

    .line 547
    .line 548
    iput p1, v7, Latvs;->c:F

    .line 549
    .line 550
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Latvs;

    .line 555
    .line 556
    invoke-static/range {v1 .. v8}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 557
    .line 558
    .line 559
    :cond_5
    iget p1, p0, Lmtk;->f:I

    .line 560
    .line 561
    if-ne p1, v9, :cond_6

    .line 562
    .line 563
    invoke-static {v0}, Lhgb;->aq(Lnuc;)V

    .line 564
    .line 565
    .line 566
    :cond_6
    iget-boolean p1, p0, Lmtk;->d:Z

    .line 567
    .line 568
    if-eqz p1, :cond_7

    .line 569
    .line 570
    iget-object p0, p0, Lmtk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 577
    .line 578
    .line 579
    :cond_7
    return-void
.end method
