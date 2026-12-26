.class public final Ladjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladjb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ladjb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Ladjb;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladjb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ladjd;

    .line 8
    .line 9
    iget-boolean v0, p0, Ladjd;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ladjd;->a(Landroid/view/View;)Ladnx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ladjd;->p:Laegw;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Laegw;->b(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1}, Ladjd;->o(Ladnx;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final iC(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ladjb;->$cid:I

    .line 4
    .line 5
    const/16 v17, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Ladjb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Lhed;

    .line 13
    .line 14
    iget-object v5, v4, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v4}, Lhed;->i()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_6

    .line 25
    .line 26
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v4, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    iget-object v5, v4, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    filled-new-array/range {v17 .. v17}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v1, Lcd;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x7f060bf1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const v8, 0x7f060bf2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const v9, 0x7f060bf0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move/from16 v9, v17

    .line 75
    .line 76
    :goto_0
    iget-object v10, v4, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ge v9, v10, :cond_1

    .line 83
    .line 84
    iget-object v10, v4, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v10, v9}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    instance-of v10, v10, Lcom/makeramen/RoundedImageView;

    .line 91
    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4}, Lhed;->i()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v13, 0x2

    .line 99
    shr-int/2addr v10, v13

    .line 100
    iget-object v14, v4, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v14, v9}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lcom/makeramen/RoundedImageView;

    .line 107
    .line 108
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 109
    .line 110
    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f07048b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-virtual {v15, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 128
    .line 129
    .line 130
    div-int v2, v9, v10

    .line 131
    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    invoke-virtual {v15, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v14, v15}, Lcom/makeramen/RoundedImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v10, Landroid/animation/ArgbEvaluator;

    .line 150
    .line 151
    invoke-direct {v10}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    new-array v11, v13, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v14, v11, v17

    .line 165
    .line 166
    new-array v12, v13, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v14, v12, v16

    .line 169
    .line 170
    aput-object v18, v11, v16

    .line 171
    .line 172
    new-array v14, v13, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v18, v14, v17

    .line 175
    .line 176
    invoke-static {v10, v11}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move/from16 p1, v13

    .line 181
    .line 182
    move-object v11, v14

    .line 183
    const-wide/16 v13, 0x12c

    .line 184
    .line 185
    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v13, Lps;

    .line 190
    .line 191
    const/4 v14, 0x4

    .line 192
    move-object/from16 v18, v1

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {v13, v15, v14, v1}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 199
    .line 200
    .line 201
    move v13, v2

    .line 202
    const-wide/16 v1, 0x12c

    .line 203
    .line 204
    invoke-virtual {v10, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 205
    .line 206
    .line 207
    move/from16 v19, v14

    .line 208
    .line 209
    const/4 v14, 0x5

    .line 210
    new-array v1, v14, [Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    aput-object v10, v1, v17

    .line 213
    .line 214
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    aput-object v10, v11, v16

    .line 224
    .line 225
    aput-object v10, v12, v17

    .line 226
    .line 227
    invoke-static {v2, v11}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-wide/16 v10, 0x12c

    .line 232
    .line 233
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v10, Lps;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-direct {v10, v15, v14, v11}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v10, 0x12c

    .line 247
    .line 248
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 249
    .line 250
    .line 251
    aput-object v2, v1, v16

    .line 252
    .line 253
    filled-new-array {v6}, [I

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-wide/16 v10, 0x258

    .line 262
    .line 263
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v1, p1

    .line 268
    .line 269
    filled-new-array {v6}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v10, 0x3

    .line 282
    aput-object v2, v1, v10

    .line 283
    .line 284
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 285
    .line 286
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v12}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-wide/16 v10, 0x12c

    .line 294
    .line 295
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v12, Lps;

    .line 300
    .line 301
    const/4 v14, 0x6

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-direct {v12, v15, v14, v10}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 307
    .line 308
    .line 309
    const-wide/16 v10, 0x12c

    .line 310
    .line 311
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 312
    .line 313
    .line 314
    aput-object v2, v1, v19

    .line 315
    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v13}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 332
    .line 333
    .line 334
    add-int/lit8 v9, v9, 0x1

    .line 335
    .line 336
    move-object/from16 v1, v18

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_1
    iget-object v1, v4, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 341
    .line 342
    new-instance v2, Lhea;

    .line 343
    .line 344
    invoke-direct {v2, v0}, Lhea;-><init>(Ladjb;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v4, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 351
    .line 352
    const-wide/16 v10, 0x12c

    .line 353
    .line 354
    invoke-virtual {v0, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v4, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_2
    const/16 v16, 0x1

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Ladjd;->a(Landroid/view/View;)Ladnx;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    iget-object v0, v0, Ladjb;->a:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v0, Ladjd;

    .line 378
    .line 379
    iget-object v3, v0, Ladjd;->p:Laegw;

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Laegw;->b(Landroid/content/Context;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-boolean v3, v0, Ladjd;->f:Z

    .line 386
    .line 387
    if-eqz v3, :cond_4

    .line 388
    .line 389
    invoke-virtual {v0}, Ladjd;->p()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_4

    .line 394
    .line 395
    if-eqz v2, :cond_3

    .line 396
    .line 397
    invoke-virtual {v0}, Ladjd;->q()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_5

    .line 402
    .line 403
    move/from16 v2, v16

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_3
    move/from16 v2, v17

    .line 407
    .line 408
    :goto_2
    invoke-virtual {v0, v1, v2}, Ladjd;->o(Ladnx;Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_4
    if-eqz v2, :cond_6

    .line 413
    .line 414
    :cond_5
    invoke-virtual {v0, v1}, Ladjd;->g(Ladnx;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    :goto_3
    return-void
.end method
