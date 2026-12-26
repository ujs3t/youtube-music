.class public final Lciz;
.super Lciy;
.source "PG"


# instance fields
.field public final e:Z

.field public final f:Lciu;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:Z

.field private final x:I

.field private final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILblh;ILciu;ILjava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lciy;-><init>(ILblh;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lciz;->f:Lciu;

    .line 5
    .line 6
    iget-boolean p1, p4, Lciu;->N:Z

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 15
    .line 16
    :goto_0
    iget-boolean p3, p4, Lciu;->M:Z

    .line 17
    .line 18
    const/high16 p3, -0x40800000    # -1.0f

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p7, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lciz;->d:Lbjx;

    .line 25
    .line 26
    iget v3, v2, Lbjx;->w:I

    .line 27
    .line 28
    if-eq v3, v0, :cond_1

    .line 29
    .line 30
    iget v4, p4, Lciu;->b:I

    .line 31
    .line 32
    if-gt v3, v4, :cond_5

    .line 33
    .line 34
    :cond_1
    iget v3, v2, Lbjx;->x:I

    .line 35
    .line 36
    if-eq v3, v0, :cond_2

    .line 37
    .line 38
    iget v4, p4, Lciu;->c:I

    .line 39
    .line 40
    if-gt v3, v4, :cond_5

    .line 41
    .line 42
    :cond_2
    iget v3, v2, Lbjx;->A:F

    .line 43
    .line 44
    cmpl-float v4, v3, p3

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget v4, p4, Lciu;->d:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-gtz v3, :cond_5

    .line 54
    .line 55
    :cond_3
    iget v2, v2, Lbjx;->k:I

    .line 56
    .line 57
    if-eq v2, v0, :cond_4

    .line 58
    .line 59
    iget v3, p4, Lciu;->e:I

    .line 60
    .line 61
    if-gt v2, v3, :cond_5

    .line 62
    .line 63
    :cond_4
    move v2, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move v2, v1

    .line 66
    :goto_1
    iput-boolean v2, p0, Lciz;->e:Z

    .line 67
    .line 68
    if-eqz p7, :cond_a

    .line 69
    .line 70
    iget-object p7, p0, Lciz;->d:Lbjx;

    .line 71
    .line 72
    iget v2, p7, Lbjx;->w:I

    .line 73
    .line 74
    if-eq v2, v0, :cond_6

    .line 75
    .line 76
    iget v3, p4, Lciu;->f:I

    .line 77
    .line 78
    if-ltz v2, :cond_a

    .line 79
    .line 80
    :cond_6
    iget v2, p7, Lbjx;->x:I

    .line 81
    .line 82
    if-eq v2, v0, :cond_7

    .line 83
    .line 84
    iget v3, p4, Lciu;->g:I

    .line 85
    .line 86
    if-ltz v2, :cond_a

    .line 87
    .line 88
    :cond_7
    iget v2, p7, Lbjx;->A:F

    .line 89
    .line 90
    cmpl-float v3, v2, p3

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    iget v3, p4, Lciu;->h:I

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    cmpl-float v2, v2, v3

    .line 98
    .line 99
    if-ltz v2, :cond_a

    .line 100
    .line 101
    :cond_8
    iget p7, p7, Lbjx;->k:I

    .line 102
    .line 103
    if-eq p7, v0, :cond_9

    .line 104
    .line 105
    iget v2, p4, Lciu;->i:I

    .line 106
    .line 107
    if-ltz p7, :cond_a

    .line 108
    .line 109
    :cond_9
    move p7, p2

    .line 110
    goto :goto_2

    .line 111
    :cond_a
    move p7, v1

    .line 112
    :goto_2
    iput-boolean p7, p0, Lciz;->g:Z

    .line 113
    .line 114
    invoke-static {p5, v1}, Laof;->d(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p7

    .line 118
    iput-boolean p7, p0, Lciz;->h:Z

    .line 119
    .line 120
    iget-object p7, p0, Lciz;->d:Lbjx;

    .line 121
    .line 122
    iget v2, p7, Lbjx;->A:F

    .line 123
    .line 124
    cmpl-float p3, v2, p3

    .line 125
    .line 126
    if-eqz p3, :cond_b

    .line 127
    .line 128
    const/high16 p3, 0x41200000    # 10.0f

    .line 129
    .line 130
    cmpl-float p3, v2, p3

    .line 131
    .line 132
    if-ltz p3, :cond_b

    .line 133
    .line 134
    move p3, p2

    .line 135
    goto :goto_3

    .line 136
    :cond_b
    move p3, v1

    .line 137
    :goto_3
    iput-boolean p3, p0, Lciz;->i:Z

    .line 138
    .line 139
    iget p3, p7, Lbjx;->k:I

    .line 140
    .line 141
    iput p3, p0, Lciz;->j:I

    .line 142
    .line 143
    invoke-virtual {p7}, Lbjx;->a()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    iput p3, p0, Lciz;->k:I

    .line 148
    .line 149
    move p3, v1

    .line 150
    :goto_4
    iget-object p7, p4, Lciu;->p:Lahne;

    .line 151
    .line 152
    move-object v2, p7

    .line 153
    check-cast v2, Lahsj;

    .line 154
    .line 155
    iget v2, v2, Lahsj;->d:I

    .line 156
    .line 157
    const v3, 0x7fffffff

    .line 158
    .line 159
    .line 160
    if-ge p3, v2, :cond_c

    .line 161
    .line 162
    iget-object v2, p0, Lciz;->d:Lbjx;

    .line 163
    .line 164
    invoke-virtual {p7, p3}, Lahne;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p7

    .line 168
    check-cast p7, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, p7, v1}, Lcja;->b(Lbjx;Ljava/lang/String;Z)I

    .line 171
    .line 172
    .line 173
    move-result p7

    .line 174
    if-gtz p7, :cond_d

    .line 175
    .line 176
    add-int/lit8 p3, p3, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    move p7, v1

    .line 180
    move p3, v3

    .line 181
    :cond_d
    iput p3, p0, Lciz;->m:I

    .line 182
    .line 183
    iput p7, p0, Lciz;->n:I

    .line 184
    .line 185
    iget-object p3, p0, Lciz;->d:Lbjx;

    .line 186
    .line 187
    iget p3, p3, Lbjx;->f:I

    .line 188
    .line 189
    iget p7, p4, Lciu;->q:I

    .line 190
    .line 191
    invoke-static {p3, v1}, Lcja;->c(II)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    iput p3, p0, Lciz;->o:I

    .line 196
    .line 197
    iget-object p3, p0, Lciz;->d:Lbjx;

    .line 198
    .line 199
    iget p3, p3, Lbjx;->f:I

    .line 200
    .line 201
    if-eqz p3, :cond_e

    .line 202
    .line 203
    and-int/2addr p3, p2

    .line 204
    if-nez p3, :cond_e

    .line 205
    .line 206
    move p3, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_e
    move p3, p2

    .line 209
    :goto_5
    iput-boolean p3, p0, Lciz;->q:Z

    .line 210
    .line 211
    invoke-static {p6}, Lcja;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-nez p3, :cond_f

    .line 216
    .line 217
    move p3, p2

    .line 218
    goto :goto_6

    .line 219
    :cond_f
    move p3, v1

    .line 220
    :goto_6
    iget-object p7, p0, Lciz;->d:Lbjx;

    .line 221
    .line 222
    invoke-static {p7, p6, p3}, Lcja;->b(Lbjx;Ljava/lang/String;Z)I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    iput p3, p0, Lciz;->r:I

    .line 227
    .line 228
    iget-object p3, p0, Lciz;->d:Lbjx;

    .line 229
    .line 230
    iget-object p6, p3, Lbjx;->q:Ljava/lang/String;

    .line 231
    .line 232
    and-int/lit16 p7, p5, 0x180

    .line 233
    .line 234
    const/16 v2, 0x100

    .line 235
    .line 236
    if-ne p7, v2, :cond_11

    .line 237
    .line 238
    invoke-static {p3}, Lcef;->b(Lbjx;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    if-eqz p3, :cond_10

    .line 243
    .line 244
    move-object p6, p3

    .line 245
    :cond_10
    move p7, v2

    .line 246
    :cond_11
    move p3, v1

    .line 247
    :goto_7
    iget-object v4, p4, Lciu;->n:Lahne;

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    check-cast v5, Lahsj;

    .line 251
    .line 252
    iget v5, v5, Lahsj;->d:I

    .line 253
    .line 254
    if-ge p3, v5, :cond_13

    .line 255
    .line 256
    if-eqz p6, :cond_12

    .line 257
    .line 258
    invoke-virtual {v4, p3}, Lahne;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_14

    .line 267
    .line 268
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_13
    move p3, v3

    .line 272
    :cond_14
    iput p3, p0, Lciz;->l:I

    .line 273
    .line 274
    iget-object p3, p0, Lciz;->d:Lbjx;

    .line 275
    .line 276
    iget-object p4, p4, Lciu;->o:Lahne;

    .line 277
    .line 278
    invoke-static {p3, p4}, Lcja;->a(Lbjx;Lahne;)I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    iput p3, p0, Lciz;->p:I

    .line 283
    .line 284
    const/16 p3, 0x80

    .line 285
    .line 286
    if-eq p7, p3, :cond_16

    .line 287
    .line 288
    if-ne p7, v2, :cond_15

    .line 289
    .line 290
    move p4, p2

    .line 291
    move p7, v2

    .line 292
    goto :goto_8

    .line 293
    :cond_15
    move p4, v1

    .line 294
    goto :goto_8

    .line 295
    :cond_16
    move p4, p2

    .line 296
    :goto_8
    iput-boolean p4, p0, Lciz;->s:Z

    .line 297
    .line 298
    if-ne p7, p3, :cond_17

    .line 299
    .line 300
    move p3, p2

    .line 301
    goto :goto_9

    .line 302
    :cond_17
    move p3, v1

    .line 303
    :goto_9
    iput-boolean p3, p0, Lciz;->t:Z

    .line 304
    .line 305
    and-int/lit8 p3, p5, 0x40

    .line 306
    .line 307
    const/16 p7, 0x40

    .line 308
    .line 309
    if-ne p3, p7, :cond_18

    .line 310
    .line 311
    move p3, p2

    .line 312
    goto :goto_a

    .line 313
    :cond_18
    move p3, v1

    .line 314
    :goto_a
    iput-boolean p3, p0, Lciz;->u:Z

    .line 315
    .line 316
    iput-object p6, p0, Lciz;->y:Ljava/lang/String;

    .line 317
    .line 318
    const/4 p3, 0x2

    .line 319
    if-eqz p6, :cond_19

    .line 320
    .line 321
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result p7

    .line 325
    sparse-switch p7, :sswitch_data_0

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :sswitch_0
    const-string p7, "video/x-vnd.on2.vp9"

    .line 330
    .line 331
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p6

    .line 335
    if-eqz p6, :cond_19

    .line 336
    .line 337
    move p6, p3

    .line 338
    goto :goto_c

    .line 339
    :sswitch_1
    const-string p7, "video/avc"

    .line 340
    .line 341
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p6

    .line 345
    if-eqz p6, :cond_19

    .line 346
    .line 347
    move p6, p2

    .line 348
    goto :goto_c

    .line 349
    :sswitch_2
    const-string p7, "video/hevc"

    .line 350
    .line 351
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p6

    .line 355
    if-eqz p6, :cond_19

    .line 356
    .line 357
    const/4 p6, 0x3

    .line 358
    goto :goto_c

    .line 359
    :sswitch_3
    const-string p7, "video/av01"

    .line 360
    .line 361
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p6

    .line 365
    if-eqz p6, :cond_19

    .line 366
    .line 367
    const/4 p6, 0x4

    .line 368
    goto :goto_c

    .line 369
    :sswitch_4
    const-string p7, "video/dolby-vision"

    .line 370
    .line 371
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p6

    .line 375
    if-eqz p6, :cond_19

    .line 376
    .line 377
    const/4 p6, 0x5

    .line 378
    goto :goto_c

    .line 379
    :cond_19
    :goto_b
    move p6, v1

    .line 380
    :goto_c
    iput p6, p0, Lciz;->v:I

    .line 381
    .line 382
    if-eqz p4, :cond_1a

    .line 383
    .line 384
    iget-object p4, p0, Lciz;->d:Lbjx;

    .line 385
    .line 386
    iget-object p4, p4, Lbjx;->G:Lbjn;

    .line 387
    .line 388
    invoke-static {p4}, Lbjn;->i(Lbjn;)Z

    .line 389
    .line 390
    .line 391
    move-result p4

    .line 392
    if-eqz p4, :cond_1a

    .line 393
    .line 394
    move p4, p2

    .line 395
    goto :goto_d

    .line 396
    :cond_1a
    move p4, v1

    .line 397
    :goto_d
    iput-boolean p4, p0, Lciz;->w:Z

    .line 398
    .line 399
    iget-object p4, p0, Lciz;->d:Lbjx;

    .line 400
    .line 401
    iget p6, p4, Lbjx;->f:I

    .line 402
    .line 403
    and-int/lit16 p6, p6, 0x4000

    .line 404
    .line 405
    if-nez p6, :cond_1b

    .line 406
    .line 407
    iget-object p6, p0, Lciz;->f:Lciu;

    .line 408
    .line 409
    iget-boolean p7, p6, Lciu;->W:Z

    .line 410
    .line 411
    invoke-static {p5, p7}, Laof;->d(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result p7

    .line 415
    if-eqz p7, :cond_1b

    .line 416
    .line 417
    iget-boolean p7, p0, Lciz;->e:Z

    .line 418
    .line 419
    if-nez p7, :cond_1c

    .line 420
    .line 421
    iget-boolean v2, p6, Lciu;->L:Z

    .line 422
    .line 423
    if-nez v2, :cond_1c

    .line 424
    .line 425
    :cond_1b
    move p2, v1

    .line 426
    goto :goto_e

    .line 427
    :cond_1c
    invoke-static {p5, v1}, Laof;->d(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_1d

    .line 432
    .line 433
    iget-boolean v1, p0, Lciz;->g:Z

    .line 434
    .line 435
    if-eqz v1, :cond_1d

    .line 436
    .line 437
    if-eqz p7, :cond_1d

    .line 438
    .line 439
    iget p4, p4, Lbjx;->k:I

    .line 440
    .line 441
    if-eq p4, v0, :cond_1d

    .line 442
    .line 443
    iget-boolean p4, p6, Lciu;->H:Z

    .line 444
    .line 445
    iget-boolean p4, p6, Lciu;->G:Z

    .line 446
    .line 447
    and-int/2addr p5, p1

    .line 448
    if-eqz p5, :cond_1d

    .line 449
    .line 450
    move p2, p3

    .line 451
    :cond_1d
    :goto_e
    iput p2, p0, Lciz;->x:I

    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lciz;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic c(Lciy;)Z
    .locals 2

    .line 1
    check-cast p1, Lciz;

    .line 2
    .line 3
    iget-object v0, p1, Lciz;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lciz;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lciz;->f:Lciu;

    .line 14
    .line 15
    iget-boolean v0, v0, Lciu;->O:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Lciz;->s:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lciz;->s:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lciz;->u:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Lciz;->u:Z

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method
