.class public final synthetic Lioi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Liol;


# direct methods
.method public synthetic constructor <init>(Liol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lioi;->a:Liol;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lhox;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lioo;

    .line 7
    .line 8
    iget-object p0, p0, Lioi;->a:Liol;

    .line 9
    .line 10
    const-string v1, "noResultsStateContainer"

    .line 11
    .line 12
    const-string v2, "errorStateContainer"

    .line 13
    .line 14
    const-string v3, "initialLoadingSpinner"

    .line 15
    .line 16
    const-string v4, "suggestionRecyclerView"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Liol;->e:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    :cond_0
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Laxtx;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v7

    .line 43
    :cond_1
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Liol;->f:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v7

    .line 54
    :cond_2
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Liol;->g:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p0, v7

    .line 65
    :cond_3
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    instance-of v0, p1, Liop;

    .line 71
    .line 72
    if-nez v0, :cond_19

    .line 73
    .line 74
    instance-of v0, p1, Lior;

    .line 75
    .line 76
    if-eqz v0, :cond_11

    .line 77
    .line 78
    check-cast p1, Lior;

    .line 79
    .line 80
    iget-object v0, p1, Lior;->a:Ljava/util/List;

    .line 81
    .line 82
    iget-boolean p1, p1, Lior;->b:Z

    .line 83
    .line 84
    iget-object v8, p0, Liol;->e:Landroid/widget/ProgressBar;

    .line 85
    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v7

    .line 92
    :cond_5
    invoke-virtual {v8, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Liol;->f:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v7

    .line 103
    :cond_6
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Liol;->g:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v7

    .line 114
    :cond_7
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 118
    .line 119
    if-nez v1, :cond_8

    .line 120
    .line 121
    invoke-static {v4}, Laxtx;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v7

    .line 125
    :cond_8
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Liol;->d:Laexb;

    .line 129
    .line 130
    const-string v2, "sectionListController"

    .line 131
    .line 132
    if-nez v1, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v7

    .line 138
    :cond_9
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    iget-object p1, p0, Liol;->d:Laexb;

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v7

    .line 153
    :cond_a
    new-instance v1, Lwrz;

    .line 154
    .line 155
    sget-object v2, Laque;->a:Laque;

    .line 156
    .line 157
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v0}, Lajkr;->cu(Ljava/lang/Iterable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Laque;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lwrz;-><init>(Laque;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Laexb;->aH(Lwrz;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_19

    .line 181
    .line 182
    iget-object p0, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 183
    .line 184
    if-nez p0, :cond_b

    .line 185
    .line 186
    invoke-static {v4}, Laxtx;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p0, v7

    .line 190
    :cond_b
    invoke-virtual {p0, v5}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_c
    invoke-virtual {v1}, Laekx;->f()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    add-int/lit8 p1, p1, -0x1

    .line 200
    .line 201
    if-ltz p1, :cond_f

    .line 202
    .line 203
    iget-object v3, v1, Laekx;->c:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lt p1, v4, :cond_d

    .line 210
    .line 211
    move-object p1, v7

    .line 212
    goto :goto_0

    .line 213
    :cond_d
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Laekv;

    .line 218
    .line 219
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Laekv;->a:Laeke;

    .line 223
    .line 224
    instance-of v3, p1, Laekx;

    .line 225
    .line 226
    if-eqz v3, :cond_f

    .line 227
    .line 228
    invoke-virtual {p0}, Liol;->l()Lwiy;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-wide/32 v8, 0x2bc9bf0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    check-cast p1, Laekx;

    .line 242
    .line 243
    invoke-virtual {p1}, Laekx;->a()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-lez v3, :cond_f

    .line 248
    .line 249
    const/16 v4, 0x16

    .line 250
    .line 251
    if-ge v3, v4, :cond_f

    .line 252
    .line 253
    invoke-virtual {p1}, Laekx;->f()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-lez v3, :cond_f

    .line 258
    .line 259
    invoke-virtual {p1}, Laekx;->a()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    add-int/lit8 v3, v3, -0x1

    .line 264
    .line 265
    invoke-virtual {p1, v3}, Laekx;->d(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    instance-of v3, v3, Ljcv;

    .line 270
    .line 271
    if-eqz v3, :cond_f

    .line 272
    .line 273
    invoke-virtual {p1}, Laekx;->f()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-int/lit8 v3, v3, -0x1

    .line 278
    .line 279
    invoke-virtual {p1, v3, v3}, Laekx;->r(II)Z

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_e
    check-cast p1, Laekx;

    .line 284
    .line 285
    invoke-virtual {p1}, Laekx;->a()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    add-int/lit8 v3, v3, -0x1

    .line 290
    .line 291
    invoke-virtual {p1, v3}, Laekx;->d(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    instance-of v3, v3, Ljcv;

    .line 296
    .line 297
    if-eqz v3, :cond_f

    .line 298
    .line 299
    invoke-virtual {p1}, Laekx;->a()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/16 v4, 0x15

    .line 304
    .line 305
    if-ne v3, v4, :cond_f

    .line 306
    .line 307
    invoke-virtual {p1}, Laekx;->f()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    add-int/lit8 v3, v3, -0x1

    .line 312
    .line 313
    invoke-virtual {p1, v3, v3}, Laekx;->r(II)Z

    .line 314
    .line 315
    .line 316
    :cond_f
    :goto_1
    invoke-virtual {v1}, Laekx;->f()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_19

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Laqul;

    .line 335
    .line 336
    iget-object v3, p0, Liol;->d:Laexb;

    .line 337
    .line 338
    if-nez v3, :cond_10

    .line 339
    .line 340
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v3, v7

    .line 344
    :cond_10
    invoke-virtual {v3, v1, p1, p1}, Laexb;->aq(Laqul;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_11
    instance-of v0, p1, Lion;

    .line 349
    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    invoke-virtual {p0}, Liol;->j()V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_12
    instance-of v0, p1, Lioq;

    .line 357
    .line 358
    if-eqz v0, :cond_18

    .line 359
    .line 360
    check-cast p1, Lioq;

    .line 361
    .line 362
    iget-object p1, p1, Lioq;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, p0, Liol;->e:Landroid/widget/ProgressBar;

    .line 365
    .line 366
    if-nez v0, :cond_13

    .line 367
    .line 368
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v7

    .line 372
    :cond_13
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Liol;->c:Landroid/support/v7/widget/RecyclerView;

    .line 376
    .line 377
    if-nez v0, :cond_14

    .line 378
    .line 379
    invoke-static {v4}, Laxtx;->b(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object v0, v7

    .line 383
    :cond_14
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Liol;->f:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    if-nez v0, :cond_15

    .line 389
    .line 390
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object v0, v7

    .line 394
    :cond_15
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Liol;->g:Landroid/widget/LinearLayout;

    .line 398
    .line 399
    if-nez v0, :cond_16

    .line 400
    .line 401
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v0, v7

    .line 405
    :cond_16
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Liol;->h:Landroid/widget/TextView;

    .line 409
    .line 410
    if-nez v0, :cond_17

    .line 411
    .line 412
    const-string v0, "noResultsTitle"

    .line 413
    .line 414
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v0, v7

    .line 418
    :cond_17
    const/4 v1, 0x1

    .line 419
    new-array v1, v1, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object p1, v1, v5

    .line 422
    .line 423
    const p1, 0x7f1407c4

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1, v1}, Lcd;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_18
    new-instance p0, Laxpg;

    .line 435
    .line 436
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 437
    .line 438
    .line 439
    throw p0

    .line 440
    :cond_19
    :goto_3
    sget-object p0, Laxpu;->a:Laxpu;

    .line 441
    .line 442
    return-object p0
.end method
