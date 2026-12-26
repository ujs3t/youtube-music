.class public final Loyp;
.super Lpbl;
.source "PG"

# interfaces
.implements Lorq;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:F

.field c:Loyo;

.field public d:Z

.field public e:Landroidx/core/widget/NestedScrollView;

.field public f:Landroid/widget/HorizontalScrollView;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field l:Lautj;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field n:Lmte;

.field private final o:Landroid/content/Context;

.field private p:Lpag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lpbl;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loyp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loyp;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p1, p0, Loyp;->o:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Loyp;->b:F

    .line 31
    .line 32
    return-void
.end method

.method private final aq(Lautj;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lauts;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lauts;->K()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v2, p1, Lmlr;->c:J

    .line 19
    .line 20
    const-wide/16 v4, 0x54

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lpbl;->w:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :cond_0
    move v1, v0

    .line 35
    :cond_1
    return v1
.end method

.method private final ay()Lpag;
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->p:Lpag;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpag;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpag;-><init>(Lorq;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loyp;->p:Lpag;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final az(Landroid/view/View;Lauvu;)Lautu;
    .locals 10

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Loyp;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v2, p0, Loyp;->d:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    new-instance v2, Lauui;

    .line 48
    .line 49
    invoke-direct {v2}, Lauui;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    iget v5, p0, Loyp;->b:F

    .line 61
    .line 62
    div-float/2addr v4, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v4}, Lauui;->G(F)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    iget v4, p0, Loyp;->b:F

    .line 76
    .line 77
    div-float/2addr v0, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v0, v3

    .line 80
    :goto_2
    invoke-virtual {v2, v0}, Lauui;->F(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lauui;->H()Lauvu;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-wide/16 v4, 0xc

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget-wide v6, p2, Lauvu;->c:J

    .line 96
    .line 97
    add-long/2addr v6, v4

    .line 98
    invoke-static {v6, v7, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-wide v6, v0, Lauvu;->c:J

    .line 108
    .line 109
    add-long/2addr v6, v4

    .line 110
    invoke-static {v6, v7, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    iget v7, p0, Loyp;->b:F

    .line 124
    .line 125
    div-float/2addr v6, v7

    .line 126
    sub-float/2addr v2, v6

    .line 127
    iget-wide v6, p2, Lauvu;->c:J

    .line 128
    .line 129
    add-long/2addr v6, v4

    .line 130
    invoke-static {v6, v7, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-float/2addr v2, v4

    .line 139
    :goto_3
    new-instance v4, Lausy;

    .line 140
    .line 141
    invoke-direct {v4}, Lausy;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v4, Lausy;->h:Lauvu;

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    if-eq p2, v5, :cond_5

    .line 148
    .line 149
    iput-object p2, v4, Lausy;->h:Lauvu;

    .line 150
    .line 151
    iput-boolean v6, v4, Lausy;->e:Z

    .line 152
    .line 153
    :cond_5
    iget-object p2, v4, Lausy;->g:Lauvu;

    .line 154
    .line 155
    if-eq v0, p2, :cond_6

    .line 156
    .line 157
    iput-object v0, v4, Lausy;->g:Lauvu;

    .line 158
    .line 159
    iput-boolean v6, v4, Lausy;->f:Z

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v4}, Lausy;->H()V

    .line 162
    .line 163
    .line 164
    const/16 p2, 0x8

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    invoke-virtual {v4, p2, v0}, Lmlr;->aD(II)V

    .line 168
    .line 169
    .line 170
    sget-boolean p2, Lausy;->a:Z

    .line 171
    .line 172
    if-eq v6, p2, :cond_7

    .line 173
    .line 174
    const/16 p2, 0x14

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    const/16 p2, 0xc

    .line 178
    .line 179
    :goto_4
    invoke-virtual {v4, p2, v2}, Lmlr;->aE(IF)V

    .line 180
    .line 181
    .line 182
    iget-boolean p2, v4, Lausy;->d:Z

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v4}, Lmlr;->ax()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    iput-boolean v6, v4, Lausy;->d:Z

    .line 191
    .line 192
    :goto_5
    new-instance p2, Lautc;

    .line 193
    .line 194
    iget-object v0, v4, Lausy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 195
    .line 196
    invoke-direct {p2, v0}, Laute;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v4, Lausy;->h:Lauvu;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v0, v4, Lausy;->h:Lauvu;

    .line 204
    .line 205
    iput-object v0, p2, Lautc;->h:Lauvu;

    .line 206
    .line 207
    iget-boolean v0, v4, Lausy;->e:Z

    .line 208
    .line 209
    iput-boolean v0, p2, Lautc;->e:Z

    .line 210
    .line 211
    :cond_9
    iget-object v0, v4, Lausy;->g:Lauvu;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget-object v0, v4, Lausy;->g:Lauvu;

    .line 216
    .line 217
    iput-object v0, p2, Lautc;->g:Lauvu;

    .line 218
    .line 219
    iget-boolean v0, v4, Lausy;->f:Z

    .line 220
    .line 221
    iput-boolean v0, p2, Lautc;->f:Z

    .line 222
    .line 223
    :cond_a
    invoke-virtual {p2}, Lmlr;->n()V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lnwi;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Landroid/graphics/Point;

    .line 231
    .line 232
    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    instance-of v4, v1, Landroid/view/View;

    .line 240
    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    check-cast v1, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-float v3, v2

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-float v4, v2

    .line 255
    invoke-static {v1}, Lnwi;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move v4, v3

    .line 261
    :goto_6
    new-instance v1, Landroid/graphics/Rect;

    .line 262
    .line 263
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lauka;

    .line 270
    .line 271
    invoke-direct {v5}, Lauka;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lauld;

    .line 275
    .line 276
    invoke-direct {v7}, Lauld;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lauui;

    .line 280
    .line 281
    invoke-direct {v8}, Lauui;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    int-to-float v9, v9

    .line 289
    iget p0, p0, Loyp;->b:F

    .line 290
    .line 291
    div-float/2addr v9, p0

    .line 292
    invoke-virtual {v8, v9}, Lauui;->G(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    int-to-float p1, p1

    .line 300
    div-float/2addr p1, p0

    .line 301
    invoke-virtual {v8, p1}, Lauui;->F(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Lauui;->H()Lauvu;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v7, p1}, Lauld;->I(Lauvu;)V

    .line 309
    .line 310
    .line 311
    new-instance p1, Lausc;

    .line 312
    .line 313
    invoke-direct {p1}, Lausc;-><init>()V

    .line 314
    .line 315
    .line 316
    iget v8, v0, Landroid/graphics/Point;->x:I

    .line 317
    .line 318
    int-to-float v8, v8

    .line 319
    div-float/2addr v8, p0

    .line 320
    invoke-virtual {p1, v8}, Lausc;->F(F)V

    .line 321
    .line 322
    .line 323
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 324
    .line 325
    int-to-float v0, v0

    .line 326
    div-float/2addr v0, p0

    .line 327
    invoke-virtual {p1, v0}, Lausc;->G(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lausc;->H()Lauvu;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v7, p1}, Lauld;->J(Lauvu;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lauld;->H()Laulg;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object v0, v5, Lauka;->h:Laulg;

    .line 342
    .line 343
    if-eq p1, v0, :cond_c

    .line 344
    .line 345
    iput-object p1, v5, Lauka;->h:Laulg;

    .line 346
    .line 347
    iput-boolean v6, v5, Lauka;->e:Z

    .line 348
    .line 349
    :cond_c
    new-instance p1, Lauld;

    .line 350
    .line 351
    invoke-direct {p1}, Lauld;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lauui;

    .line 355
    .line 356
    invoke-direct {v0}, Lauui;-><init>()V

    .line 357
    .line 358
    .line 359
    div-float/2addr v3, p0

    .line 360
    invoke-virtual {v0, v3}, Lauui;->G(F)V

    .line 361
    .line 362
    .line 363
    div-float/2addr v4, p0

    .line 364
    invoke-virtual {v0, v4}, Lauui;->F(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lauui;->H()Lauvu;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0}, Lauld;->I(Lauvu;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lausc;

    .line 375
    .line 376
    invoke-direct {v0}, Lausc;-><init>()V

    .line 377
    .line 378
    .line 379
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 380
    .line 381
    int-to-float v3, v3

    .line 382
    div-float/2addr v3, p0

    .line 383
    invoke-virtual {v0, v3}, Lausc;->F(F)V

    .line 384
    .line 385
    .line 386
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 387
    .line 388
    int-to-float v2, v2

    .line 389
    div-float/2addr v2, p0

    .line 390
    invoke-virtual {v0, v2}, Lausc;->G(F)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lausc;->H()Lauvu;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p1, v0}, Lauld;->J(Lauvu;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lauld;->H()Laulg;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iget-object v0, v5, Lauka;->i:Laulg;

    .line 405
    .line 406
    if-eq p1, v0, :cond_d

    .line 407
    .line 408
    iput-object p1, v5, Lauka;->i:Laulg;

    .line 409
    .line 410
    iput-boolean v6, v5, Lauka;->f:Z

    .line 411
    .line 412
    :cond_d
    new-instance p1, Lauld;

    .line 413
    .line 414
    invoke-direct {p1}, Lauld;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lauui;

    .line 418
    .line 419
    invoke-direct {v0}, Lauui;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    int-to-float v2, v2

    .line 427
    div-float/2addr v2, p0

    .line 428
    invoke-virtual {v0, v2}, Lauui;->G(F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    int-to-float v1, v1

    .line 436
    div-float/2addr v1, p0

    .line 437
    invoke-virtual {v0, v1}, Lauui;->F(F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lauui;->H()Lauvu;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p1, p0}, Lauld;->I(Lauvu;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Lauld;->H()Laulg;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget-object p1, v5, Lauka;->j:Laulg;

    .line 452
    .line 453
    if-eq p0, p1, :cond_e

    .line 454
    .line 455
    iput-object p0, v5, Lauka;->j:Laulg;

    .line 456
    .line 457
    iput-boolean v6, v5, Lauka;->g:Z

    .line 458
    .line 459
    :cond_e
    iget-boolean p0, v5, Lauka;->d:Z

    .line 460
    .line 461
    if-eqz p0, :cond_f

    .line 462
    .line 463
    invoke-virtual {v5}, Lmlr;->ax()V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_f
    iput-boolean v6, v5, Lauka;->d:Z

    .line 468
    .line 469
    :goto_7
    new-instance p0, Lauke;

    .line 470
    .line 471
    iget-object p1, v5, Lauka;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 472
    .line 473
    invoke-direct {p0, p1}, Laukg;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, v5, Lauka;->h:Laulg;

    .line 477
    .line 478
    if-eqz p1, :cond_10

    .line 479
    .line 480
    iget-object p1, v5, Lauka;->h:Laulg;

    .line 481
    .line 482
    iput-object p1, p0, Lauke;->h:Laulg;

    .line 483
    .line 484
    iget-boolean p1, v5, Lauka;->e:Z

    .line 485
    .line 486
    iput-boolean p1, p0, Lauke;->e:Z

    .line 487
    .line 488
    :cond_10
    iget-object p1, v5, Lauka;->i:Laulg;

    .line 489
    .line 490
    if-eqz p1, :cond_11

    .line 491
    .line 492
    iget-object p1, v5, Lauka;->i:Laulg;

    .line 493
    .line 494
    iput-object p1, p0, Lauke;->i:Laulg;

    .line 495
    .line 496
    iget-boolean p1, v5, Lauka;->f:Z

    .line 497
    .line 498
    iput-boolean p1, p0, Lauke;->f:Z

    .line 499
    .line 500
    :cond_11
    iget-object p1, v5, Lauka;->j:Laulg;

    .line 501
    .line 502
    if-eqz p1, :cond_12

    .line 503
    .line 504
    iget-object p1, v5, Lauka;->j:Laulg;

    .line 505
    .line 506
    iput-object p1, p0, Lauke;->j:Laulg;

    .line 507
    .line 508
    iget-boolean p1, v5, Lauka;->g:Z

    .line 509
    .line 510
    iput-boolean p1, p0, Lauke;->g:Z

    .line 511
    .line 512
    :cond_12
    invoke-virtual {p0}, Lmlr;->n()V

    .line 513
    .line 514
    .line 515
    new-instance p1, Lautu;

    .line 516
    .line 517
    invoke-direct {p1}, Lautu;-><init>()V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lautc;->d:Lmlm;

    .line 521
    .line 522
    invoke-virtual {p1, v0, p2}, Lautu;->F(Lmlm;Lmlr;)V

    .line 523
    .line 524
    .line 525
    sget-object p2, Lauke;->d:Lmlm;

    .line 526
    .line 527
    invoke-virtual {p1, p2, p0}, Lautu;->F(Lmlm;Lmlr;)V

    .line 528
    .line 529
    .line 530
    return-object p1
.end method


# virtual methods
.method public final C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpbl;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loyp;->c:Loyo;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpbl;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final D(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->D(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final synthetic I(Lauck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Laucf;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnvy;->a(Lorq;Laucf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K(Lauco;Lpag;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loyp;->f()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Loyp;->ay()Lpag;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Loyd;->k(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lorn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Loro;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, p1, p2}, Loro;-><init>(Landroid/content/Context;Landroid/view/View;Lauco;Lpag;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lpag;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Loyd;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Loyd;->i(Landroid/view/View;Loql;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpbl;->x:I

    .line 2
    .line 3
    iget-object p0, p0, Loyp;->c:Loyo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lpbl;->x:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Loyo;->addView(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lpbl;->addView(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final ae(Landroid/view/View;)Lotp;
    .locals 4

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loto;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lausc;

    .line 9
    .line 10
    invoke-direct {v1}, Lausc;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Loyp;->b:F

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    invoke-virtual {v1, v2}, Lausc;->F(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v2, v3

    .line 30
    invoke-virtual {v1, v2}, Lausc;->G(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lausc;->H()Lauvu;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, p1, v1}, Loyp;->az(Landroid/view/View;Lauvu;)Lautu;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lautu;->G()Lmlr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Loto;->g:Lmlr;

    .line 46
    .line 47
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method final af(Lautj;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Lauts;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xb

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    iput-boolean v2, p0, Loyp;->i:Z

    .line 18
    .line 19
    const-wide/16 v5, 0xa

    .line 20
    .line 21
    add-long/2addr v5, v0

    .line 22
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    iput-boolean v2, p0, Loyp;->j:Z

    .line 32
    .line 33
    sget-boolean v2, Lauts;->a:Z

    .line 34
    .line 35
    if-eq v4, v2, :cond_2

    .line 36
    .line 37
    const-wide/16 v5, 0x24

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-wide/16 v5, 0x10

    .line 41
    .line 42
    :goto_2
    add-long/2addr v0, v5

    .line 43
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x4

    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x2

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    if-eq v0, v4, :cond_5

    .line 53
    .line 54
    if-eq v0, v6, :cond_4

    .line 55
    .line 56
    if-eq v0, v5, :cond_3

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v0, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v0, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v0, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    move v0, v4

    .line 67
    :goto_3
    if-nez v0, :cond_7

    .line 68
    .line 69
    move v0, v4

    .line 70
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    if-eq v0, v4, :cond_9

    .line 73
    .line 74
    if-eq v0, v5, :cond_8

    .line 75
    .line 76
    move v6, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_8
    move v6, v3

    .line 79
    :cond_9
    :goto_4
    iput v6, p0, Loyp;->k:I

    .line 80
    .line 81
    iget v0, p0, Loyp;->b:F

    .line 82
    .line 83
    iget-object v5, p1, Lauts;->f:Lauob;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v7, 0x9

    .line 87
    .line 88
    if-nez v5, :cond_a

    .line 89
    .line 90
    iget-wide v9, p1, Lmlr;->c:J

    .line 91
    .line 92
    add-long/2addr v9, v7

    .line 93
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    and-int/2addr v5, v1

    .line 98
    if-nez v5, :cond_a

    .line 99
    .line 100
    move-object p1, v6

    .line 101
    goto :goto_6

    .line 102
    :cond_a
    iget-object v5, p1, Lauts;->f:Lauob;

    .line 103
    .line 104
    if-nez v5, :cond_c

    .line 105
    .line 106
    iget-wide v9, p1, Lmlr;->c:J

    .line 107
    .line 108
    add-long/2addr v9, v7

    .line 109
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    and-int/2addr v5, v1

    .line 114
    if-eqz v5, :cond_c

    .line 115
    .line 116
    if-eq v4, v2, :cond_b

    .line 117
    .line 118
    const/16 v1, 0x2c

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_b
    const/16 v1, 0x48

    .line 122
    .line 123
    :goto_5
    new-instance v2, Lauob;

    .line 124
    .line 125
    sget-object v5, Lauoa;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v2, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p1, Lauts;->f:Lauob;

    .line 135
    .line 136
    :cond_c
    iget-object v1, p1, Lauts;->f:Lauob;

    .line 137
    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    sget-object p1, Launz;->a:Lauob;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_d
    iget-object p1, p1, Lauts;->f:Lauob;

    .line 144
    .line 145
    :goto_6
    invoke-static {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->b(FLauob;)Lpbh;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-boolean v0, p0, Loyp;->d:Z

    .line 150
    .line 151
    if-eqz v0, :cond_e

    .line 152
    .line 153
    iget-object v0, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v0, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 157
    .line 158
    :goto_7
    iget-object v1, p0, Loyp;->n:Lmte;

    .line 159
    .line 160
    if-eqz p1, :cond_10

    .line 161
    .line 162
    if-nez v1, :cond_f

    .line 163
    .line 164
    new-instance v1, Lmte;

    .line 165
    .line 166
    invoke-direct {v1, v3, v4}, Lmte;-><init>(ZZ)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Loyp;->n:Lmte;

    .line 170
    .line 171
    :cond_f
    iget-boolean v2, p0, Loyp;->d:Z

    .line 172
    .line 173
    xor-int/2addr v2, v4

    .line 174
    invoke-virtual {v1, p1, v2}, Lmte;->k(Lpbh;Z)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_11

    .line 178
    .line 179
    iget-object p0, p0, Loyp;->n:Lmte;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v3}, Lmte;->d(Landroid/view/View;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_10
    if-eqz v1, :cond_11

    .line 186
    .line 187
    invoke-virtual {v1}, Lmte;->m()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_11

    .line 192
    .line 193
    iget-object p1, p0, Loyp;->n:Lmte;

    .line 194
    .line 195
    iget-boolean v0, p0, Loyp;->d:Z

    .line 196
    .line 197
    xor-int/2addr v0, v4

    .line 198
    invoke-virtual {p1, v6, v0}, Lmte;->k(Lpbh;Z)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Loyp;->n:Lmte;

    .line 202
    .line 203
    invoke-virtual {p0}, Lmte;->e()V

    .line 204
    .line 205
    .line 206
    :cond_11
    :goto_8
    return-void
.end method

.method protected final ag()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x54

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Loyp;->l:Lautj;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v0}, Loyp;->aq(Lautj;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, p0

    .line 30
    :goto_0
    iget-object v1, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 31
    .line 32
    instance-of v2, v1, Loyk;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Loyk;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Loyk;->y(Loyp;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 42
    .line 43
    instance-of v1, p0, Loyj;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast p0, Loyj;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Loyj;->a(Loyp;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final synthetic ai(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpbl;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final aj(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loyp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Loyp;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Loyp;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Loyp;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-virtual {p0}, Loyp;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr p1, v3

    .line 32
    sub-int/2addr p2, v2

    .line 33
    invoke-virtual {p0}, Loyp;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr p2, p0

    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    if-ltz p2, :cond_1

    .line 41
    .line 42
    const/high16 p0, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, v3, p0}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    add-int/2addr p1, v1

    .line 56
    add-int/2addr p2, v2

    .line 57
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final ak(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Loyp;->l:Lautj;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lauts;->J()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0}, Lauts;->M()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1}, Loyp;->ae(Landroid/view/View;)Lotp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p2, v0, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lauts;->K()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0}, Lauts;->N()Lmlr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1}, Loyp;->ae(Landroid/view/View;)Lotp;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p2, v0, v1}, Lotn;->f(Lmlr;Lotp;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-wide v0, p2, Lmlr;->c:J

    .line 65
    .line 66
    const-wide/16 v2, 0x54

    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-virtual {p0, p2}, Lpbl;->al(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-boolean p2, p0, Loyp;->d:Z

    .line 80
    .line 81
    iget-object p0, p0, Loyp;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method

.method public final am(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loyo;->removeViewAt(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Loyp;->removeViewAt(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final an(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loyo;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Loyp;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final ao(Lautj;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v4, 0x2f

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-super {v0, v2}, Lpbl;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-super {v0, v2}, Lpbl;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v2, v0, Loyp;->d:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 48
    .line 49
    :goto_0
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-super {v0, v2}, Lpbl;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object v2, v0, Loyp;->c:Loyo;

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    new-instance v2, Loyo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpbl;->as()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v2, v4}, Loyo;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Loyp;->c:Loyo;

    .line 68
    .line 69
    iget v4, v0, Lpbl;->x:I

    .line 70
    .line 71
    iput v4, v2, Lpbl;->x:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v2}, Loyo;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v2, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v4, v0, Loyp;->c:Loyo;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v0, v2}, Loyp;->setFocusable(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    const/4 v5, -0x2

    .line 98
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v1, Lauts;->k:Lauvu;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    iget-wide v7, v1, Lmlr;->c:J

    .line 107
    .line 108
    const-wide/16 v9, 0x8

    .line 109
    .line 110
    add-long/2addr v7, v9

    .line 111
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    and-int/lit8 v5, v5, 0x4

    .line 116
    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    :cond_6
    iget-object v5, v0, Loyp;->c:Loyo;

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    iput-boolean v2, v5, Loyo;->a:Z

    .line 124
    .line 125
    invoke-virtual {v1}, Lauts;->O()Lauvu;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-wide v8, v7, Lauvu;->c:J

    .line 130
    .line 131
    const-wide/16 v10, 0xc

    .line 132
    .line 133
    add-long/2addr v8, v10

    .line 134
    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    float-to-double v8, v8

    .line 143
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 144
    .line 145
    cmpl-double v8, v8, v12

    .line 146
    .line 147
    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    .line 148
    .line 149
    if-lez v8, :cond_8

    .line 150
    .line 151
    move-wide/from16 v16, v10

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    iget-wide v9, v7, Lauvu;->c:J

    .line 156
    .line 157
    add-long v9, v9, v16

    .line 158
    .line 159
    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget v10, v0, Loyp;->b:F

    .line 168
    .line 169
    mul-float/2addr v9, v10

    .line 170
    cmpl-float v10, v9, v18

    .line 171
    .line 172
    float-to-double v8, v9

    .line 173
    if-lez v10, :cond_7

    .line 174
    .line 175
    add-double/2addr v8, v12

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    add-double/2addr v8, v14

    .line 178
    :goto_3
    double-to-int v8, v8

    .line 179
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 180
    .line 181
    iget v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 182
    .line 183
    iput v8, v5, Loyo;->b:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const/16 v18, 0x0

    .line 187
    .line 188
    :goto_4
    iget-wide v8, v7, Lauvu;->c:J

    .line 189
    .line 190
    const-wide/16 v16, 0x10

    .line 191
    .line 192
    add-long v8, v8, v16

    .line 193
    .line 194
    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    float-to-double v8, v8

    .line 203
    cmpl-double v8, v8, v12

    .line 204
    .line 205
    if-lez v8, :cond_a

    .line 206
    .line 207
    iget-wide v7, v7, Lauvu;->c:J

    .line 208
    .line 209
    add-long v7, v7, v16

    .line 210
    .line 211
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    iget v8, v0, Loyp;->b:F

    .line 220
    .line 221
    mul-float/2addr v7, v8

    .line 222
    cmpl-float v8, v7, v18

    .line 223
    .line 224
    float-to-double v9, v7

    .line 225
    if-lez v8, :cond_9

    .line 226
    .line 227
    add-double/2addr v9, v12

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    add-double/2addr v9, v14

    .line 230
    :goto_5
    double-to-int v7, v9

    .line 231
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 232
    .line 233
    iget v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    .line 235
    iput v7, v5, Loyo;->c:I

    .line 236
    .line 237
    :cond_a
    iget-boolean v5, v0, Loyp;->d:Z

    .line 238
    .line 239
    const/4 v7, -0x1

    .line 240
    if-eqz v5, :cond_e

    .line 241
    .line 242
    iget-object v5, v0, Loyp;->o:Landroid/content/Context;

    .line 243
    .line 244
    new-instance v8, Loyk;

    .line 245
    .line 246
    invoke-direct {v8, v5}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v2}, Landroidx/core/widget/NestedScrollView;->k(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v2}, Loyk;->setClipToOutline(Z)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 256
    .line 257
    invoke-virtual {v8, v2}, Loyk;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Loyp;->c:Loyo;

    .line 261
    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {v8, v2, v4}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {v1}, Lauts;->I()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    invoke-virtual {v1}, Lauts;->L()Lmlr;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_c
    new-instance v2, Loym;

    .line 278
    .line 279
    invoke-direct {v2, v0, v3}, Loym;-><init>(Loyp;Lmlr;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v8, Landroidx/core/widget/NestedScrollView;->d:Laxp;

    .line 283
    .line 284
    invoke-direct/range {p0 .. p1}, Loyp;->aq(Lautj;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v8, v0}, Loyk;->y(Loyp;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    iput-object v8, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 294
    .line 295
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-super {v0, v8, v6, v2}, Lpbl;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    invoke-virtual {v1}, Lauts;->I()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_f

    .line 309
    .line 310
    invoke-virtual {v1}, Lauts;->L()Lmlr;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_f
    iget-object v5, v0, Loyp;->o:Landroid/content/Context;

    .line 315
    .line 316
    new-instance v8, Loyj;

    .line 317
    .line 318
    invoke-direct {v8, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v2}, Loyj;->setFillViewport(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v2}, Loyj;->setClipToOutline(Z)V

    .line 325
    .line 326
    .line 327
    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 328
    .line 329
    invoke-virtual {v8, v2}, Loyj;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Loyp;->c:Loyo;

    .line 333
    .line 334
    if-eqz v2, :cond_10

    .line 335
    .line 336
    invoke-virtual {v8, v2, v4}, Loyj;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    :cond_10
    new-instance v2, Loyn;

    .line 340
    .line 341
    invoke-direct {v2, v0, v3}, Loyn;-><init>(Loyp;Lmlr;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Loyj;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 345
    .line 346
    .line 347
    invoke-direct/range {p0 .. p1}, Loyp;->aq(Lautj;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_11

    .line 352
    .line 353
    invoke-virtual {v8, v0}, Loyj;->a(Loyp;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    iput-object v8, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 357
    .line 358
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 359
    .line 360
    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    invoke-super {v0, v8, v6, v2}, Lpbl;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    :goto_6
    invoke-virtual/range {p0 .. p1}, Loyp;->af(Lautj;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final ap()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Loyp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Loyp;->n:Lmte;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v2, Loos;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v3, v4}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, v0, v2}, Lmte;->l(Landroid/graphics/Canvas;Landroid/view/View;Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Lpbl;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpbl;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Loyp;->ay()Lpag;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loyd;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Loyd;->j(Landroid/view/MotionEvent;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpbl;->ab(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Loyp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final iT()I
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loyo;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Loyp;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public final iU(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loyo;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lpbl;->iU(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final iV(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Loyo;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Loyp;->c:Loyo;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Loyo;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Loyp;->c:Loyo;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Loyo;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Loyp;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz p2, :cond_2

    .line 30
    .line 31
    if-gt p2, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Loyp;->addView(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Loyp;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpbl;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lpbl;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lpbl;->A:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lpbl;->A:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpbl;->iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lpbl;->iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final ja(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x2f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Loyp;->c:Loyo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lpbl;->ja(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lpbl;->ja(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lpbl;->ja(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-super {p0, p1}, Lpbl;->ja(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpbl;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loyp;->f()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Loyp;->n:Lmte;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lmte;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Loyp;->n:Lmte;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Lmte;->d(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpbl;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loyp;->f()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loyp;->p:Lpag;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Loyd;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Loyd;->h(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p()Lautu;
    .locals 4

    .line 1
    invoke-virtual {p0}, Loyp;->f()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lausc;

    .line 10
    .line 11
    invoke-direct {v1}, Lausc;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Loyp;->b:F

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-virtual {v1, v2}, Lausc;->F(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v3

    .line 31
    invoke-virtual {v1, v2}, Lausc;->G(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lausc;->H()Lauvu;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v0, v1}, Loyp;->az(Landroid/view/View;Lauvu;)Lautu;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lpbl;->q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lpbl;->q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loyo;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lpbl;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final requestLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Loyp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Losh;

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Loyp;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpbl;->u(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lpbl;->u(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpbl;->v(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lpbl;->v(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final x(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lpbl;->x(IIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p3, p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    invoke-virtual {p0, p3, p4}, Loyp;->aj(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Loyp;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lmxx;->a:Lmxx;

    .line 8
    .line 9
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v3, Lmxx;

    .line 19
    .line 20
    iget v4, v3, Lmxx;->c:I

    .line 21
    .line 22
    or-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    iput v4, v3, Lmxx;->c:I

    .line 25
    .line 26
    iput v1, v3, Lmxx;->d:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lmxx;

    .line 33
    .line 34
    iget-object v2, p0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v3, Lmxw;->a:Lmxw;

    .line 39
    .line 40
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lajkt;

    .line 45
    .line 46
    sget-object v4, Lmxx;->b:Lajkx;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lmxw;

    .line 56
    .line 57
    invoke-interface {v2, p0, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->A(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmxw;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v1, v1, Lmlr;->c:J

    .line 65
    .line 66
    const-wide/16 v3, 0x54

    .line 67
    .line 68
    add-long/2addr v1, v3

    .line 69
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput v0, p0, Loyp;->h:I

    .line 81
    .line 82
    iput v0, p0, Loyp;->g:I

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Loyp;->n:Lmte;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-boolean v2, p0, Loyp;->d:Z

    .line 90
    .line 91
    xor-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lmte;->k(Lpbh;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Loyp;->n:Lmte;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmte;->e()V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-wide v2, v0, Lmlr;->c:J

    .line 106
    .line 107
    const-wide/16 v4, 0x2f

    .line 108
    .line 109
    add-long/2addr v2, v4

    .line 110
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Loyp;->c:Loyo;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Lpbl;->z()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iput-object v1, p0, Loyp;->c:Loyo;

    .line 125
    .line 126
    iput-object v1, p0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 127
    .line 128
    iput-object v1, p0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 129
    .line 130
    :cond_4
    :goto_0
    iput-object v1, p0, Loyp;->l:Lautj;

    .line 131
    .line 132
    invoke-super {p0}, Lpbl;->z()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
