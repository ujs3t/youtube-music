.class public final Lame;
.super Lamh;
.source "PG"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lame;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Laln;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lamh;-><init>(Laln;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lame;->h:Lalz;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iput v0, p1, Lalz;->l:I

    .line 8
    .line 9
    iget-object p1, p0, Lame;->i:Lalz;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p1, Lalz;->l:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lame;->f:I

    .line 16
    .line 17
    return-void
.end method

.method private static final n([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p4, p3

    .line 2
    sub-int/2addr p2, p1

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    if-eq p6, p1, :cond_1

    .line 9
    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    mul-float/2addr p1, p5

    .line 14
    add-float/2addr p1, v1

    .line 15
    aput p2, p0, v0

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    aput p1, p0, p3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    int-to-float p1, p4

    .line 22
    mul-float/2addr p1, p5

    .line 23
    add-float/2addr p1, v1

    .line 24
    float-to-int p1, p1

    .line 25
    aput p1, p0, v0

    .line 26
    .line 27
    aput p4, p0, p3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    int-to-float p1, p4

    .line 31
    int-to-float p6, p2

    .line 32
    mul-float/2addr p1, p5

    .line 33
    add-float/2addr p1, v1

    .line 34
    div-float/2addr p6, p5

    .line 35
    add-float/2addr p6, v1

    .line 36
    float-to-int p1, p1

    .line 37
    if-gt p1, p2, :cond_2

    .line 38
    .line 39
    aput p1, p0, v0

    .line 40
    .line 41
    aput p4, p0, p3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    float-to-int p1, p6

    .line 45
    if-gt p1, p4, :cond_3

    .line 46
    .line 47
    aput p2, p0, v0

    .line 48
    .line 49
    aput p1, p0, p3

    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lame;->d:Laln;

    .line 2
    .line 3
    iget-boolean v1, v0, Laln;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lame;->e:Lama;

    .line 8
    .line 9
    invoke-virtual {v0}, Laln;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Lalz;->c(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lame;->e:Lama;

    .line 17
    .line 18
    iget-boolean v1, v0, Lama;->i:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lame;->d:Laln;

    .line 26
    .line 27
    invoke-virtual {v1}, Laln;->M()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lamh;->j:I

    .line 32
    .line 33
    if-eq v1, v2, :cond_5

    .line 34
    .line 35
    iget v1, p0, Lame;->j:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lame;->d:Laln;

    .line 40
    .line 41
    iget-object v1, v1, Laln;->U:Laln;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Laln;->M()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v5, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Laln;->M()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ne v5, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Laln;->j()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lame;->d:Laln;

    .line 62
    .line 63
    iget-object v3, v3, Laln;->J:Lalm;

    .line 64
    .line 65
    invoke-virtual {v3}, Lalm;->b()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v2, v3

    .line 70
    iget-object v3, p0, Lame;->d:Laln;

    .line 71
    .line 72
    iget-object v3, v3, Laln;->L:Lalm;

    .line 73
    .line 74
    invoke-virtual {v3}, Lalm;->b()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v2, v3

    .line 79
    iget-object v3, p0, Lame;->h:Lalz;

    .line 80
    .line 81
    iget-object v4, v1, Laln;->h:Lame;

    .line 82
    .line 83
    iget-object v4, v4, Lame;->h:Lalz;

    .line 84
    .line 85
    iget-object v5, p0, Lame;->d:Laln;

    .line 86
    .line 87
    iget-object v5, v5, Laln;->J:Lalm;

    .line 88
    .line 89
    invoke-virtual {v5}, Lalm;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v3, v4, v5}, Lame;->j(Lalz;Lalz;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lame;->i:Lalz;

    .line 97
    .line 98
    iget-object v1, v1, Laln;->h:Lame;

    .line 99
    .line 100
    iget-object v1, v1, Lame;->i:Lalz;

    .line 101
    .line 102
    iget-object p0, p0, Lame;->d:Laln;

    .line 103
    .line 104
    iget-object p0, p0, Laln;->L:Lalm;

    .line 105
    .line 106
    invoke-virtual {p0}, Lalm;->b()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    neg-int p0, p0

    .line 111
    invoke-static {v3, v1, p0}, Lame;->j(Lalz;Lalz;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lalz;->c(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget v1, p0, Lame;->j:I

    .line 119
    .line 120
    if-ne v1, v4, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lame;->d:Laln;

    .line 123
    .line 124
    invoke-virtual {v1}, Laln;->j()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lalz;->c(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget v1, p0, Lame;->j:I

    .line 133
    .line 134
    if-ne v1, v3, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lame;->d:Laln;

    .line 137
    .line 138
    iget-object v1, v1, Laln;->U:Laln;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Laln;->M()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, v4, :cond_4

    .line 147
    .line 148
    invoke-virtual {v1}, Laln;->M()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v5, v3, :cond_5

    .line 153
    .line 154
    :cond_4
    iget-object v0, p0, Lame;->h:Lalz;

    .line 155
    .line 156
    iget-object v2, v1, Laln;->h:Lame;

    .line 157
    .line 158
    iget-object v2, v2, Lame;->h:Lalz;

    .line 159
    .line 160
    iget-object v3, p0, Lame;->d:Laln;

    .line 161
    .line 162
    iget-object v3, v3, Laln;->J:Lalm;

    .line 163
    .line 164
    invoke-virtual {v3}, Lalm;->b()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v0, v2, v3}, Lame;->j(Lalz;Lalz;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lame;->i:Lalz;

    .line 172
    .line 173
    iget-object v1, v1, Laln;->h:Lame;

    .line 174
    .line 175
    iget-object v1, v1, Lame;->i:Lalz;

    .line 176
    .line 177
    iget-object p0, p0, Lame;->d:Laln;

    .line 178
    .line 179
    iget-object p0, p0, Laln;->L:Lalm;

    .line 180
    .line 181
    invoke-virtual {p0}, Lalm;->b()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    neg-int p0, p0

    .line 186
    invoke-static {v0, v1, p0}, Lame;->j(Lalz;Lalz;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    :goto_0
    iget-boolean v1, v0, Lama;->i:Z

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    iget-object v1, p0, Lame;->d:Laln;

    .line 196
    .line 197
    iget-boolean v6, v1, Laln;->e:Z

    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    iget-object v2, v1, Laln;->R:[Lalm;

    .line 202
    .line 203
    aget-object v3, v2, v5

    .line 204
    .line 205
    iget-object v6, v3, Lalm;->e:Lalm;

    .line 206
    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    aget-object v2, v2, v4

    .line 210
    .line 211
    iget-object v2, v2, Lalm;->e:Lalm;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Laln;->H()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Lame;->h:Lalz;

    .line 222
    .line 223
    iget-object v1, p0, Lame;->d:Laln;

    .line 224
    .line 225
    iget-object v1, v1, Laln;->R:[Lalm;

    .line 226
    .line 227
    aget-object v1, v1, v5

    .line 228
    .line 229
    invoke-virtual {v1}, Lalm;->b()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v0, Lalz;->e:I

    .line 234
    .line 235
    iget-object v0, p0, Lame;->i:Lalz;

    .line 236
    .line 237
    iget-object p0, p0, Lame;->d:Laln;

    .line 238
    .line 239
    iget-object p0, p0, Laln;->R:[Lalm;

    .line 240
    .line 241
    aget-object p0, p0, v4

    .line 242
    .line 243
    invoke-virtual {p0}, Lalm;->b()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    neg-int p0, p0

    .line 248
    iput p0, v0, Lalz;->e:I

    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    iget-object v0, p0, Lame;->d:Laln;

    .line 252
    .line 253
    iget-object v0, v0, Laln;->R:[Lalm;

    .line 254
    .line 255
    aget-object v0, v0, v5

    .line 256
    .line 257
    invoke-static {v0}, Lame;->k(Lalm;)Lalz;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    iget-object v1, p0, Lame;->h:Lalz;

    .line 264
    .line 265
    iget-object v2, p0, Lame;->d:Laln;

    .line 266
    .line 267
    iget-object v2, v2, Laln;->R:[Lalm;

    .line 268
    .line 269
    aget-object v2, v2, v5

    .line 270
    .line 271
    invoke-virtual {v2}, Lalm;->b()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v1, v0, v2}, Lame;->j(Lalz;Lalz;I)V

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v0, p0, Lame;->d:Laln;

    .line 279
    .line 280
    iget-object v0, v0, Laln;->R:[Lalm;

    .line 281
    .line 282
    aget-object v0, v0, v4

    .line 283
    .line 284
    invoke-static {v0}, Lame;->k(Lalm;)Lalz;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    iget-object v1, p0, Lame;->i:Lalz;

    .line 291
    .line 292
    iget-object v2, p0, Lame;->d:Laln;

    .line 293
    .line 294
    iget-object v2, v2, Laln;->R:[Lalm;

    .line 295
    .line 296
    aget-object v2, v2, v4

    .line 297
    .line 298
    invoke-virtual {v2}, Lalm;->b()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    neg-int v2, v2

    .line 303
    invoke-static {v1, v0, v2}, Lame;->j(Lalz;Lalz;I)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v0, p0, Lame;->h:Lalz;

    .line 307
    .line 308
    iput-boolean v4, v0, Lalz;->b:Z

    .line 309
    .line 310
    iget-object p0, p0, Lame;->i:Lalz;

    .line 311
    .line 312
    iput-boolean v4, p0, Lalz;->b:Z

    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    invoke-static {v3}, Lame;->k(Lalm;)Lalz;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_18

    .line 320
    .line 321
    iget-object v2, p0, Lame;->h:Lalz;

    .line 322
    .line 323
    iget-object v3, p0, Lame;->d:Laln;

    .line 324
    .line 325
    iget-object v3, v3, Laln;->R:[Lalm;

    .line 326
    .line 327
    aget-object v3, v3, v5

    .line 328
    .line 329
    invoke-virtual {v3}, Lalm;->b()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v2, v1, v3}, Lame;->j(Lalz;Lalz;I)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lame;->i:Lalz;

    .line 337
    .line 338
    iget v0, v0, Lama;->f:I

    .line 339
    .line 340
    invoke-static {p0, v2, v0}, Lame;->j(Lalz;Lalz;I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_a
    aget-object v2, v2, v4

    .line 345
    .line 346
    iget-object v3, v2, Lalm;->e:Lalm;

    .line 347
    .line 348
    if-eqz v3, :cond_b

    .line 349
    .line 350
    invoke-static {v2}, Lame;->k(Lalm;)Lalz;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_18

    .line 355
    .line 356
    iget-object v2, p0, Lame;->i:Lalz;

    .line 357
    .line 358
    iget-object v3, p0, Lame;->d:Laln;

    .line 359
    .line 360
    iget-object v3, v3, Laln;->R:[Lalm;

    .line 361
    .line 362
    aget-object v3, v3, v4

    .line 363
    .line 364
    invoke-virtual {v3}, Lalm;->b()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    neg-int v3, v3

    .line 369
    invoke-static {v2, v1, v3}, Lame;->j(Lalz;Lalz;I)V

    .line 370
    .line 371
    .line 372
    iget-object p0, p0, Lame;->h:Lalz;

    .line 373
    .line 374
    iget v0, v0, Lama;->f:I

    .line 375
    .line 376
    neg-int v0, v0

    .line 377
    invoke-static {p0, v2, v0}, Lame;->j(Lalz;Lalz;I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_b
    instance-of v2, v1, Lalr;

    .line 382
    .line 383
    if-nez v2, :cond_18

    .line 384
    .line 385
    iget-object v2, v1, Laln;->U:Laln;

    .line 386
    .line 387
    if-eqz v2, :cond_18

    .line 388
    .line 389
    const/4 v2, 0x7

    .line 390
    invoke-virtual {v1, v2}, Laln;->K(I)Lalm;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v1, v1, Lalm;->e:Lalm;

    .line 395
    .line 396
    if-nez v1, :cond_18

    .line 397
    .line 398
    iget-object v1, p0, Lame;->d:Laln;

    .line 399
    .line 400
    iget-object v2, v1, Laln;->U:Laln;

    .line 401
    .line 402
    iget-object v2, v2, Laln;->h:Lame;

    .line 403
    .line 404
    iget-object v2, v2, Lame;->h:Lalz;

    .line 405
    .line 406
    iget-object v3, p0, Lame;->h:Lalz;

    .line 407
    .line 408
    invoke-virtual {v1}, Laln;->k()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v3, v2, v1}, Lame;->j(Lalz;Lalz;I)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lame;->i:Lalz;

    .line 416
    .line 417
    iget v0, v0, Lama;->f:I

    .line 418
    .line 419
    invoke-static {p0, v3, v0}, Lame;->j(Lalz;Lalz;I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_c
    iget v1, p0, Lame;->j:I

    .line 424
    .line 425
    if-ne v1, v2, :cond_11

    .line 426
    .line 427
    iget-object v1, p0, Lame;->d:Laln;

    .line 428
    .line 429
    iget v6, v1, Laln;->s:I

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    if-eq v6, v7, :cond_10

    .line 433
    .line 434
    if-ne v6, v2, :cond_11

    .line 435
    .line 436
    iget v6, v1, Laln;->t:I

    .line 437
    .line 438
    if-ne v6, v2, :cond_f

    .line 439
    .line 440
    iget-object v2, p0, Lame;->h:Lalz;

    .line 441
    .line 442
    iput-object p0, v2, Lalz;->a:Lalx;

    .line 443
    .line 444
    iget-object v2, p0, Lame;->i:Lalz;

    .line 445
    .line 446
    iput-object p0, v2, Lalz;->a:Lalx;

    .line 447
    .line 448
    iget-object v2, v1, Laln;->i:Lamf;

    .line 449
    .line 450
    iget-object v6, v2, Lamf;->h:Lalz;

    .line 451
    .line 452
    iput-object p0, v6, Lalz;->a:Lalx;

    .line 453
    .line 454
    iget-object v2, v2, Lamf;->i:Lalz;

    .line 455
    .line 456
    iput-object p0, v2, Lalz;->a:Lalx;

    .line 457
    .line 458
    iput-object p0, v0, Lama;->a:Lalx;

    .line 459
    .line 460
    invoke-virtual {v1}, Laln;->I()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    iget-object v1, v0, Lama;->k:Ljava/util/List;

    .line 467
    .line 468
    iget-object v2, p0, Lame;->d:Laln;

    .line 469
    .line 470
    iget-object v2, v2, Laln;->i:Lamf;

    .line 471
    .line 472
    iget-object v2, v2, Lamf;->e:Lama;

    .line 473
    .line 474
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    iget-object v2, p0, Lame;->d:Laln;

    .line 478
    .line 479
    iget-object v2, v2, Laln;->i:Lamf;

    .line 480
    .line 481
    iget-object v2, v2, Lamf;->e:Lama;

    .line 482
    .line 483
    iget-object v2, v2, Lama;->j:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    iget-object v2, p0, Lame;->d:Laln;

    .line 489
    .line 490
    iget-object v2, v2, Laln;->i:Lamf;

    .line 491
    .line 492
    iget-object v6, v2, Lamf;->e:Lama;

    .line 493
    .line 494
    iput-object p0, v6, Lama;->a:Lalx;

    .line 495
    .line 496
    iget-object v2, v2, Lamf;->h:Lalz;

    .line 497
    .line 498
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v2, p0, Lame;->d:Laln;

    .line 502
    .line 503
    iget-object v2, v2, Laln;->i:Lamf;

    .line 504
    .line 505
    iget-object v2, v2, Lamf;->i:Lalz;

    .line 506
    .line 507
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    iget-object v1, p0, Lame;->d:Laln;

    .line 511
    .line 512
    iget-object v1, v1, Laln;->i:Lamf;

    .line 513
    .line 514
    iget-object v1, v1, Lamf;->h:Lalz;

    .line 515
    .line 516
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 517
    .line 518
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    iget-object v1, p0, Lame;->d:Laln;

    .line 522
    .line 523
    iget-object v1, v1, Laln;->i:Lamf;

    .line 524
    .line 525
    iget-object v1, v1, Lamf;->i:Lalz;

    .line 526
    .line 527
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_d
    iget-object v1, p0, Lame;->d:Laln;

    .line 535
    .line 536
    invoke-virtual {v1}, Laln;->H()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iget-object v2, p0, Lame;->d:Laln;

    .line 541
    .line 542
    if-eqz v1, :cond_e

    .line 543
    .line 544
    iget-object v1, v2, Laln;->i:Lamf;

    .line 545
    .line 546
    iget-object v1, v1, Lamf;->e:Lama;

    .line 547
    .line 548
    iget-object v1, v1, Lama;->k:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lama;->j:Ljava/util/List;

    .line 554
    .line 555
    iget-object v2, p0, Lame;->d:Laln;

    .line 556
    .line 557
    iget-object v2, v2, Laln;->i:Lamf;

    .line 558
    .line 559
    iget-object v2, v2, Lamf;->e:Lama;

    .line 560
    .line 561
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_1

    .line 565
    :cond_e
    iget-object v1, v2, Laln;->i:Lamf;

    .line 566
    .line 567
    iget-object v1, v1, Lamf;->e:Lama;

    .line 568
    .line 569
    iget-object v1, v1, Lama;->k:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_f
    iget-object v1, v1, Laln;->i:Lamf;

    .line 576
    .line 577
    iget-object v1, v1, Lamf;->e:Lama;

    .line 578
    .line 579
    iget-object v2, v0, Lama;->k:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Lame;->d:Laln;

    .line 590
    .line 591
    iget-object v1, v1, Laln;->i:Lamf;

    .line 592
    .line 593
    iget-object v1, v1, Lamf;->h:Lalz;

    .line 594
    .line 595
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 596
    .line 597
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    iget-object v1, p0, Lame;->d:Laln;

    .line 601
    .line 602
    iget-object v1, v1, Laln;->i:Lamf;

    .line 603
    .line 604
    iget-object v1, v1, Lamf;->i:Lalz;

    .line 605
    .line 606
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    iput-boolean v4, v0, Lama;->b:Z

    .line 612
    .line 613
    iget-object v1, p0, Lame;->h:Lalz;

    .line 614
    .line 615
    iget-object v2, v0, Lama;->j:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    iget-object v6, p0, Lame;->i:Lalz;

    .line 621
    .line 622
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    iget-object v1, v1, Lalz;->k:Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    iget-object v1, v6, Lalz;->k:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_1

    .line 636
    :cond_10
    iget-object v1, v1, Laln;->U:Laln;

    .line 637
    .line 638
    if-eqz v1, :cond_11

    .line 639
    .line 640
    iget-object v1, v1, Laln;->i:Lamf;

    .line 641
    .line 642
    iget-object v1, v1, Lamf;->e:Lama;

    .line 643
    .line 644
    iget-object v2, v0, Lama;->k:Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    iput-boolean v4, v0, Lama;->b:Z

    .line 655
    .line 656
    iget-object v1, p0, Lame;->h:Lalz;

    .line 657
    .line 658
    iget-object v2, v0, Lama;->j:Ljava/util/List;

    .line 659
    .line 660
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    iget-object v1, p0, Lame;->i:Lalz;

    .line 664
    .line 665
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_11
    :goto_1
    iget-object v1, p0, Lame;->d:Laln;

    .line 669
    .line 670
    iget-object v2, v1, Laln;->R:[Lalm;

    .line 671
    .line 672
    aget-object v6, v2, v5

    .line 673
    .line 674
    iget-object v7, v6, Lalm;->e:Lalm;

    .line 675
    .line 676
    if-eqz v7, :cond_16

    .line 677
    .line 678
    aget-object v2, v2, v4

    .line 679
    .line 680
    iget-object v2, v2, Lalm;->e:Lalm;

    .line 681
    .line 682
    if-eqz v2, :cond_15

    .line 683
    .line 684
    invoke-virtual {v1}, Laln;->H()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_12

    .line 689
    .line 690
    iget-object v0, p0, Lame;->h:Lalz;

    .line 691
    .line 692
    iget-object v1, p0, Lame;->d:Laln;

    .line 693
    .line 694
    iget-object v1, v1, Laln;->R:[Lalm;

    .line 695
    .line 696
    aget-object v1, v1, v5

    .line 697
    .line 698
    invoke-virtual {v1}, Lalm;->b()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    iput v1, v0, Lalz;->e:I

    .line 703
    .line 704
    iget-object v0, p0, Lame;->i:Lalz;

    .line 705
    .line 706
    iget-object p0, p0, Lame;->d:Laln;

    .line 707
    .line 708
    iget-object p0, p0, Laln;->R:[Lalm;

    .line 709
    .line 710
    aget-object p0, p0, v4

    .line 711
    .line 712
    invoke-virtual {p0}, Lalm;->b()I

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    neg-int p0, p0

    .line 717
    iput p0, v0, Lalz;->e:I

    .line 718
    .line 719
    goto :goto_2

    .line 720
    :cond_12
    iget-object v0, p0, Lame;->d:Laln;

    .line 721
    .line 722
    iget-object v0, v0, Laln;->R:[Lalm;

    .line 723
    .line 724
    aget-object v0, v0, v5

    .line 725
    .line 726
    invoke-static {v0}, Lame;->k(Lalm;)Lalz;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    iget-object v1, p0, Lame;->d:Laln;

    .line 731
    .line 732
    iget-object v1, v1, Laln;->R:[Lalm;

    .line 733
    .line 734
    aget-object v1, v1, v4

    .line 735
    .line 736
    invoke-static {v1}, Lame;->k(Lalm;)Lalz;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-eqz v0, :cond_13

    .line 741
    .line 742
    invoke-virtual {v0, p0}, Lalz;->a(Lalx;)V

    .line 743
    .line 744
    .line 745
    :cond_13
    if-eqz v1, :cond_14

    .line 746
    .line 747
    invoke-virtual {v1, p0}, Lalz;->a(Lalx;)V

    .line 748
    .line 749
    .line 750
    :cond_14
    iput v3, p0, Lame;->k:I

    .line 751
    .line 752
    goto :goto_2

    .line 753
    :cond_15
    invoke-static {v6}, Lame;->k(Lalm;)Lalz;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-eqz v1, :cond_18

    .line 758
    .line 759
    iget-object v2, p0, Lame;->h:Lalz;

    .line 760
    .line 761
    iget-object v3, p0, Lame;->d:Laln;

    .line 762
    .line 763
    iget-object v3, v3, Laln;->R:[Lalm;

    .line 764
    .line 765
    aget-object v3, v3, v5

    .line 766
    .line 767
    invoke-virtual {v3}, Lalm;->b()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-static {v2, v1, v3}, Lame;->j(Lalz;Lalz;I)V

    .line 772
    .line 773
    .line 774
    iget-object v1, p0, Lame;->i:Lalz;

    .line 775
    .line 776
    invoke-virtual {p0, v1, v2, v4, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 777
    .line 778
    .line 779
    goto :goto_2

    .line 780
    :cond_16
    aget-object v2, v2, v4

    .line 781
    .line 782
    iget-object v3, v2, Lalm;->e:Lalm;

    .line 783
    .line 784
    if-eqz v3, :cond_17

    .line 785
    .line 786
    invoke-static {v2}, Lame;->k(Lalm;)Lalz;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-eqz v1, :cond_18

    .line 791
    .line 792
    iget-object v2, p0, Lame;->i:Lalz;

    .line 793
    .line 794
    iget-object v3, p0, Lame;->d:Laln;

    .line 795
    .line 796
    iget-object v3, v3, Laln;->R:[Lalm;

    .line 797
    .line 798
    aget-object v3, v3, v4

    .line 799
    .line 800
    invoke-virtual {v3}, Lalm;->b()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    neg-int v3, v3

    .line 805
    invoke-static {v2, v1, v3}, Lame;->j(Lalz;Lalz;I)V

    .line 806
    .line 807
    .line 808
    iget-object v1, p0, Lame;->h:Lalz;

    .line 809
    .line 810
    const/4 v3, -0x1

    .line 811
    invoke-virtual {p0, v1, v2, v3, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 812
    .line 813
    .line 814
    goto :goto_2

    .line 815
    :cond_17
    instance-of v2, v1, Lalr;

    .line 816
    .line 817
    if-nez v2, :cond_18

    .line 818
    .line 819
    iget-object v2, v1, Laln;->U:Laln;

    .line 820
    .line 821
    if-eqz v2, :cond_18

    .line 822
    .line 823
    iget-object v2, v2, Laln;->h:Lame;

    .line 824
    .line 825
    iget-object v2, v2, Lame;->h:Lalz;

    .line 826
    .line 827
    iget-object v3, p0, Lame;->h:Lalz;

    .line 828
    .line 829
    invoke-virtual {v1}, Laln;->k()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-static {v3, v2, v1}, Lame;->j(Lalz;Lalz;I)V

    .line 834
    .line 835
    .line 836
    iget-object v1, p0, Lame;->i:Lalz;

    .line 837
    .line 838
    invoke-virtual {p0, v1, v3, v4, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 839
    .line 840
    .line 841
    :cond_18
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lame;->h:Lalz;

    .line 2
    .line 3
    iget-boolean v1, v0, Lalz;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lame;->d:Laln;

    .line 8
    .line 9
    iget v0, v0, Lalz;->f:I

    .line 10
    .line 11
    iput v0, p0, Laln;->Z:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lame;->l:Lzm;

    .line 3
    .line 4
    iget-object v0, p0, Lame;->h:Lalz;

    .line 5
    .line 6
    invoke-virtual {v0}, Lalz;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lame;->i:Lalz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lalz;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lame;->e:Lama;

    .line 15
    .line 16
    invoke-virtual {v0}, Lalz;->b()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lame;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget v0, p0, Lamh;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lamh;->d:Laln;

    .line 8
    .line 9
    iget p0, p0, Laln;->s:I

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    return v2
.end method

.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lame;->k:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v2, v1, :cond_18

    .line 12
    .line 13
    iget-object v2, v0, Lame;->e:Lama;

    .line 14
    .line 15
    iget-boolean v4, v2, Lama;->i:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19
    .line 20
    if-nez v4, :cond_12

    .line 21
    .line 22
    iget v4, v0, Lame;->j:I

    .line 23
    .line 24
    if-ne v4, v1, :cond_12

    .line 25
    .line 26
    iget-object v4, v0, Lame;->d:Laln;

    .line 27
    .line 28
    iget v7, v4, Laln;->s:I

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v7, v8, :cond_11

    .line 32
    .line 33
    if-ne v7, v1, :cond_12

    .line 34
    .line 35
    iget v7, v4, Laln;->t:I

    .line 36
    .line 37
    const/4 v8, -0x1

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    if-eq v7, v1, :cond_2

    .line 41
    .line 42
    iget v7, v4, Laln;->Y:I

    .line 43
    .line 44
    if-eq v7, v8, :cond_1

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    iget-object v7, v4, Laln;->i:Lamf;

    .line 49
    .line 50
    iget-object v7, v7, Lamf;->e:Lama;

    .line 51
    .line 52
    iget v7, v7, Lama;->f:I

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    iget v4, v4, Laln;->X:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v7, v4, Laln;->i:Lamf;

    .line 59
    .line 60
    iget-object v7, v7, Lamf;->e:Lama;

    .line 61
    .line 62
    iget v7, v7, Lama;->f:I

    .line 63
    .line 64
    int-to-float v7, v7

    .line 65
    iget v4, v4, Laln;->X:F

    .line 66
    .line 67
    div-float/2addr v7, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v7, v4, Laln;->i:Lamf;

    .line 70
    .line 71
    iget-object v7, v7, Lamf;->e:Lama;

    .line 72
    .line 73
    iget v7, v7, Lama;->f:I

    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    iget v4, v4, Laln;->X:F

    .line 77
    .line 78
    :goto_0
    mul-float/2addr v7, v4

    .line 79
    :goto_1
    add-float/2addr v7, v6

    .line 80
    float-to-int v4, v7

    .line 81
    invoke-virtual {v2, v4}, Lalz;->c(I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    iget-object v7, v4, Laln;->i:Lamf;

    .line 87
    .line 88
    iget-object v9, v7, Lamf;->h:Lalz;

    .line 89
    .line 90
    iget-object v7, v7, Lamf;->i:Lalz;

    .line 91
    .line 92
    iget-object v10, v4, Laln;->J:Lalm;

    .line 93
    .line 94
    iget-object v10, v10, Lalm;->e:Lalm;

    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    move v10, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v10, v3

    .line 101
    :goto_2
    iget-object v11, v4, Laln;->K:Lalm;

    .line 102
    .line 103
    iget-object v11, v11, Lalm;->e:Lalm;

    .line 104
    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    move v11, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v11, v3

    .line 110
    :goto_3
    iget-object v12, v4, Laln;->L:Lalm;

    .line 111
    .line 112
    iget-object v12, v12, Lalm;->e:Lalm;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    move v12, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v12, v3

    .line 119
    :goto_4
    iget-object v13, v4, Laln;->M:Lalm;

    .line 120
    .line 121
    iget-object v13, v13, Lalm;->e:Lalm;

    .line 122
    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    move v13, v5

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v13, v3

    .line 128
    :goto_5
    iget v14, v4, Laln;->Y:I

    .line 129
    .line 130
    if-eqz v10, :cond_9

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    if-eqz v13, :cond_9

    .line 137
    .line 138
    iget v4, v4, Laln;->X:F

    .line 139
    .line 140
    iget-boolean v8, v9, Lalz;->i:Z

    .line 141
    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    iget-boolean v8, v7, Lalz;->i:Z

    .line 145
    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    iget-object v1, v0, Lame;->h:Lalz;

    .line 149
    .line 150
    iget-boolean v6, v1, Lalz;->c:Z

    .line 151
    .line 152
    if-eqz v6, :cond_19

    .line 153
    .line 154
    iget-object v6, v0, Lame;->i:Lalz;

    .line 155
    .line 156
    iget-boolean v8, v6, Lalz;->c:Z

    .line 157
    .line 158
    if-eqz v8, :cond_19

    .line 159
    .line 160
    iget-object v8, v1, Lalz;->k:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lalz;

    .line 167
    .line 168
    iget v15, v8, Lalz;->f:I

    .line 169
    .line 170
    iget v1, v1, Lalz;->e:I

    .line 171
    .line 172
    add-int/2addr v15, v1

    .line 173
    iget-object v1, v6, Lalz;->k:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lalz;

    .line 180
    .line 181
    iget v1, v1, Lalz;->f:I

    .line 182
    .line 183
    iget v6, v6, Lalz;->e:I

    .line 184
    .line 185
    sub-int v16, v1, v6

    .line 186
    .line 187
    iget v1, v9, Lalz;->f:I

    .line 188
    .line 189
    iget v6, v9, Lalz;->e:I

    .line 190
    .line 191
    add-int v17, v1, v6

    .line 192
    .line 193
    iget v1, v7, Lalz;->f:I

    .line 194
    .line 195
    iget v6, v7, Lalz;->e:I

    .line 196
    .line 197
    sub-int v18, v1, v6

    .line 198
    .line 199
    move/from16 v20, v14

    .line 200
    .line 201
    sget-object v14, Lame;->a:[I

    .line 202
    .line 203
    move/from16 v19, v4

    .line 204
    .line 205
    invoke-static/range {v14 .. v20}, Lame;->n([IIIIIFI)V

    .line 206
    .line 207
    .line 208
    aget v1, v14, v3

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lalz;->c(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lame;->d:Laln;

    .line 214
    .line 215
    iget-object v0, v0, Laln;->i:Lamf;

    .line 216
    .line 217
    iget-object v0, v0, Lamf;->e:Lama;

    .line 218
    .line 219
    aget v1, v14, v5

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lalz;->c(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    move/from16 v19, v4

    .line 226
    .line 227
    move/from16 v20, v14

    .line 228
    .line 229
    iget-object v4, v0, Lame;->h:Lalz;

    .line 230
    .line 231
    iget-boolean v8, v4, Lalz;->i:Z

    .line 232
    .line 233
    if-eqz v8, :cond_8

    .line 234
    .line 235
    iget-object v8, v0, Lame;->i:Lalz;

    .line 236
    .line 237
    iget-boolean v10, v8, Lalz;->i:Z

    .line 238
    .line 239
    if-eqz v10, :cond_8

    .line 240
    .line 241
    iget-boolean v10, v9, Lalz;->c:Z

    .line 242
    .line 243
    if-eqz v10, :cond_19

    .line 244
    .line 245
    iget-boolean v10, v7, Lalz;->c:Z

    .line 246
    .line 247
    if-eqz v10, :cond_19

    .line 248
    .line 249
    iget v15, v4, Lalz;->f:I

    .line 250
    .line 251
    iget v11, v4, Lalz;->e:I

    .line 252
    .line 253
    add-int/2addr v15, v11

    .line 254
    iget v10, v8, Lalz;->f:I

    .line 255
    .line 256
    iget v8, v8, Lalz;->e:I

    .line 257
    .line 258
    sub-int v16, v10, v8

    .line 259
    .line 260
    iget-object v8, v9, Lalz;->k:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lalz;

    .line 267
    .line 268
    iget v8, v8, Lalz;->f:I

    .line 269
    .line 270
    iget v10, v9, Lalz;->e:I

    .line 271
    .line 272
    add-int v17, v8, v10

    .line 273
    .line 274
    iget-object v8, v7, Lalz;->k:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lalz;

    .line 281
    .line 282
    iget v8, v8, Lalz;->f:I

    .line 283
    .line 284
    iget v10, v7, Lalz;->e:I

    .line 285
    .line 286
    sub-int v18, v8, v10

    .line 287
    .line 288
    sget-object v14, Lame;->a:[I

    .line 289
    .line 290
    invoke-static/range {v14 .. v20}, Lame;->n([IIIIIFI)V

    .line 291
    .line 292
    .line 293
    aget v8, v14, v3

    .line 294
    .line 295
    invoke-virtual {v2, v8}, Lalz;->c(I)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v0, Lame;->d:Laln;

    .line 299
    .line 300
    iget-object v8, v8, Laln;->i:Lamf;

    .line 301
    .line 302
    iget-object v8, v8, Lamf;->e:Lama;

    .line 303
    .line 304
    aget v10, v14, v5

    .line 305
    .line 306
    invoke-virtual {v8, v10}, Lalz;->c(I)V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-boolean v8, v4, Lalz;->c:Z

    .line 310
    .line 311
    if-eqz v8, :cond_19

    .line 312
    .line 313
    iget-object v8, v0, Lame;->i:Lalz;

    .line 314
    .line 315
    iget-boolean v10, v8, Lalz;->c:Z

    .line 316
    .line 317
    if-eqz v10, :cond_19

    .line 318
    .line 319
    iget-boolean v10, v9, Lalz;->c:Z

    .line 320
    .line 321
    if-eqz v10, :cond_19

    .line 322
    .line 323
    iget-boolean v10, v7, Lalz;->c:Z

    .line 324
    .line 325
    if-eqz v10, :cond_19

    .line 326
    .line 327
    iget-object v10, v4, Lalz;->k:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lalz;

    .line 334
    .line 335
    iget v15, v10, Lalz;->f:I

    .line 336
    .line 337
    iget v4, v4, Lalz;->e:I

    .line 338
    .line 339
    add-int/2addr v15, v4

    .line 340
    iget-object v4, v8, Lalz;->k:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lalz;

    .line 347
    .line 348
    iget v4, v4, Lalz;->f:I

    .line 349
    .line 350
    iget v8, v8, Lalz;->e:I

    .line 351
    .line 352
    sub-int v16, v4, v8

    .line 353
    .line 354
    iget-object v4, v9, Lalz;->k:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lalz;

    .line 361
    .line 362
    iget v4, v4, Lalz;->f:I

    .line 363
    .line 364
    iget v8, v9, Lalz;->e:I

    .line 365
    .line 366
    add-int v17, v4, v8

    .line 367
    .line 368
    iget-object v4, v7, Lalz;->k:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lalz;

    .line 375
    .line 376
    iget v4, v4, Lalz;->f:I

    .line 377
    .line 378
    iget v7, v7, Lalz;->e:I

    .line 379
    .line 380
    sub-int v18, v4, v7

    .line 381
    .line 382
    sget-object v14, Lame;->a:[I

    .line 383
    .line 384
    invoke-static/range {v14 .. v20}, Lame;->n([IIIIIFI)V

    .line 385
    .line 386
    .line 387
    aget v4, v14, v3

    .line 388
    .line 389
    invoke-virtual {v2, v4}, Lalz;->c(I)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v0, Lame;->d:Laln;

    .line 393
    .line 394
    iget-object v4, v4, Laln;->i:Lamf;

    .line 395
    .line 396
    iget-object v4, v4, Lamf;->e:Lama;

    .line 397
    .line 398
    aget v7, v14, v5

    .line 399
    .line 400
    invoke-virtual {v4, v7}, Lalz;->c(I)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_9
    if-eqz v10, :cond_d

    .line 406
    .line 407
    if-eqz v12, :cond_d

    .line 408
    .line 409
    iget-object v7, v0, Lame;->h:Lalz;

    .line 410
    .line 411
    iget-boolean v9, v7, Lalz;->c:Z

    .line 412
    .line 413
    if-eqz v9, :cond_19

    .line 414
    .line 415
    iget-object v9, v0, Lame;->i:Lalz;

    .line 416
    .line 417
    iget-boolean v10, v9, Lalz;->c:Z

    .line 418
    .line 419
    if-eqz v10, :cond_19

    .line 420
    .line 421
    iget v4, v4, Laln;->X:F

    .line 422
    .line 423
    iget-object v10, v7, Lalz;->k:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Lalz;

    .line 430
    .line 431
    iget v10, v10, Lalz;->f:I

    .line 432
    .line 433
    iget v7, v7, Lalz;->e:I

    .line 434
    .line 435
    add-int/2addr v10, v7

    .line 436
    iget-object v7, v9, Lalz;->k:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Lalz;

    .line 443
    .line 444
    iget v7, v7, Lalz;->f:I

    .line 445
    .line 446
    iget v9, v9, Lalz;->e:I

    .line 447
    .line 448
    sub-int/2addr v7, v9

    .line 449
    sub-int/2addr v7, v10

    .line 450
    if-eq v14, v8, :cond_b

    .line 451
    .line 452
    if-eqz v14, :cond_b

    .line 453
    .line 454
    invoke-virtual {v0, v7, v3}, Lamh;->h(II)I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    int-to-float v8, v7

    .line 459
    div-float/2addr v8, v4

    .line 460
    add-float/2addr v8, v6

    .line 461
    float-to-int v8, v8

    .line 462
    invoke-virtual {v0, v8, v5}, Lamh;->h(II)I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eq v8, v9, :cond_a

    .line 467
    .line 468
    int-to-float v7, v9

    .line 469
    mul-float/2addr v7, v4

    .line 470
    add-float/2addr v7, v6

    .line 471
    float-to-int v7, v7

    .line 472
    :cond_a
    invoke-virtual {v2, v7}, Lalz;->c(I)V

    .line 473
    .line 474
    .line 475
    iget-object v4, v0, Lame;->d:Laln;

    .line 476
    .line 477
    iget-object v4, v4, Laln;->i:Lamf;

    .line 478
    .line 479
    iget-object v4, v4, Lamf;->e:Lama;

    .line 480
    .line 481
    invoke-virtual {v4, v9}, Lalz;->c(I)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_6

    .line 485
    .line 486
    :cond_b
    invoke-virtual {v0, v7, v3}, Lamh;->h(II)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    int-to-float v8, v7

    .line 491
    mul-float/2addr v8, v4

    .line 492
    add-float/2addr v8, v6

    .line 493
    float-to-int v8, v8

    .line 494
    invoke-virtual {v0, v8, v5}, Lamh;->h(II)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eq v8, v9, :cond_c

    .line 499
    .line 500
    int-to-float v7, v9

    .line 501
    div-float/2addr v7, v4

    .line 502
    add-float/2addr v7, v6

    .line 503
    float-to-int v7, v7

    .line 504
    :cond_c
    invoke-virtual {v2, v7}, Lalz;->c(I)V

    .line 505
    .line 506
    .line 507
    iget-object v4, v0, Lame;->d:Laln;

    .line 508
    .line 509
    iget-object v4, v4, Laln;->i:Lamf;

    .line 510
    .line 511
    iget-object v4, v4, Lamf;->e:Lama;

    .line 512
    .line 513
    invoke-virtual {v4, v9}, Lalz;->c(I)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_6

    .line 517
    .line 518
    :cond_d
    if-eqz v11, :cond_12

    .line 519
    .line 520
    if-eqz v13, :cond_12

    .line 521
    .line 522
    iget-boolean v8, v9, Lalz;->c:Z

    .line 523
    .line 524
    if-eqz v8, :cond_19

    .line 525
    .line 526
    iget-boolean v8, v7, Lalz;->c:Z

    .line 527
    .line 528
    if-eqz v8, :cond_19

    .line 529
    .line 530
    iget v4, v4, Laln;->X:F

    .line 531
    .line 532
    iget-object v8, v9, Lalz;->k:Ljava/util/List;

    .line 533
    .line 534
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Lalz;

    .line 539
    .line 540
    iget v8, v8, Lalz;->f:I

    .line 541
    .line 542
    iget v9, v9, Lalz;->e:I

    .line 543
    .line 544
    add-int/2addr v8, v9

    .line 545
    iget-object v9, v7, Lalz;->k:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    check-cast v9, Lalz;

    .line 552
    .line 553
    iget v9, v9, Lalz;->f:I

    .line 554
    .line 555
    iget v7, v7, Lalz;->e:I

    .line 556
    .line 557
    sub-int/2addr v9, v7

    .line 558
    sub-int/2addr v9, v8

    .line 559
    if-eqz v14, :cond_f

    .line 560
    .line 561
    invoke-virtual {v0, v9, v5}, Lamh;->h(II)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    int-to-float v8, v7

    .line 566
    div-float/2addr v8, v4

    .line 567
    add-float/2addr v8, v6

    .line 568
    float-to-int v8, v8

    .line 569
    invoke-virtual {v0, v8, v3}, Lamh;->h(II)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eq v8, v9, :cond_e

    .line 574
    .line 575
    int-to-float v7, v9

    .line 576
    mul-float/2addr v7, v4

    .line 577
    add-float/2addr v7, v6

    .line 578
    float-to-int v7, v7

    .line 579
    :cond_e
    invoke-virtual {v2, v9}, Lalz;->c(I)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v0, Lame;->d:Laln;

    .line 583
    .line 584
    iget-object v4, v4, Laln;->i:Lamf;

    .line 585
    .line 586
    iget-object v4, v4, Lamf;->e:Lama;

    .line 587
    .line 588
    invoke-virtual {v4, v7}, Lalz;->c(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_f
    invoke-virtual {v0, v9, v5}, Lamh;->h(II)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    int-to-float v8, v7

    .line 597
    mul-float/2addr v8, v4

    .line 598
    add-float/2addr v8, v6

    .line 599
    float-to-int v8, v8

    .line 600
    invoke-virtual {v0, v8, v3}, Lamh;->h(II)I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eq v8, v9, :cond_10

    .line 605
    .line 606
    int-to-float v7, v9

    .line 607
    div-float/2addr v7, v4

    .line 608
    add-float/2addr v7, v6

    .line 609
    float-to-int v7, v7

    .line 610
    :cond_10
    invoke-virtual {v2, v9}, Lalz;->c(I)V

    .line 611
    .line 612
    .line 613
    iget-object v4, v0, Lame;->d:Laln;

    .line 614
    .line 615
    iget-object v4, v4, Laln;->i:Lamf;

    .line 616
    .line 617
    iget-object v4, v4, Lamf;->e:Lama;

    .line 618
    .line 619
    invoke-virtual {v4, v7}, Lalz;->c(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_11
    iget-object v7, v4, Laln;->U:Laln;

    .line 624
    .line 625
    if-eqz v7, :cond_12

    .line 626
    .line 627
    iget-object v7, v7, Laln;->h:Lame;

    .line 628
    .line 629
    iget-object v7, v7, Lame;->e:Lama;

    .line 630
    .line 631
    iget-boolean v8, v7, Lama;->i:Z

    .line 632
    .line 633
    if-eqz v8, :cond_12

    .line 634
    .line 635
    iget v4, v4, Laln;->x:F

    .line 636
    .line 637
    iget v7, v7, Lama;->f:I

    .line 638
    .line 639
    int-to-float v7, v7

    .line 640
    mul-float/2addr v7, v4

    .line 641
    add-float/2addr v7, v6

    .line 642
    float-to-int v4, v7

    .line 643
    invoke-virtual {v2, v4}, Lalz;->c(I)V

    .line 644
    .line 645
    .line 646
    :cond_12
    :goto_6
    iget-object v4, v0, Lame;->h:Lalz;

    .line 647
    .line 648
    iget-boolean v7, v4, Lalz;->c:Z

    .line 649
    .line 650
    if-eqz v7, :cond_19

    .line 651
    .line 652
    iget-object v7, v0, Lame;->i:Lalz;

    .line 653
    .line 654
    iget-boolean v8, v7, Lalz;->c:Z

    .line 655
    .line 656
    if-eqz v8, :cond_19

    .line 657
    .line 658
    iget-boolean v8, v4, Lalz;->i:Z

    .line 659
    .line 660
    if-eqz v8, :cond_13

    .line 661
    .line 662
    iget-boolean v8, v7, Lalz;->i:Z

    .line 663
    .line 664
    if-eqz v8, :cond_13

    .line 665
    .line 666
    iget-boolean v8, v2, Lama;->i:Z

    .line 667
    .line 668
    if-nez v8, :cond_19

    .line 669
    .line 670
    :cond_13
    iget-boolean v8, v2, Lama;->i:Z

    .line 671
    .line 672
    if-nez v8, :cond_14

    .line 673
    .line 674
    iget v8, v0, Lame;->j:I

    .line 675
    .line 676
    if-ne v8, v1, :cond_14

    .line 677
    .line 678
    iget-object v8, v0, Lame;->d:Laln;

    .line 679
    .line 680
    iget v9, v8, Laln;->s:I

    .line 681
    .line 682
    if-nez v9, :cond_14

    .line 683
    .line 684
    invoke-virtual {v8}, Laln;->H()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_14

    .line 689
    .line 690
    iget-object v0, v4, Lalz;->k:Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lalz;

    .line 697
    .line 698
    iget-object v1, v7, Lalz;->k:Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lalz;

    .line 705
    .line 706
    iget v0, v0, Lalz;->f:I

    .line 707
    .line 708
    iget v3, v4, Lalz;->e:I

    .line 709
    .line 710
    add-int/2addr v0, v3

    .line 711
    iget v1, v1, Lalz;->f:I

    .line 712
    .line 713
    iget v3, v7, Lalz;->e:I

    .line 714
    .line 715
    add-int/2addr v1, v3

    .line 716
    invoke-virtual {v4, v0}, Lalz;->c(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v1}, Lalz;->c(I)V

    .line 720
    .line 721
    .line 722
    sub-int/2addr v1, v0

    .line 723
    invoke-virtual {v2, v1}, Lalz;->c(I)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_14
    iget-boolean v8, v2, Lama;->i:Z

    .line 728
    .line 729
    if-nez v8, :cond_16

    .line 730
    .line 731
    iget v8, v0, Lame;->j:I

    .line 732
    .line 733
    if-ne v8, v1, :cond_16

    .line 734
    .line 735
    iget v1, v0, Lame;->c:I

    .line 736
    .line 737
    if-ne v1, v5, :cond_16

    .line 738
    .line 739
    iget-object v1, v4, Lalz;->k:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-lez v5, :cond_16

    .line 746
    .line 747
    iget-object v5, v7, Lalz;->k:Ljava/util/List;

    .line 748
    .line 749
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-lez v8, :cond_16

    .line 754
    .line 755
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lalz;

    .line 760
    .line 761
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Lalz;

    .line 766
    .line 767
    iget v1, v1, Lalz;->f:I

    .line 768
    .line 769
    iget v8, v4, Lalz;->e:I

    .line 770
    .line 771
    add-int/2addr v1, v8

    .line 772
    iget v5, v5, Lalz;->f:I

    .line 773
    .line 774
    iget v8, v7, Lalz;->e:I

    .line 775
    .line 776
    add-int/2addr v5, v8

    .line 777
    iget v8, v2, Lama;->m:I

    .line 778
    .line 779
    sub-int/2addr v5, v1

    .line 780
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    iget-object v5, v0, Lame;->d:Laln;

    .line 785
    .line 786
    iget v8, v5, Laln;->w:I

    .line 787
    .line 788
    iget v5, v5, Laln;->v:I

    .line 789
    .line 790
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-lez v8, :cond_15

    .line 795
    .line 796
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    :cond_15
    invoke-virtual {v2, v1}, Lalz;->c(I)V

    .line 801
    .line 802
    .line 803
    :cond_16
    iget-boolean v1, v2, Lama;->i:Z

    .line 804
    .line 805
    if-eqz v1, :cond_19

    .line 806
    .line 807
    iget-object v1, v4, Lalz;->k:Ljava/util/List;

    .line 808
    .line 809
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lalz;

    .line 814
    .line 815
    iget-object v5, v7, Lalz;->k:Ljava/util/List;

    .line 816
    .line 817
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Lalz;

    .line 822
    .line 823
    iget v5, v1, Lalz;->f:I

    .line 824
    .line 825
    iget v8, v4, Lalz;->e:I

    .line 826
    .line 827
    add-int/2addr v8, v5

    .line 828
    iget v9, v3, Lalz;->f:I

    .line 829
    .line 830
    iget v10, v7, Lalz;->e:I

    .line 831
    .line 832
    add-int/2addr v10, v9

    .line 833
    iget-object v0, v0, Lame;->d:Laln;

    .line 834
    .line 835
    iget v0, v0, Laln;->ae:F

    .line 836
    .line 837
    if-ne v1, v3, :cond_17

    .line 838
    .line 839
    move v8, v5

    .line 840
    move v0, v6

    .line 841
    move v10, v9

    .line 842
    :cond_17
    iget v1, v2, Lama;->f:I

    .line 843
    .line 844
    sub-int/2addr v10, v8

    .line 845
    sub-int/2addr v10, v1

    .line 846
    int-to-float v1, v8

    .line 847
    add-float/2addr v1, v6

    .line 848
    int-to-float v3, v10

    .line 849
    mul-float/2addr v3, v0

    .line 850
    add-float/2addr v1, v3

    .line 851
    float-to-int v0, v1

    .line 852
    invoke-virtual {v4, v0}, Lalz;->c(I)V

    .line 853
    .line 854
    .line 855
    iget v0, v4, Lalz;->f:I

    .line 856
    .line 857
    iget v1, v2, Lama;->f:I

    .line 858
    .line 859
    add-int/2addr v0, v1

    .line 860
    invoke-virtual {v7, v0}, Lalz;->c(I)V

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_18
    iget-object v1, v0, Lame;->d:Laln;

    .line 865
    .line 866
    iget-object v2, v1, Laln;->J:Lalm;

    .line 867
    .line 868
    iget-object v1, v1, Laln;->L:Lalm;

    .line 869
    .line 870
    invoke-virtual {v0, v2, v1, v3}, Lamh;->m(Lalm;Lalm;I)V

    .line 871
    .line 872
    .line 873
    :cond_19
    :goto_7
    return-void

    .line 874
    :cond_1a
    const/4 v0, 0x0

    .line 875
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lame;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lame;->h:Lalz;

    .line 5
    .line 6
    invoke-virtual {v1}, Lalz;->b()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, Lalz;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Lame;->i:Lalz;

    .line 12
    .line 13
    invoke-virtual {v1}, Lalz;->b()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Lalz;->i:Z

    .line 17
    .line 18
    iget-object p0, p0, Lame;->e:Lama;

    .line 19
    .line 20
    iput-boolean v0, p0, Lama;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lame;->d:Laln;

    .line 2
    .line 3
    iget-object p0, p0, Laln;->ai:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "HorizontalRun "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
