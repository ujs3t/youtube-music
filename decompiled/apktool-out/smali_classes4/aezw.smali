.class public final Laezw;
.super Laezz;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Ladtn;


# static fields
.field private static final y:Lahui;


# instance fields
.field private A:Laemb;

.field private B:Landroid/widget/ListView;

.field public k:Laevm;

.field public l:Lavrw;

.field public m:Lxsv;

.field public n:Z

.field public o:Lafcl;

.field public p:Laxpa;

.field public q:Laeyo;

.field public r:Z

.field public s:Lwiy;

.field public t:Lwiy;

.field public u:Laihm;

.field public v:Ligu;

.field public w:Labzw;

.field public x:Laypa;

.field private z:Laokk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laezw;->y:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laezz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laezz;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Laokh;)Lj$/util/Optional;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Laezw;->k:Laevm;

    .line 6
    .line 7
    if-eqz p1, :cond_21

    .line 8
    .line 9
    iget-object v0, p0, Laezw;->s:Lwiy;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v3, 0xce

    .line 16
    .line 17
    const-wide/32 v4, 0x2b9394d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v10

    .line 29
    :goto_0
    iget-boolean v4, p0, Laezw;->r:Z

    .line 30
    .line 31
    iget-object v5, p0, Laezw;->l:Lavrw;

    .line 32
    .line 33
    iget-object v6, p0, Laezw;->m:Lxsv;

    .line 34
    .line 35
    new-instance v8, Lawia;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-direct {v8, p0, v11}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Laezx;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v0 .. v8}, Laezx;-><init>(Landroid/content/Context;Laevm;ZZLavrw;Lxsv;Laokh;Lawia;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Laezx;->g:Laokh;

    .line 48
    .line 49
    iget p1, p0, Laokh;->b:I

    .line 50
    .line 51
    const v1, 0x9267492

    .line 52
    .line 53
    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Laezx;->e:Lavrw;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ladwe;

    .line 65
    .line 66
    iget v0, p0, Laokh;->b:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Laokh;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lalvg;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object p0, Lalvg;->a:Lalvg;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1, p0}, Ladwe;->c(Lalvg;)Ladun;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    sget-object p0, Laamb;->b:Laamb;

    .line 87
    .line 88
    sget-object p1, Laama;->z:Laama;

    .line 89
    .line 90
    const-string v0, "ElementTransformer cannot be null"

    .line 91
    .line 92
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    invoke-static {p0}, Laayo;->Q(Laokh;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Laayo;->K(Laokh;)Lamnd;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0}, Laayo;->L(Laokh;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget p0, p1, Lamnd;->b:I

    .line 116
    .line 117
    and-int/2addr p0, v9

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    sget-object p0, Laamb;->b:Laamb;

    .line 121
    .line 122
    sget-object v0, Laama;->z:Laama;

    .line 123
    .line 124
    iget p1, p1, Lamnd;->c:I

    .line 125
    .line 126
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    sget-object p1, Lamnc;->a:Lamnc;

    .line 133
    .line 134
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "Text missing for BottomSheetMenuItem with iconType: "

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget p1, p1, Lamnc;->zd:I

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, v0, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    sget-object p0, Laamb;->b:Laamb;

    .line 155
    .line 156
    sget-object p1, Laama;->z:Laama;

    .line 157
    .line 158
    const-string v0, "Text missing for BottomSheetMenuItem."

    .line 159
    .line 160
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_6
    invoke-static {p0}, Laayo;->H(Laokh;)Lajjv;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v2, v0, Laezx;->f:Lxsv;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    new-instance v3, Lxss;

    .line 183
    .line 184
    invoke-direct {v3, p1, v11}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3, v11}, Lxsv;->v(Lxth;Lanhj;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object p1, v0, Laezx;->a:Landroid/content/Context;

    .line 191
    .line 192
    iget-object v2, v0, Laezx;->b:Laevm;

    .line 193
    .line 194
    iget-boolean v3, v0, Laezx;->c:Z

    .line 195
    .line 196
    iget-boolean v4, v0, Laezx;->d:Z

    .line 197
    .line 198
    new-instance v5, Laezp;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v5, v1, p0}, Laezp;-><init>(Ljava/lang/String;Laokh;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v3, v5, Laezn;->l:Z

    .line 208
    .line 209
    invoke-static {p0}, Laayo;->M(Laokh;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-boolean v3, v5, Laezn;->a:Z

    .line 214
    .line 215
    const/4 v6, 0x2

    .line 216
    if-eq v1, v6, :cond_8

    .line 217
    .line 218
    move v1, v9

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move v1, v10

    .line 221
    :goto_3
    if-eq v3, v1, :cond_9

    .line 222
    .line 223
    iput-boolean v1, v5, Laezn;->a:Z

    .line 224
    .line 225
    invoke-virtual {v5}, Laezn;->a()V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget v1, p0, Laokh;->b:I

    .line 229
    .line 230
    const v3, 0x3f5cf94

    .line 231
    .line 232
    .line 233
    if-ne v1, v3, :cond_b

    .line 234
    .line 235
    if-ne v1, v3, :cond_a

    .line 236
    .line 237
    iget-object v1, p0, Laokh;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Laoki;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    sget-object v1, Laoki;->a:Laoki;

    .line 243
    .line 244
    :goto_4
    iget-boolean v1, v1, Laoki;->k:Z

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    move v1, v9

    .line 248
    :goto_5
    invoke-static {p0}, Laayo;->K(Laokh;)Lamnd;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {p1, v2, v7}, Ladaw;->E(Landroid/content/Context;Laevm;Lamnd;)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_c

    .line 257
    .line 258
    iput-object v7, v5, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    iput-boolean v1, v5, Laezn;->j:Z

    .line 261
    .line 262
    :cond_c
    iget v1, p0, Laokh;->b:I

    .line 263
    .line 264
    const v7, 0x49add83

    .line 265
    .line 266
    .line 267
    if-ne v1, v7, :cond_e

    .line 268
    .line 269
    if-ne v1, v7, :cond_d

    .line 270
    .line 271
    iget-object v1, p0, Laokh;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Laokf;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    sget-object v1, Laokf;->a:Laokf;

    .line 277
    .line 278
    :goto_6
    iget-boolean v1, v1, Laokf;->i:Z

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    move v1, v9

    .line 282
    :goto_7
    iget v8, p0, Laokh;->b:I

    .line 283
    .line 284
    if-ne v8, v3, :cond_f

    .line 285
    .line 286
    iget-object v3, p0, Laokh;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Laoki;

    .line 289
    .line 290
    iget-object v3, v3, Laoki;->e:Lamnd;

    .line 291
    .line 292
    if-nez v3, :cond_11

    .line 293
    .line 294
    sget-object v3, Lamnd;->a:Lamnd;

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    if-ne v8, v7, :cond_10

    .line 298
    .line 299
    iget-object v3, p0, Laokh;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Laokf;

    .line 302
    .line 303
    iget-object v3, v3, Laokf;->h:Lamnd;

    .line 304
    .line 305
    if-nez v3, :cond_11

    .line 306
    .line 307
    sget-object v3, Lamnd;->a:Lamnd;

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    move-object v3, v11

    .line 311
    :cond_11
    :goto_8
    invoke-static {p1, v2, v3}, Ladaw;->E(Landroid/content/Context;Laevm;Lamnd;)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_13

    .line 316
    .line 317
    iget-object v2, v5, Laezn;->h:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v2, :cond_12

    .line 320
    .line 321
    move v9, v10

    .line 322
    :cond_12
    const-string v2, "Cannot set a secondary icon when detail text is present."

    .line 323
    .line 324
    invoke-static {v9, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object p1, v5, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    iput-boolean v1, v5, Laezn;->i:Z

    .line 330
    .line 331
    :cond_13
    iput-boolean v4, v5, Laezn;->k:Z

    .line 332
    .line 333
    new-instance p1, Laetx;

    .line 334
    .line 335
    const/4 v1, 0x7

    .line 336
    invoke-direct {p1, v0, v5, v1}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    iput-object p1, v5, Laezn;->c:Ljava/lang/Runnable;

    .line 340
    .line 341
    iget p1, p0, Laokh;->b:I

    .line 342
    .line 343
    const v0, 0x4b3542d    # 4.216E-36f

    .line 344
    .line 345
    .line 346
    if-ne p1, v0, :cond_1e

    .line 347
    .line 348
    if-ne p1, v0, :cond_14

    .line 349
    .line 350
    iget-object p1, p0, Laokh;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Laokt;

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_14
    sget-object p1, Laokt;->a:Laokt;

    .line 356
    .line 357
    :goto_9
    iget-boolean p1, p1, Laokt;->m:Z

    .line 358
    .line 359
    if-eqz p1, :cond_19

    .line 360
    .line 361
    iget p1, p0, Laokh;->b:I

    .line 362
    .line 363
    if-ne p1, v0, :cond_15

    .line 364
    .line 365
    iget-object v1, p0, Laokh;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Laokt;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_15
    sget-object v1, Laokt;->a:Laokt;

    .line 371
    .line 372
    :goto_a
    iget v1, v1, Laokt;->b:I

    .line 373
    .line 374
    and-int/lit16 v1, v1, 0x80

    .line 375
    .line 376
    if-eqz v1, :cond_17

    .line 377
    .line 378
    if-ne p1, v0, :cond_16

    .line 379
    .line 380
    iget-object p1, p0, Laokh;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Laokt;

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_16
    sget-object p1, Laokt;->a:Laokt;

    .line 386
    .line 387
    :goto_b
    iget-object p1, p1, Laokt;->j:Lamev;

    .line 388
    .line 389
    if-nez p1, :cond_18

    .line 390
    .line 391
    sget-object p1, Lamev;->a:Lamev;

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_17
    move-object p1, v11

    .line 395
    :cond_18
    :goto_c
    invoke-static {v11, p1, v11, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    goto :goto_10

    .line 400
    :cond_19
    iget p1, p0, Laokh;->b:I

    .line 401
    .line 402
    if-ne p1, v0, :cond_1a

    .line 403
    .line 404
    iget-object v1, p0, Laokh;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Laokt;

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_1a
    sget-object v1, Laokt;->a:Laokt;

    .line 410
    .line 411
    :goto_d
    iget v1, v1, Laokt;->b:I

    .line 412
    .line 413
    and-int/lit8 v1, v1, 0x4

    .line 414
    .line 415
    if-eqz v1, :cond_1c

    .line 416
    .line 417
    if-ne p1, v0, :cond_1b

    .line 418
    .line 419
    iget-object p1, p0, Laokh;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p1, Laokt;

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_1b
    sget-object p1, Laokt;->a:Laokt;

    .line 425
    .line 426
    :goto_e
    iget-object p1, p1, Laokt;->e:Lamev;

    .line 427
    .line 428
    if-nez p1, :cond_1d

    .line 429
    .line 430
    sget-object p1, Lamev;->a:Lamev;

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_1c
    move-object p1, v11

    .line 434
    :cond_1d
    :goto_f
    invoke-static {v11, p1, v11, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    :cond_1e
    :goto_10
    if-eqz v11, :cond_20

    .line 439
    .line 440
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {v5, p1}, Laezn;->e(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget p1, p0, Laokh;->b:I

    .line 448
    .line 449
    if-ne p1, v0, :cond_20

    .line 450
    .line 451
    if-ne p1, v0, :cond_1f

    .line 452
    .line 453
    iget-object p0, p0, Laokh;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Laokt;

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1f
    sget-object p0, Laokt;->a:Laokt;

    .line 459
    .line 460
    :goto_11
    iget-boolean p0, p0, Laokt;->p:Z

    .line 461
    .line 462
    if-eqz p0, :cond_20

    .line 463
    .line 464
    iget p0, v5, Laezn;->p:I

    .line 465
    .line 466
    if-eq p0, v6, :cond_20

    .line 467
    .line 468
    iput v6, v5, Laezn;->p:I

    .line 469
    .line 470
    invoke-virtual {v5}, Laezn;->a()V

    .line 471
    .line 472
    .line 473
    :cond_20
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :cond_21
    new-instance p0, Ljava/lang/NullPointerException;

    .line 479
    .line 480
    const-string p1, "Null menuItem"

    .line 481
    .line 482
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p0
.end method

.method public final j(Lqrw;)V
    .locals 10

    .line 1
    instance-of v0, p1, Laezp;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    check-cast p1, Laezp;

    .line 6
    .line 7
    iget-object p1, p1, Laezp;->q:Laokh;

    .line 8
    .line 9
    iget-object v0, p0, Laezw;->x:Laypa;

    .line 10
    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Laayo;->J(Laokh;)Lalac;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Laayo;->I(Laokh;)Lalac;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    if-nez v3, :cond_4

    .line 31
    .line 32
    iget v3, p1, Laokh;->b:I

    .line 33
    .line 34
    const v4, 0x3f5cfc3

    .line 35
    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v3, p1, Laokh;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Laokm;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v3, Laokm;->a:Laokm;

    .line 45
    .line 46
    :goto_0
    iget v3, v3, Laokm;->b:I

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0x80

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget v3, p1, Laokh;->b:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    iget-object v3, p1, Laokh;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Laokm;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v3, Laokm;->a:Laokm;

    .line 62
    .line 63
    :goto_1
    iget-object v3, v3, Laokm;->f:Lalac;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    sget-object v3, Lalac;->a:Lalac;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v3, v2

    .line 71
    :cond_4
    :goto_2
    new-instance v4, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Laypa;->a:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v3, :cond_11

    .line 84
    .line 85
    iget v5, p1, Laokh;->b:I

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const-string v7, ""

    .line 89
    .line 90
    const v8, 0x4b3542d    # 4.216E-36f

    .line 91
    .line 92
    .line 93
    if-ne v5, v8, :cond_e

    .line 94
    .line 95
    if-ne v5, v8, :cond_6

    .line 96
    .line 97
    iget-object v5, p1, Laokh;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Laokt;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sget-object v5, Laokt;->a:Laokt;

    .line 103
    .line 104
    :goto_3
    iget-boolean v5, v5, Laokt;->m:Z

    .line 105
    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    iget v5, p1, Laokh;->b:I

    .line 109
    .line 110
    if-ne v5, v8, :cond_7

    .line 111
    .line 112
    iget-object v9, p1, Laokh;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Laokt;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    sget-object v9, Laokt;->a:Laokt;

    .line 118
    .line 119
    :goto_4
    iget v9, v9, Laokt;->b:I

    .line 120
    .line 121
    and-int/lit8 v9, v9, 0x40

    .line 122
    .line 123
    if-eqz v9, :cond_e

    .line 124
    .line 125
    if-ne v5, v8, :cond_8

    .line 126
    .line 127
    iget-object v5, p1, Laokh;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Laokt;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    sget-object v5, Laokt;->a:Laokt;

    .line 133
    .line 134
    :goto_5
    iget-object v5, v5, Laokt;->i:Lamev;

    .line 135
    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    sget-object v5, Lamev;->a:Lamev;

    .line 139
    .line 140
    :cond_9
    invoke-static {v2, v5, v2, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_8

    .line 145
    :cond_a
    iget v5, p1, Laokh;->b:I

    .line 146
    .line 147
    if-ne v5, v8, :cond_b

    .line 148
    .line 149
    iget-object v9, p1, Laokh;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Laokt;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    sget-object v9, Laokt;->a:Laokt;

    .line 155
    .line 156
    :goto_6
    iget v9, v9, Laokt;->b:I

    .line 157
    .line 158
    and-int/lit8 v9, v9, 0x2

    .line 159
    .line 160
    if-eqz v9, :cond_e

    .line 161
    .line 162
    if-ne v5, v8, :cond_c

    .line 163
    .line 164
    iget-object v5, p1, Laokh;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Laokt;

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    sget-object v5, Laokt;->a:Laokt;

    .line 170
    .line 171
    :goto_7
    iget-object v5, v5, Laokt;->d:Lamev;

    .line 172
    .line 173
    if-nez v5, :cond_d

    .line 174
    .line 175
    sget-object v5, Lamev;->a:Lamev;

    .line 176
    .line 177
    :cond_d
    invoke-static {v2, v5, v2, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_f

    .line 186
    .line 187
    invoke-static {v1, v7, v6}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 188
    .line 189
    .line 190
    :cond_f
    invoke-static {p1}, Laayo;->Q(Laokh;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v0, Laypa;->b:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    sget-object v1, Lanih;->c:Lanih;

    .line 202
    .line 203
    new-instance v5, Lxss;

    .line 204
    .line 205
    iget-object v6, v3, Lalac;->c:Lajjv;

    .line 206
    .line 207
    invoke-direct {v5, v6, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Lxtl;->g(Lalac;Ljava/util/Map;)Lanhj;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {p1, v1, v5, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 215
    .line 216
    .line 217
    :cond_10
    iget-object p1, v0, Laypa;->c:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {p1, v3, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    invoke-virtual {p0}, Laezz;->y()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laezz;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final o()Lj$/util/Optional;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laemb;

    .line 6
    .line 7
    invoke-direct {v1}, Laemb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Laezw;->A:Laemb;

    .line 11
    .line 12
    iget-object v1, p0, Laezw;->z:Laokk;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Laokk;->c:Lajlq;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Laokh;

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Laezw;->i(Laokh;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    iget v6, v4, Laokh;->b:I

    .line 47
    .line 48
    const v7, 0x9267492

    .line 49
    .line 50
    .line 51
    if-ne v6, v7, :cond_0

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v6, v2

    .line 56
    :goto_1
    or-int/2addr v3, v6

    .line 57
    iget-object v6, p0, Laezw;->A:Laemb;

    .line 58
    .line 59
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v6, v5}, Laemb;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-boolean v5, p0, Laezw;->n:Z

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Laezw;->v:Ligu;

    .line 75
    .line 76
    iget-object v7, p0, Laezw;->A:Laemb;

    .line 77
    .line 78
    invoke-virtual {v7}, Lthz;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    add-int/lit8 v8, v8, -0x1

    .line 83
    .line 84
    new-instance v9, Ladwm;

    .line 85
    .line 86
    const/4 v10, 0x6

    .line 87
    invoke-direct {v9, p0, v10}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iget v10, v4, Laokh;->b:I

    .line 91
    .line 92
    const v11, 0x3f5cfc3

    .line 93
    .line 94
    .line 95
    if-ne v10, v11, :cond_1

    .line 96
    .line 97
    iget-object v10, v4, Laokh;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Laokm;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    sget-object v10, Laokm;->a:Laokm;

    .line 103
    .line 104
    :goto_2
    iget-object v10, v10, Laokm;->e:Lalac;

    .line 105
    .line 106
    if-nez v10, :cond_2

    .line 107
    .line 108
    sget-object v10, Lalac;->a:Lalac;

    .line 109
    .line 110
    :cond_2
    sget-object v12, Laplz;->b:Lajkx;

    .line 111
    .line 112
    invoke-virtual {v10, v12}, Lajku;->c(Lajki;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    iget v10, v4, Laokh;->b:I

    .line 119
    .line 120
    if-ne v10, v11, :cond_3

    .line 121
    .line 122
    iget-object v4, v4, Laokh;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Laokm;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    sget-object v4, Laokm;->a:Laokm;

    .line 128
    .line 129
    :goto_3
    iget-boolean v4, v4, Laokm;->i:Z

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/lang/UnsupportedOperationException;

    .line 137
    .line 138
    const-string v6, "Not Implemented"

    .line 139
    .line 140
    invoke-direct {v4, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v6, Ladhe;

    .line 148
    .line 149
    const/4 v10, 0x4

    .line 150
    invoke-direct {v6, v10}, Ladhe;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Ljsl;

    .line 154
    .line 155
    const/4 v11, 0x3

    .line 156
    invoke-direct {v10, v9, v7, v8, v11}, Ljsl;-><init>(Lahhh;Laemb;II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v4, v6, v10}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    move v3, v2

    .line 165
    :cond_6
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    const-string v4, "VIDEO_QUALITY_DETAIL_TEXT"

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move v4, v2

    .line 184
    :goto_4
    iget-object v5, p0, Laezw;->A:Laemb;

    .line 185
    .line 186
    invoke-virtual {v5}, Lthz;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ge v4, v5, :cond_8

    .line 191
    .line 192
    iget-object v5, p0, Laezw;->A:Laemb;

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Lthz;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    instance-of v6, v5, Laezp;

    .line 199
    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    check-cast v5, Laezp;

    .line 203
    .line 204
    iget-object v6, v5, Laezp;->q:Laokh;

    .line 205
    .line 206
    invoke-static {v6}, Laayo;->I(Laokh;)Lalac;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    sget-object v7, Lasky;->b:Lajkx;

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    invoke-virtual {v5, v1}, Laezn;->e(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    iget-object v1, p0, Laezw;->A:Laemb;

    .line 227
    .line 228
    invoke-virtual {v1}, Lthz;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    sget-object v1, Laamb;->b:Laamb;

    .line 235
    .line 236
    sget-object v4, Laama;->z:Laama;

    .line 237
    .line 238
    const-string v5, "Bottom Sheet Menu is empty. No menu items were supported."

    .line 239
    .line 240
    invoke-static {v1, v4, v5}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    const/4 v1, 0x0

    .line 244
    if-nez v3, :cond_a

    .line 245
    .line 246
    iget-boolean v3, p0, Laezw;->r:Z

    .line 247
    .line 248
    if-eqz v3, :cond_b

    .line 249
    .line 250
    :cond_a
    iget-object v3, p0, Laezw;->p:Laxpa;

    .line 251
    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    iget-object v3, p0, Laezw;->u:Laihm;

    .line 255
    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    new-instance v3, Laekl;

    .line 259
    .line 260
    invoke-direct {v3}, Laekl;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v4, Laelq;

    .line 264
    .line 265
    iget-object v5, p0, Laezw;->p:Laxpa;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-direct {v4, v5}, Laelq;-><init>(Laxpa;)V

    .line 271
    .line 272
    .line 273
    const-class v5, Laezn;

    .line 274
    .line 275
    invoke-interface {v3, v5, v4}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Laelq;

    .line 279
    .line 280
    iget-object v5, p0, Laezw;->p:Laxpa;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v5}, Laelq;-><init>(Laxpa;)V

    .line 286
    .line 287
    .line 288
    const-class v5, Laezp;

    .line 289
    .line 290
    invoke-interface {v3, v5, v4}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, p0, Laezw;->u:Laihm;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Laihm;->d(Laelo;)Laelv;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v4, p0, Laezw;->A:Laemb;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4, v1}, Laelv;->F(Laeke;Laelf;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    new-instance v3, Laezk;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v5, p0, Laezw;->A:Laemb;

    .line 318
    .line 319
    iget-object v6, p0, Laezw;->s:Lwiy;

    .line 320
    .line 321
    iget-object v7, p0, Laezw;->t:Lwiy;

    .line 322
    .line 323
    invoke-direct {v3, v4, v5, v6, v7}, Laezk;-><init>(Landroid/content/Context;Laeke;Lwiy;Lwiy;)V

    .line 324
    .line 325
    .line 326
    :goto_5
    if-eqz v0, :cond_10

    .line 327
    .line 328
    instance-of v4, v3, Laezk;

    .line 329
    .line 330
    if-eqz v4, :cond_d

    .line 331
    .line 332
    check-cast v3, Laezk;

    .line 333
    .line 334
    invoke-virtual {v3}, Laezk;->getCount()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_c

    .line 339
    .line 340
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    new-instance v4, Lafau;

    .line 346
    .line 347
    invoke-direct {v4, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    iput-object v4, p0, Laezw;->B:Landroid/widget/ListView;

    .line 351
    .line 352
    invoke-virtual {v4, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Laezw;->B:Landroid/widget/ListView;

    .line 356
    .line 357
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Laezw;->B:Landroid/widget/ListView;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Laezw;->B:Landroid/widget/ListView;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 368
    .line 369
    .line 370
    iget-object p0, p0, Laezw;->B:Landroid/widget/ListView;

    .line 371
    .line 372
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    goto :goto_7

    .line 377
    :cond_d
    instance-of v0, v3, Laelv;

    .line 378
    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    check-cast v3, Laelv;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3}, Laelv;->a()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_f

    .line 392
    .line 393
    iget-object v2, p0, Laezw;->o:Lafcl;

    .line 394
    .line 395
    if-eqz v2, :cond_f

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    .line 399
    new-instance v2, Landroid/support/v7/widget/RecyclerView;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Laezw;->o:Lafcl;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v4, p0, Laezw;->m:Lxsv;

    .line 410
    .line 411
    iget-object p0, p0, Laezw;->s:Lwiy;

    .line 412
    .line 413
    if-eqz p0, :cond_e

    .line 414
    .line 415
    const/16 v5, 0x1dc

    .line 416
    .line 417
    const-wide/32 v6, 0x2bc4bdf

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_e

    .line 425
    .line 426
    if-eqz v4, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0, v2, v3, v1, v4}, Lafcl;->c(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;Lxsv;)Lafcs;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    goto :goto_6

    .line 433
    :cond_e
    invoke-virtual {v0, v2, v3, v1}, Lafcl;->b(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;)Lafcs;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    :goto_6
    invoke-interface {p0, v2}, Laewt;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    goto :goto_7

    .line 445
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    goto :goto_7

    .line 450
    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    :goto_7
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Laezz;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laezw;->w:Labzw;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v0, "MENU_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    sget-object v1, Laokk;->a:Laokk;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v0, v1, v2}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laokk;

    .line 38
    .line 39
    iput-object p1, p0, Laezw;->z:Laokk;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p1

    .line 45
    sget-object p1, Laezw;->y:Lahui;

    .line 46
    .line 47
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0xca

    .line 52
    .line 53
    const-string v5, "MenuBottomSheetDialogFragment.java"

    .line 54
    .line 55
    const-string v1, "Error decoding menu"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetDialogFragment"

    .line 58
    .line 59
    const-string v3, "onCreate"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Laokk;->a:Laokk;

    .line 65
    .line 66
    iput-object p1, p0, Laezw;->z:Laokk;

    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Laezz;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laezw;->w:Labzw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Laezw;->x:Laypa;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "MENU_BOTTOM_SHEET_LISTENER_KEY"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Laezs;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Laezs;

    .line 30
    .line 31
    invoke-interface {p0}, Laezs;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Laezw;->B:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of p2, p2, Lqrw;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lqrw;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laezw;->j(Lqrw;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Laezz;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcg;->isInPictureInPictureMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected final p()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Laezw;->q:Laeyo;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final q()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final r()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
