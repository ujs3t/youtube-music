.class public final synthetic Lvxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lvxr;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lvxr;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxp;->a:Lvxr;

    .line 5
    .line 6
    iput-object p2, p0, Lvxp;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvxq;

    .line 6
    .line 7
    iget v2, v1, Lvxq;->f:I

    .line 8
    .line 9
    iget-object v3, v0, Lvxp;->b:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    float-to-int v4, v4

    .line 16
    invoke-static {v3, v4, v2}, Luin;->g(Landroid/widget/RelativeLayout;II)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lvxq;->d:Lued;

    .line 20
    .line 21
    iget-object v4, v4, Lued;->a:Luct;

    .line 22
    .line 23
    iget-object v0, v0, Lvxp;->a:Lvxr;

    .line 24
    .line 25
    iget-boolean v5, v0, Lvxr;->f:Z

    .line 26
    .line 27
    iget-object v6, v4, Luct;->a:Landroid/graphics/Rect;

    .line 28
    .line 29
    if-eqz v5, :cond_6

    .line 30
    .line 31
    iget-boolean v7, v0, Lvxr;->h:Z

    .line 32
    .line 33
    if-eqz v7, :cond_6

    .line 34
    .line 35
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v8, 0x1e

    .line 38
    .line 39
    if-ge v7, v8, :cond_6

    .line 40
    .line 41
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    if-nez v7, :cond_6

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-static {v7, v3}, Lawa;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v7, 0x207

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Lawa;->f(I)Laqf;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v7, Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v9, v4, Laqf;->c:I

    .line 77
    .line 78
    :goto_0
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v4, v4, Laqf;->e:I

    .line 88
    .line 89
    :goto_1
    invoke-direct {v7, v8, v9, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    iget-object v4, v4, Luct;->c:Landroid/graphics/Rect;

    .line 94
    .line 95
    new-instance v7, Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    :goto_2
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    :goto_3
    invoke-direct {v7, v8, v9, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 120
    .line 121
    .line 122
    :goto_4
    move-object v6, v7

    .line 123
    :cond_6
    const/4 v4, 0x0

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v7, v4

    .line 130
    :goto_5
    iget-object v8, v0, Lvxr;->i:Luck;

    .line 131
    .line 132
    invoke-virtual {v8}, Luck;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    if-nez v5, :cond_8

    .line 139
    .line 140
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    :cond_8
    iget-boolean v9, v0, Lvxr;->g:Z

    .line 143
    .line 144
    if-nez v9, :cond_9

    .line 145
    .line 146
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    sub-int/2addr v6, v2

    .line 149
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v2, v4

    .line 155
    :goto_6
    iget-object v6, v1, Lvxq;->a:Lahhs;

    .line 156
    .line 157
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lvyk;

    .line 162
    .line 163
    invoke-interface {v9}, Lvyk;->S()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget-boolean v10, v1, Lvxq;->e:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    .line 181
    .line 182
    const/4 v12, 0x3

    .line 183
    const-class v13, Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    const/4 v14, 0x2

    .line 186
    const/4 v15, -0x1

    .line 187
    if-ne v9, v12, :cond_e

    .line 188
    .line 189
    if-nez v10, :cond_a

    .line 190
    .line 191
    if-eq v11, v14, :cond_a

    .line 192
    .line 193
    move v10, v4

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    iget-object v1, v1, Lvxq;->b:Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget v6, v0, Lvxr;->c:I

    .line 202
    .line 203
    iget v8, v0, Lvxr;->d:I

    .line 204
    .line 205
    iget v0, v0, Lvxr;->e:I

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lanf;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const v10, 0x800005

    .line 220
    .line 221
    .line 222
    iput v10, v9, Lanf;->c:I

    .line 223
    .line 224
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lvxr;->b(Landroid/widget/RelativeLayout;)Laqf;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    iget v10, v9, Laqf;->c:I

    .line 232
    .line 233
    if-eqz v5, :cond_b

    .line 234
    .line 235
    add-int/2addr v10, v7

    .line 236
    :cond_b
    iget v5, v9, Laqf;->e:I

    .line 237
    .line 238
    add-int/2addr v5, v2

    .line 239
    iget v2, v9, Laqf;->d:I

    .line 240
    .line 241
    if-ge v1, v8, :cond_c

    .line 242
    .line 243
    move v0, v4

    .line 244
    :cond_c
    iget v4, v9, Laqf;->b:I

    .line 245
    .line 246
    add-int/2addr v2, v0

    .line 247
    invoke-virtual {v3, v4, v10, v2, v5}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 248
    .line 249
    .line 250
    if-ge v1, v8, :cond_d

    .line 251
    .line 252
    move v6, v15

    .line 253
    :cond_d
    invoke-static {v6, v15}, Lthd;->L(II)Luhl;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v3, v0, v13}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    :goto_7
    if-eqz v10, :cond_f

    .line 262
    .line 263
    iget v0, v0, Lvxr;->b:I

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    iget v0, v0, Lvxr;->a:I

    .line 267
    .line 268
    :goto_8
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 277
    .line 278
    if-ne v4, v14, :cond_11

    .line 279
    .line 280
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_11

    .line 285
    .line 286
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lvyk;

    .line 291
    .line 292
    invoke-interface {v4}, Lvyk;->F()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_10

    .line 297
    .line 298
    iget-object v0, v1, Lvxq;->b:Landroid/graphics/Rect;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :cond_10
    invoke-interface {v4}, Lvyk;->n()D

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    cmpl-double v4, v11, v16

    .line 311
    .line 312
    if-lez v4, :cond_11

    .line 313
    .line 314
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 315
    .line 316
    cmpg-double v4, v11, v16

    .line 317
    .line 318
    if-gez v4, :cond_11

    .line 319
    .line 320
    int-to-double v14, v0

    .line 321
    mul-double/2addr v14, v11

    .line 322
    double-to-int v0, v14

    .line 323
    :cond_11
    iget v4, v1, Lvxq;->c:I

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lanf;

    .line 333
    .line 334
    iput v4, v6, Lanf;->c:I

    .line 335
    .line 336
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lvxq;->b:Landroid/graphics/Rect;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 357
    .line 358
    if-le v1, v0, :cond_12

    .line 359
    .line 360
    if-nez v10, :cond_13

    .line 361
    .line 362
    const/4 v1, 0x2

    .line 363
    if-eq v4, v1, :cond_13

    .line 364
    .line 365
    :cond_12
    const/4 v0, -0x1

    .line 366
    :cond_13
    const/4 v9, -0x1

    .line 367
    invoke-static {v0, v9}, Lthd;->L(II)Luhl;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v3, v0, v13}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Lvxr;->b(Landroid/widget/RelativeLayout;)Laqf;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget v1, v0, Laqf;->c:I

    .line 379
    .line 380
    if-nez v5, :cond_14

    .line 381
    .line 382
    invoke-virtual {v8}, Luck;->i()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_15

    .line 387
    .line 388
    :cond_14
    add-int/2addr v1, v7

    .line 389
    :cond_15
    iget v4, v0, Laqf;->e:I

    .line 390
    .line 391
    add-int/2addr v4, v2

    .line 392
    iget v2, v0, Laqf;->b:I

    .line 393
    .line 394
    iget v0, v0, Laqf;->d:I

    .line 395
    .line 396
    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
