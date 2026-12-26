.class public final Lamf;
.super Lamh;
.source "PG"


# instance fields
.field public final a:Lalz;

.field b:Lama;


# direct methods
.method public constructor <init>(Laln;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lamh;-><init>(Laln;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lalz;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lalz;-><init>(Lamh;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lamf;->a:Lalz;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lamf;->b:Lama;

    .line 13
    .line 14
    iget-object v0, p0, Lamf;->h:Lalz;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    iput v1, v0, Lalz;->l:I

    .line 18
    .line 19
    iget-object v0, p0, Lamf;->i:Lalz;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    iput v1, v0, Lalz;->l:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    iput v0, p1, Lalz;->l:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lamf;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lamf;->d:Laln;

    .line 2
    .line 3
    iget-boolean v1, v0, Laln;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lamf;->e:Lama;

    .line 8
    .line 9
    invoke-virtual {v0}, Laln;->h()I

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
    iget-object v0, p0, Lamf;->e:Lama;

    .line 17
    .line 18
    iget-boolean v1, v0, Lama;->i:Z

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x3

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lamf;->d:Laln;

    .line 26
    .line 27
    invoke-virtual {v1}, Laln;->N()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lamh;->j:I

    .line 32
    .line 33
    iget-object v1, p0, Lamf;->d:Laln;

    .line 34
    .line 35
    iget-boolean v1, v1, Laln;->F:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lama;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lama;-><init>(Lamh;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lamf;->b:Lama;

    .line 45
    .line 46
    :cond_1
    iget v1, p0, Lamh;->j:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_4

    .line 49
    .line 50
    iget v1, p0, Lamf;->j:I

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lamf;->d:Laln;

    .line 55
    .line 56
    iget-object v1, v1, Laln;->U:Laln;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Laln;->N()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Laln;->h()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lamf;->d:Laln;

    .line 71
    .line 72
    iget-object v3, v3, Laln;->K:Lalm;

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
    iget-object v3, p0, Lamf;->d:Laln;

    .line 80
    .line 81
    iget-object v3, v3, Laln;->M:Lalm;

    .line 82
    .line 83
    invoke-virtual {v3}, Lalm;->b()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v2, v3

    .line 88
    iget-object v3, p0, Lamf;->h:Lalz;

    .line 89
    .line 90
    iget-object v4, v1, Laln;->i:Lamf;

    .line 91
    .line 92
    iget-object v4, v4, Lamf;->h:Lalz;

    .line 93
    .line 94
    iget-object v5, p0, Lamf;->d:Laln;

    .line 95
    .line 96
    iget-object v5, v5, Laln;->K:Lalm;

    .line 97
    .line 98
    invoke-virtual {v5}, Lalm;->b()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v3, v4, v5}, Lamf;->j(Lalz;Lalz;I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lamf;->i:Lalz;

    .line 106
    .line 107
    iget-object v1, v1, Laln;->i:Lamf;

    .line 108
    .line 109
    iget-object v1, v1, Lamf;->i:Lalz;

    .line 110
    .line 111
    iget-object p0, p0, Lamf;->d:Laln;

    .line 112
    .line 113
    iget-object p0, p0, Laln;->M:Lalm;

    .line 114
    .line 115
    invoke-virtual {p0}, Lalm;->b()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    neg-int p0, p0

    .line 120
    invoke-static {v3, v1, p0}, Lamf;->j(Lalz;Lalz;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lalz;->c(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget v1, p0, Lamf;->j:I

    .line 128
    .line 129
    if-ne v1, v3, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lamf;->d:Laln;

    .line 132
    .line 133
    invoke-virtual {v1}, Laln;->h()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lalz;->c(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget v1, p0, Lamf;->j:I

    .line 142
    .line 143
    if-ne v1, v2, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Lamf;->d:Laln;

    .line 146
    .line 147
    iget-object v1, v1, Laln;->U:Laln;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Laln;->N()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ne v5, v3, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lamf;->h:Lalz;

    .line 158
    .line 159
    iget-object v2, v1, Laln;->i:Lamf;

    .line 160
    .line 161
    iget-object v2, v2, Lamf;->h:Lalz;

    .line 162
    .line 163
    iget-object v3, p0, Lamf;->d:Laln;

    .line 164
    .line 165
    iget-object v3, v3, Laln;->K:Lalm;

    .line 166
    .line 167
    invoke-virtual {v3}, Lalm;->b()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v0, v2, v3}, Lamf;->j(Lalz;Lalz;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lamf;->i:Lalz;

    .line 175
    .line 176
    iget-object v1, v1, Laln;->i:Lamf;

    .line 177
    .line 178
    iget-object v1, v1, Lamf;->i:Lalz;

    .line 179
    .line 180
    iget-object p0, p0, Lamf;->d:Laln;

    .line 181
    .line 182
    iget-object p0, p0, Laln;->M:Lalm;

    .line 183
    .line 184
    invoke-virtual {p0}, Lalm;->b()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    neg-int p0, p0

    .line 189
    invoke-static {v0, v1, p0}, Lamf;->j(Lalz;Lalz;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lama;->i:Z

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x2

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    iget-object v1, p0, Lamf;->d:Laln;

    .line 200
    .line 201
    iget-boolean v7, v1, Laln;->e:Z

    .line 202
    .line 203
    if-eqz v7, :cond_f

    .line 204
    .line 205
    iget-object v7, v1, Laln;->R:[Lalm;

    .line 206
    .line 207
    aget-object v8, v7, v6

    .line 208
    .line 209
    iget-object v9, v8, Lalm;->e:Lalm;

    .line 210
    .line 211
    if-eqz v9, :cond_9

    .line 212
    .line 213
    aget-object v2, v7, v4

    .line 214
    .line 215
    iget-object v2, v2, Lalm;->e:Lalm;

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, Laln;->I()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lamf;->h:Lalz;

    .line 226
    .line 227
    iget-object v1, p0, Lamf;->d:Laln;

    .line 228
    .line 229
    iget-object v1, v1, Laln;->R:[Lalm;

    .line 230
    .line 231
    aget-object v1, v1, v6

    .line 232
    .line 233
    invoke-virtual {v1}, Lalm;->b()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, v0, Lalz;->e:I

    .line 238
    .line 239
    iget-object v0, p0, Lamf;->i:Lalz;

    .line 240
    .line 241
    iget-object v1, p0, Lamf;->d:Laln;

    .line 242
    .line 243
    iget-object v1, v1, Laln;->R:[Lalm;

    .line 244
    .line 245
    aget-object v1, v1, v4

    .line 246
    .line 247
    invoke-virtual {v1}, Lalm;->b()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    neg-int v1, v1

    .line 252
    iput v1, v0, Lalz;->e:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    iget-object v0, p0, Lamf;->d:Laln;

    .line 256
    .line 257
    iget-object v0, v0, Laln;->R:[Lalm;

    .line 258
    .line 259
    aget-object v0, v0, v6

    .line 260
    .line 261
    invoke-static {v0}, Lamf;->k(Lalm;)Lalz;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 268
    .line 269
    iget-object v2, p0, Lamf;->d:Laln;

    .line 270
    .line 271
    iget-object v2, v2, Laln;->R:[Lalm;

    .line 272
    .line 273
    aget-object v2, v2, v6

    .line 274
    .line 275
    invoke-virtual {v2}, Lalm;->b()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v1, v0, v2}, Lamf;->j(Lalz;Lalz;I)V

    .line 280
    .line 281
    .line 282
    :cond_6
    iget-object v0, p0, Lamf;->d:Laln;

    .line 283
    .line 284
    iget-object v0, v0, Laln;->R:[Lalm;

    .line 285
    .line 286
    aget-object v0, v0, v4

    .line 287
    .line 288
    invoke-static {v0}, Lamf;->k(Lalm;)Lalz;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 295
    .line 296
    iget-object v2, p0, Lamf;->d:Laln;

    .line 297
    .line 298
    iget-object v2, v2, Laln;->R:[Lalm;

    .line 299
    .line 300
    aget-object v2, v2, v4

    .line 301
    .line 302
    invoke-virtual {v2}, Lalm;->b()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    neg-int v2, v2

    .line 307
    invoke-static {v1, v0, v2}, Lamf;->j(Lalz;Lalz;I)V

    .line 308
    .line 309
    .line 310
    :cond_7
    iget-object v0, p0, Lamf;->h:Lalz;

    .line 311
    .line 312
    iput-boolean v3, v0, Lalz;->b:Z

    .line 313
    .line 314
    iget-object v0, p0, Lamf;->i:Lalz;

    .line 315
    .line 316
    iput-boolean v3, v0, Lalz;->b:Z

    .line 317
    .line 318
    :goto_1
    iget-object v0, p0, Lamf;->d:Laln;

    .line 319
    .line 320
    iget-boolean v1, v0, Laln;->F:Z

    .line 321
    .line 322
    if-eqz v1, :cond_1b

    .line 323
    .line 324
    iget-object v1, p0, Lamf;->a:Lalz;

    .line 325
    .line 326
    iget-object p0, p0, Lamf;->h:Lalz;

    .line 327
    .line 328
    iget v0, v0, Laln;->ab:I

    .line 329
    .line 330
    invoke-static {v1, p0, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_8
    invoke-static {v8}, Lamf;->k(Lalm;)Lalz;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_1b

    .line 339
    .line 340
    iget-object v2, p0, Lamf;->h:Lalz;

    .line 341
    .line 342
    iget-object v3, p0, Lamf;->d:Laln;

    .line 343
    .line 344
    iget-object v3, v3, Laln;->R:[Lalm;

    .line 345
    .line 346
    aget-object v3, v3, v6

    .line 347
    .line 348
    invoke-virtual {v3}, Lalm;->b()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v2, v1, v3}, Lamf;->j(Lalz;Lalz;I)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 356
    .line 357
    iget v0, v0, Lama;->f:I

    .line 358
    .line 359
    invoke-static {v1, v2, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lamf;->d:Laln;

    .line 363
    .line 364
    iget-boolean v1, v0, Laln;->F:Z

    .line 365
    .line 366
    if-eqz v1, :cond_1b

    .line 367
    .line 368
    iget-object p0, p0, Lamf;->a:Lalz;

    .line 369
    .line 370
    iget v0, v0, Laln;->ab:I

    .line 371
    .line 372
    invoke-static {p0, v2, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    aget-object v3, v7, v4

    .line 377
    .line 378
    iget-object v6, v3, Lalm;->e:Lalm;

    .line 379
    .line 380
    if-eqz v6, :cond_b

    .line 381
    .line 382
    invoke-static {v3}, Lamf;->k(Lalm;)Lalz;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_a

    .line 387
    .line 388
    iget-object v2, p0, Lamf;->i:Lalz;

    .line 389
    .line 390
    iget-object v3, p0, Lamf;->d:Laln;

    .line 391
    .line 392
    iget-object v3, v3, Laln;->R:[Lalm;

    .line 393
    .line 394
    aget-object v3, v3, v4

    .line 395
    .line 396
    invoke-virtual {v3}, Lalm;->b()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    neg-int v3, v3

    .line 401
    invoke-static {v2, v1, v3}, Lamf;->j(Lalz;Lalz;I)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 405
    .line 406
    iget v0, v0, Lama;->f:I

    .line 407
    .line 408
    neg-int v0, v0

    .line 409
    invoke-static {v1, v2, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 410
    .line 411
    .line 412
    :cond_a
    iget-object v0, p0, Lamf;->d:Laln;

    .line 413
    .line 414
    iget-boolean v1, v0, Laln;->F:Z

    .line 415
    .line 416
    if-eqz v1, :cond_1b

    .line 417
    .line 418
    iget-object v1, p0, Lamf;->a:Lalz;

    .line 419
    .line 420
    iget-object p0, p0, Lamf;->h:Lalz;

    .line 421
    .line 422
    iget v0, v0, Laln;->ab:I

    .line 423
    .line 424
    invoke-static {v1, p0, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_b
    aget-object v2, v7, v2

    .line 429
    .line 430
    iget-object v3, v2, Lalm;->e:Lalm;

    .line 431
    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    invoke-static {v2}, Lamf;->k(Lalm;)Lalz;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_1b

    .line 439
    .line 440
    iget-object v2, p0, Lamf;->a:Lalz;

    .line 441
    .line 442
    invoke-static {v2, v1, v5}, Lamf;->j(Lalz;Lalz;I)V

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 446
    .line 447
    iget-object v3, p0, Lamf;->d:Laln;

    .line 448
    .line 449
    iget v3, v3, Laln;->ab:I

    .line 450
    .line 451
    neg-int v3, v3

    .line 452
    invoke-static {v1, v2, v3}, Lamf;->j(Lalz;Lalz;I)V

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, Lamf;->i:Lalz;

    .line 456
    .line 457
    iget v0, v0, Lama;->f:I

    .line 458
    .line 459
    invoke-static {p0, v1, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_c
    instance-of v2, v1, Lalr;

    .line 464
    .line 465
    if-nez v2, :cond_1b

    .line 466
    .line 467
    iget-object v2, v1, Laln;->U:Laln;

    .line 468
    .line 469
    if-eqz v2, :cond_1b

    .line 470
    .line 471
    const/4 v2, 0x7

    .line 472
    invoke-virtual {v1, v2}, Laln;->K(I)Lalm;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v1, v1, Lalm;->e:Lalm;

    .line 477
    .line 478
    if-nez v1, :cond_1b

    .line 479
    .line 480
    iget-object v1, p0, Lamf;->d:Laln;

    .line 481
    .line 482
    iget-object v2, v1, Laln;->U:Laln;

    .line 483
    .line 484
    iget-object v2, v2, Laln;->i:Lamf;

    .line 485
    .line 486
    iget-object v2, v2, Lamf;->h:Lalz;

    .line 487
    .line 488
    iget-object v3, p0, Lamf;->h:Lalz;

    .line 489
    .line 490
    invoke-virtual {v1}, Laln;->l()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-static {v3, v2, v1}, Lamf;->j(Lalz;Lalz;I)V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 498
    .line 499
    iget v0, v0, Lama;->f:I

    .line 500
    .line 501
    invoke-static {v1, v3, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lamf;->d:Laln;

    .line 505
    .line 506
    iget-boolean v1, v0, Laln;->F:Z

    .line 507
    .line 508
    if-eqz v1, :cond_1b

    .line 509
    .line 510
    iget-object p0, p0, Lamf;->a:Lalz;

    .line 511
    .line 512
    iget v0, v0, Laln;->ab:I

    .line 513
    .line 514
    invoke-static {p0, v3, v0}, Lamf;->j(Lalz;Lalz;I)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_d
    iget v1, p0, Lamf;->j:I

    .line 519
    .line 520
    if-ne v1, v4, :cond_f

    .line 521
    .line 522
    iget-object v1, p0, Lamf;->d:Laln;

    .line 523
    .line 524
    iget v7, v1, Laln;->t:I

    .line 525
    .line 526
    if-eq v7, v6, :cond_e

    .line 527
    .line 528
    if-ne v7, v4, :cond_10

    .line 529
    .line 530
    invoke-virtual {v1}, Laln;->I()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_10

    .line 535
    .line 536
    iget-object v1, p0, Lamf;->d:Laln;

    .line 537
    .line 538
    iget v7, v1, Laln;->s:I

    .line 539
    .line 540
    if-eq v7, v4, :cond_10

    .line 541
    .line 542
    iget-object v1, v1, Laln;->h:Lame;

    .line 543
    .line 544
    iget-object v1, v1, Lame;->e:Lama;

    .line 545
    .line 546
    iget-object v7, v0, Lama;->k:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object v1, v1, Lalz;->j:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    iput-boolean v3, v0, Lama;->b:Z

    .line 557
    .line 558
    iget-object v1, v0, Lama;->j:Ljava/util/List;

    .line 559
    .line 560
    iget-object v7, p0, Lamf;->h:Lalz;

    .line 561
    .line 562
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    iget-object v7, p0, Lamf;->i:Lalz;

    .line 566
    .line 567
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_e
    iget-object v1, v1, Laln;->U:Laln;

    .line 572
    .line 573
    if-eqz v1, :cond_10

    .line 574
    .line 575
    iget-object v1, v1, Laln;->i:Lamf;

    .line 576
    .line 577
    iget-object v1, v1, Lamf;->e:Lama;

    .line 578
    .line 579
    iget-object v7, v0, Lama;->k:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    iput-boolean v3, v0, Lama;->b:Z

    .line 590
    .line 591
    iget-object v1, v0, Lama;->j:Ljava/util/List;

    .line 592
    .line 593
    iget-object v7, p0, Lamf;->h:Lalz;

    .line 594
    .line 595
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    iget-object v7, p0, Lamf;->i:Lalz;

    .line 599
    .line 600
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_2

    .line 604
    :cond_f
    invoke-virtual {v0, p0}, Lalz;->a(Lalx;)V

    .line 605
    .line 606
    .line 607
    :cond_10
    :goto_2
    iget-object v1, p0, Lamf;->d:Laln;

    .line 608
    .line 609
    iget-object v7, v1, Laln;->R:[Lalm;

    .line 610
    .line 611
    aget-object v8, v7, v6

    .line 612
    .line 613
    iget-object v9, v8, Lalm;->e:Lalm;

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    if-eqz v9, :cond_16

    .line 617
    .line 618
    aget-object v5, v7, v4

    .line 619
    .line 620
    iget-object v5, v5, Lalm;->e:Lalm;

    .line 621
    .line 622
    if-eqz v5, :cond_14

    .line 623
    .line 624
    invoke-virtual {v1}, Laln;->I()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_11

    .line 629
    .line 630
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 631
    .line 632
    iget-object v2, p0, Lamf;->d:Laln;

    .line 633
    .line 634
    iget-object v2, v2, Laln;->R:[Lalm;

    .line 635
    .line 636
    aget-object v2, v2, v6

    .line 637
    .line 638
    invoke-virtual {v2}, Lalm;->b()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    iput v2, v1, Lalz;->e:I

    .line 643
    .line 644
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 645
    .line 646
    iget-object v2, p0, Lamf;->d:Laln;

    .line 647
    .line 648
    iget-object v2, v2, Laln;->R:[Lalm;

    .line 649
    .line 650
    aget-object v2, v2, v4

    .line 651
    .line 652
    invoke-virtual {v2}, Lalm;->b()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    neg-int v2, v2

    .line 657
    iput v2, v1, Lalz;->e:I

    .line 658
    .line 659
    goto :goto_3

    .line 660
    :cond_11
    iget-object v1, p0, Lamf;->d:Laln;

    .line 661
    .line 662
    iget-object v1, v1, Laln;->R:[Lalm;

    .line 663
    .line 664
    aget-object v1, v1, v6

    .line 665
    .line 666
    invoke-static {v1}, Lamf;->k(Lalm;)Lalz;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget-object v5, p0, Lamf;->d:Laln;

    .line 671
    .line 672
    iget-object v5, v5, Laln;->R:[Lalm;

    .line 673
    .line 674
    aget-object v4, v5, v4

    .line 675
    .line 676
    invoke-static {v4}, Lamf;->k(Lalm;)Lalz;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    if-eqz v1, :cond_12

    .line 681
    .line 682
    invoke-virtual {v1, p0}, Lalz;->a(Lalx;)V

    .line 683
    .line 684
    .line 685
    :cond_12
    if-eqz v4, :cond_13

    .line 686
    .line 687
    invoke-virtual {v4, p0}, Lalz;->a(Lalx;)V

    .line 688
    .line 689
    .line 690
    :cond_13
    iput v2, p0, Lamf;->k:I

    .line 691
    .line 692
    :goto_3
    iget-object v1, p0, Lamf;->d:Laln;

    .line 693
    .line 694
    iget-boolean v1, v1, Laln;->F:Z

    .line 695
    .line 696
    if-eqz v1, :cond_1a

    .line 697
    .line 698
    iget-object v1, p0, Lamf;->a:Lalz;

    .line 699
    .line 700
    iget-object v2, p0, Lamf;->h:Lalz;

    .line 701
    .line 702
    iget-object v4, p0, Lamf;->b:Lama;

    .line 703
    .line 704
    invoke-virtual {p0, v1, v2, v3, v4}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_4

    .line 708
    .line 709
    :cond_14
    invoke-static {v8}, Lamf;->k(Lalm;)Lalz;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_1a

    .line 714
    .line 715
    iget-object v2, p0, Lamf;->h:Lalz;

    .line 716
    .line 717
    iget-object v5, p0, Lamf;->d:Laln;

    .line 718
    .line 719
    iget-object v5, v5, Laln;->R:[Lalm;

    .line 720
    .line 721
    aget-object v5, v5, v6

    .line 722
    .line 723
    invoke-virtual {v5}, Lalm;->b()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    invoke-static {v2, v1, v5}, Lamf;->j(Lalz;Lalz;I)V

    .line 728
    .line 729
    .line 730
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 731
    .line 732
    invoke-virtual {p0, v1, v2, v3, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, p0, Lamf;->d:Laln;

    .line 736
    .line 737
    iget-boolean v1, v1, Laln;->F:Z

    .line 738
    .line 739
    if-eqz v1, :cond_15

    .line 740
    .line 741
    iget-object v1, p0, Lamf;->a:Lalz;

    .line 742
    .line 743
    iget-object v5, p0, Lamf;->b:Lama;

    .line 744
    .line 745
    invoke-virtual {p0, v1, v2, v3, v5}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 746
    .line 747
    .line 748
    :cond_15
    iget v1, p0, Lamf;->j:I

    .line 749
    .line 750
    if-ne v1, v4, :cond_1a

    .line 751
    .line 752
    iget-object v1, p0, Lamf;->d:Laln;

    .line 753
    .line 754
    iget v2, v1, Laln;->X:F

    .line 755
    .line 756
    cmpl-float v2, v2, v10

    .line 757
    .line 758
    if-lez v2, :cond_1a

    .line 759
    .line 760
    iget-object v1, v1, Laln;->h:Lame;

    .line 761
    .line 762
    iget v2, v1, Lame;->j:I

    .line 763
    .line 764
    if-ne v2, v4, :cond_1a

    .line 765
    .line 766
    iget-object v1, v1, Lame;->e:Lama;

    .line 767
    .line 768
    iget-object v1, v1, Lama;->j:Ljava/util/List;

    .line 769
    .line 770
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lama;->k:Ljava/util/List;

    .line 774
    .line 775
    iget-object v2, p0, Lamf;->d:Laln;

    .line 776
    .line 777
    iget-object v2, v2, Laln;->h:Lame;

    .line 778
    .line 779
    iget-object v2, v2, Lame;->e:Lama;

    .line 780
    .line 781
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    iput-object p0, v0, Lama;->a:Lalx;

    .line 785
    .line 786
    goto/16 :goto_4

    .line 787
    .line 788
    :cond_16
    aget-object v6, v7, v4

    .line 789
    .line 790
    iget-object v8, v6, Lalm;->e:Lalm;

    .line 791
    .line 792
    const/4 v9, -0x1

    .line 793
    if-eqz v8, :cond_17

    .line 794
    .line 795
    invoke-static {v6}, Lamf;->k(Lalm;)Lalz;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-eqz v1, :cond_1a

    .line 800
    .line 801
    iget-object v2, p0, Lamf;->i:Lalz;

    .line 802
    .line 803
    iget-object v5, p0, Lamf;->d:Laln;

    .line 804
    .line 805
    iget-object v5, v5, Laln;->R:[Lalm;

    .line 806
    .line 807
    aget-object v4, v5, v4

    .line 808
    .line 809
    invoke-virtual {v4}, Lalm;->b()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    neg-int v4, v4

    .line 814
    invoke-static {v2, v1, v4}, Lamf;->j(Lalz;Lalz;I)V

    .line 815
    .line 816
    .line 817
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 818
    .line 819
    invoke-virtual {p0, v1, v2, v9, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 820
    .line 821
    .line 822
    iget-object v2, p0, Lamf;->d:Laln;

    .line 823
    .line 824
    iget-boolean v2, v2, Laln;->F:Z

    .line 825
    .line 826
    if-eqz v2, :cond_1a

    .line 827
    .line 828
    iget-object v2, p0, Lamf;->a:Lalz;

    .line 829
    .line 830
    iget-object v4, p0, Lamf;->b:Lama;

    .line 831
    .line 832
    invoke-virtual {p0, v2, v1, v3, v4}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 833
    .line 834
    .line 835
    goto :goto_4

    .line 836
    :cond_17
    aget-object v2, v7, v2

    .line 837
    .line 838
    iget-object v6, v2, Lalm;->e:Lalm;

    .line 839
    .line 840
    if-eqz v6, :cond_18

    .line 841
    .line 842
    invoke-static {v2}, Lamf;->k(Lalm;)Lalz;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-eqz v1, :cond_1a

    .line 847
    .line 848
    iget-object v2, p0, Lamf;->a:Lalz;

    .line 849
    .line 850
    invoke-static {v2, v1, v5}, Lamf;->j(Lalz;Lalz;I)V

    .line 851
    .line 852
    .line 853
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 854
    .line 855
    iget-object v4, p0, Lamf;->b:Lama;

    .line 856
    .line 857
    invoke-virtual {p0, v1, v2, v9, v4}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, p0, Lamf;->i:Lalz;

    .line 861
    .line 862
    invoke-virtual {p0, v2, v1, v3, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 863
    .line 864
    .line 865
    goto :goto_4

    .line 866
    :cond_18
    instance-of v2, v1, Lalr;

    .line 867
    .line 868
    if-nez v2, :cond_1a

    .line 869
    .line 870
    iget-object v2, v1, Laln;->U:Laln;

    .line 871
    .line 872
    if-eqz v2, :cond_1a

    .line 873
    .line 874
    iget-object v2, v2, Laln;->i:Lamf;

    .line 875
    .line 876
    iget-object v2, v2, Lamf;->h:Lalz;

    .line 877
    .line 878
    iget-object v5, p0, Lamf;->h:Lalz;

    .line 879
    .line 880
    invoke-virtual {v1}, Laln;->l()I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    invoke-static {v5, v2, v1}, Lamf;->j(Lalz;Lalz;I)V

    .line 885
    .line 886
    .line 887
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 888
    .line 889
    invoke-virtual {p0, v1, v5, v3, v0}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 890
    .line 891
    .line 892
    iget-object v1, p0, Lamf;->d:Laln;

    .line 893
    .line 894
    iget-boolean v1, v1, Laln;->F:Z

    .line 895
    .line 896
    if-eqz v1, :cond_19

    .line 897
    .line 898
    iget-object v1, p0, Lamf;->a:Lalz;

    .line 899
    .line 900
    iget-object v2, p0, Lamf;->b:Lama;

    .line 901
    .line 902
    invoke-virtual {p0, v1, v5, v3, v2}, Lamh;->i(Lalz;Lalz;ILama;)V

    .line 903
    .line 904
    .line 905
    :cond_19
    iget v1, p0, Lamf;->j:I

    .line 906
    .line 907
    if-ne v1, v4, :cond_1a

    .line 908
    .line 909
    iget-object v1, p0, Lamf;->d:Laln;

    .line 910
    .line 911
    iget v2, v1, Laln;->X:F

    .line 912
    .line 913
    cmpl-float v2, v2, v10

    .line 914
    .line 915
    if-lez v2, :cond_1a

    .line 916
    .line 917
    iget-object v1, v1, Laln;->h:Lame;

    .line 918
    .line 919
    iget v2, v1, Lame;->j:I

    .line 920
    .line 921
    if-ne v2, v4, :cond_1a

    .line 922
    .line 923
    iget-object v1, v1, Lame;->e:Lama;

    .line 924
    .line 925
    iget-object v1, v1, Lama;->j:Ljava/util/List;

    .line 926
    .line 927
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    iget-object v1, v0, Lama;->k:Ljava/util/List;

    .line 931
    .line 932
    iget-object v2, p0, Lamf;->d:Laln;

    .line 933
    .line 934
    iget-object v2, v2, Laln;->h:Lame;

    .line 935
    .line 936
    iget-object v2, v2, Lame;->e:Lama;

    .line 937
    .line 938
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    iput-object p0, v0, Lama;->a:Lalx;

    .line 942
    .line 943
    :cond_1a
    :goto_4
    iget-object p0, v0, Lama;->k:Ljava/util/List;

    .line 944
    .line 945
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 946
    .line 947
    .line 948
    move-result p0

    .line 949
    if-nez p0, :cond_1b

    .line 950
    .line 951
    iput-boolean v3, v0, Lama;->c:Z

    .line 952
    .line 953
    :cond_1b
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lamf;->h:Lalz;

    .line 2
    .line 3
    iget-boolean v1, v0, Lalz;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lamf;->d:Laln;

    .line 8
    .line 9
    iget v0, v0, Lalz;->f:I

    .line 10
    .line 11
    iput v0, p0, Laln;->aa:I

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
    iput-object v0, p0, Lamf;->l:Lzm;

    .line 3
    .line 4
    iget-object v0, p0, Lamf;->h:Lalz;

    .line 5
    .line 6
    invoke-virtual {v0}, Lalz;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lamf;->i:Lalz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lalz;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lamf;->a:Lalz;

    .line 15
    .line 16
    invoke-virtual {v0}, Lalz;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lamf;->e:Lama;

    .line 20
    .line 21
    invoke-virtual {v0}, Lalz;->b()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lamf;->g:Z

    .line 26
    .line 27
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
    iget p0, p0, Laln;->t:I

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
    .locals 10

    .line 1
    iget v0, p0, Lamf;->k:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v1, v2, :cond_9

    .line 10
    .line 11
    iget-object v1, p0, Lamf;->e:Lama;

    .line 12
    .line 13
    iget-boolean v3, v1, Lama;->c:Z

    .line 14
    .line 15
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget-boolean v3, v1, Lama;->i:Z

    .line 20
    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    iget v3, p0, Lamf;->j:I

    .line 24
    .line 25
    if-ne v3, v2, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Lamf;->d:Laln;

    .line 28
    .line 29
    iget v5, v3, Laln;->t:I

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v5, v6, :cond_2

    .line 33
    .line 34
    if-ne v5, v2, :cond_3

    .line 35
    .line 36
    iget-object v5, v3, Laln;->h:Lame;

    .line 37
    .line 38
    iget-object v5, v5, Lame;->e:Lama;

    .line 39
    .line 40
    iget-boolean v6, v5, Lama;->i:Z

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget v6, v3, Laln;->Y:I

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    if-eq v6, v7, :cond_1

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget v5, v5, Lama;->f:I

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    iget v3, v3, Laln;->X:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v5, v5, Lama;->f:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    iget v3, v3, Laln;->X:F

    .line 61
    .line 62
    mul-float/2addr v5, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v5, v5, Lama;->f:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    iget v3, v3, Laln;->X:F

    .line 68
    .line 69
    :goto_0
    div-float/2addr v5, v3

    .line 70
    :goto_1
    add-float/2addr v5, v4

    .line 71
    float-to-int v3, v5

    .line 72
    invoke-virtual {v1, v3}, Lalz;->c(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v5, v3, Laln;->U:Laln;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v5, v5, Laln;->i:Lamf;

    .line 81
    .line 82
    iget-object v5, v5, Lamf;->e:Lama;

    .line 83
    .line 84
    iget-boolean v6, v5, Lama;->i:Z

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget v3, v3, Laln;->A:F

    .line 89
    .line 90
    iget v5, v5, Lama;->f:I

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    mul-float/2addr v5, v3

    .line 94
    add-float/2addr v5, v4

    .line 95
    float-to-int v3, v5

    .line 96
    invoke-virtual {v1, v3}, Lalz;->c(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    iget-object v3, p0, Lamf;->h:Lalz;

    .line 100
    .line 101
    iget-boolean v5, v3, Lalz;->c:Z

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    iget-object v5, p0, Lamf;->i:Lalz;

    .line 106
    .line 107
    iget-boolean v6, v5, Lalz;->c:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-boolean v6, v3, Lalz;->i:Z

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    iget-boolean v6, v5, Lalz;->i:Z

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-boolean v6, v1, Lama;->i:Z

    .line 120
    .line 121
    if-nez v6, :cond_a

    .line 122
    .line 123
    :cond_4
    iget-boolean v6, v1, Lama;->i:Z

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    iget v6, p0, Lamf;->j:I

    .line 129
    .line 130
    if-ne v6, v2, :cond_5

    .line 131
    .line 132
    iget-object v6, p0, Lamf;->d:Laln;

    .line 133
    .line 134
    iget v8, v6, Laln;->s:I

    .line 135
    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    invoke-virtual {v6}, Laln;->I()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    iget-object p0, v3, Lalz;->k:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lalz;

    .line 151
    .line 152
    iget-object v0, v5, Lalz;->k:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lalz;

    .line 159
    .line 160
    iget p0, p0, Lalz;->f:I

    .line 161
    .line 162
    iget v2, v3, Lalz;->e:I

    .line 163
    .line 164
    add-int/2addr p0, v2

    .line 165
    iget v0, v0, Lalz;->f:I

    .line 166
    .line 167
    iget v2, v5, Lalz;->e:I

    .line 168
    .line 169
    add-int/2addr v0, v2

    .line 170
    invoke-virtual {v3, p0}, Lalz;->c(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lalz;->c(I)V

    .line 174
    .line 175
    .line 176
    sub-int/2addr v0, p0

    .line 177
    invoke-virtual {v1, v0}, Lalz;->c(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    iget-boolean v6, v1, Lama;->i:Z

    .line 182
    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    iget v6, p0, Lamf;->j:I

    .line 186
    .line 187
    if-ne v6, v2, :cond_7

    .line 188
    .line 189
    iget v2, p0, Lamf;->c:I

    .line 190
    .line 191
    if-ne v2, v0, :cond_7

    .line 192
    .line 193
    iget-object v0, v3, Lalz;->k:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-lez v2, :cond_7

    .line 200
    .line 201
    iget-object v2, v5, Lalz;->k:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-lez v6, :cond_7

    .line 208
    .line 209
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lalz;

    .line 214
    .line 215
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lalz;

    .line 220
    .line 221
    iget v0, v0, Lalz;->f:I

    .line 222
    .line 223
    iget v6, v3, Lalz;->e:I

    .line 224
    .line 225
    add-int/2addr v0, v6

    .line 226
    iget v2, v2, Lalz;->f:I

    .line 227
    .line 228
    iget v6, v5, Lalz;->e:I

    .line 229
    .line 230
    add-int/2addr v2, v6

    .line 231
    iget v6, v1, Lama;->m:I

    .line 232
    .line 233
    sub-int/2addr v2, v0

    .line 234
    if-ge v2, v6, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lalz;->c(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-virtual {v1, v6}, Lalz;->c(I)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_3
    iget-boolean v0, v1, Lama;->i:Z

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-object v0, v3, Lalz;->k:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-lez v2, :cond_a

    .line 254
    .line 255
    iget-object v2, v5, Lalz;->k:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-lez v6, :cond_a

    .line 262
    .line 263
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lalz;

    .line 268
    .line 269
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lalz;

    .line 274
    .line 275
    iget v6, v0, Lalz;->f:I

    .line 276
    .line 277
    iget v7, v3, Lalz;->e:I

    .line 278
    .line 279
    add-int/2addr v7, v6

    .line 280
    iget v8, v2, Lalz;->f:I

    .line 281
    .line 282
    iget v9, v5, Lalz;->e:I

    .line 283
    .line 284
    add-int/2addr v9, v8

    .line 285
    iget-object p0, p0, Lamf;->d:Laln;

    .line 286
    .line 287
    iget p0, p0, Laln;->af:F

    .line 288
    .line 289
    if-ne v0, v2, :cond_8

    .line 290
    .line 291
    move p0, v4

    .line 292
    move v7, v6

    .line 293
    move v9, v8

    .line 294
    :cond_8
    iget v0, v1, Lama;->f:I

    .line 295
    .line 296
    sub-int/2addr v9, v7

    .line 297
    sub-int/2addr v9, v0

    .line 298
    int-to-float v0, v7

    .line 299
    add-float/2addr v0, v4

    .line 300
    int-to-float v2, v9

    .line 301
    mul-float/2addr v2, p0

    .line 302
    add-float/2addr v0, v2

    .line 303
    float-to-int p0, v0

    .line 304
    invoke-virtual {v3, p0}, Lalz;->c(I)V

    .line 305
    .line 306
    .line 307
    iget p0, v3, Lalz;->f:I

    .line 308
    .line 309
    iget v0, v1, Lama;->f:I

    .line 310
    .line 311
    add-int/2addr p0, v0

    .line 312
    invoke-virtual {v5, p0}, Lalz;->c(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    iget-object v1, p0, Lamf;->d:Laln;

    .line 317
    .line 318
    iget-object v2, v1, Laln;->K:Lalm;

    .line 319
    .line 320
    iget-object v1, v1, Laln;->M:Lalm;

    .line 321
    .line 322
    invoke-virtual {p0, v2, v1, v0}, Lamh;->m(Lalm;Lalm;I)V

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_4
    return-void

    .line 326
    :cond_b
    const/4 p0, 0x0

    .line 327
    throw p0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lamf;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lamf;->h:Lalz;

    .line 5
    .line 6
    invoke-virtual {v1}, Lalz;->b()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, Lalz;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Lamf;->i:Lalz;

    .line 12
    .line 13
    invoke-virtual {v1}, Lalz;->b()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Lalz;->i:Z

    .line 17
    .line 18
    iget-object v1, p0, Lamf;->a:Lalz;

    .line 19
    .line 20
    invoke-virtual {v1}, Lalz;->b()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lalz;->i:Z

    .line 24
    .line 25
    iget-object p0, p0, Lamf;->e:Lama;

    .line 26
    .line 27
    iput-boolean v0, p0, Lama;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lamf;->d:Laln;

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
    const-string v0, "VerticalRun "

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
