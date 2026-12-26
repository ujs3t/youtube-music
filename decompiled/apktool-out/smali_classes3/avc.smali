.class public final Lavc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final a:Lauz;

.field private b:Lawa;


# direct methods
.method public constructor <init>(Landroid/view/View;Lauz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lavc;->a:Lauz;

    .line 5
    .line 6
    sget p2, Laup;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lavn;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lavn;-><init>(Lawa;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x23

    .line 29
    .line 30
    if-lt p2, v0, :cond_1

    .line 31
    .line 32
    new-instance p2, Lavm;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lavm;-><init>(Lawa;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x22

    .line 41
    .line 42
    if-lt p2, v0, :cond_2

    .line 43
    .line 44
    new-instance p2, Lavl;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lavl;-><init>(Lawa;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x1f

    .line 53
    .line 54
    if-lt p2, v0, :cond_3

    .line 55
    .line 56
    new-instance p2, Lavk;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lavk;-><init>(Lawa;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v0, 0x1e

    .line 65
    .line 66
    if-lt p2, v0, :cond_4

    .line 67
    .line 68
    new-instance p2, Lavj;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lavj;-><init>(Lawa;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v0, 0x1d

    .line 77
    .line 78
    if-lt p2, v0, :cond_5

    .line 79
    .line 80
    new-instance p2, Lavi;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lavi;-><init>(Lawa;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance p2, Lavh;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Lavh;-><init>(Lawa;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p2}, Lavo;->a()Lawa;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const/4 p1, 0x0

    .line 97
    :goto_1
    iput-object p1, p0, Lavc;->b:Lawa;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v7, v2}, Lawa;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lavc;->b:Lawa;

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Lavd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {v7, v2}, Lawa;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v0, Lavc;->b:Lawa;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget v1, Laup;->a:I

    .line 33
    .line 34
    invoke-static {v2}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lavc;->b:Lawa;

    .line 39
    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput-object v3, v0, Lavc;->b:Lawa;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lavd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v2}, Lavd;->b(Landroid/view/View;)Lauz;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Lauz;->a:Lawa;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static/range {p1 .. p2}, Lavd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    const/4 v1, 0x1

    .line 69
    new-array v4, v1, [I

    .line 70
    .line 71
    new-array v5, v1, [I

    .line 72
    .line 73
    iget-object v6, v0, Lavc;->b:Lawa;

    .line 74
    .line 75
    move v8, v1

    .line 76
    :goto_0
    const/16 v9, 0x200

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-gt v8, v9, :cond_8

    .line 81
    .line 82
    invoke-virtual {v3, v8}, Lawa;->f(I)Laqf;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v6, v8}, Lawa;->f(I)Laqf;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget v12, v9, Laqf;->b:I

    .line 91
    .line 92
    iget v13, v11, Laqf;->b:I

    .line 93
    .line 94
    if-gt v12, v13, :cond_4

    .line 95
    .line 96
    iget v14, v9, Laqf;->c:I

    .line 97
    .line 98
    iget v15, v11, Laqf;->c:I

    .line 99
    .line 100
    if-gt v14, v15, :cond_4

    .line 101
    .line 102
    iget v14, v9, Laqf;->d:I

    .line 103
    .line 104
    iget v15, v11, Laqf;->d:I

    .line 105
    .line 106
    if-gt v14, v15, :cond_4

    .line 107
    .line 108
    iget v14, v9, Laqf;->e:I

    .line 109
    .line 110
    iget v15, v11, Laqf;->e:I

    .line 111
    .line 112
    if-gt v14, v15, :cond_4

    .line 113
    .line 114
    move/from16 v14, v16

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v14, v1

    .line 118
    :goto_1
    if-lt v12, v13, :cond_5

    .line 119
    .line 120
    iget v12, v9, Laqf;->c:I

    .line 121
    .line 122
    iget v13, v11, Laqf;->c:I

    .line 123
    .line 124
    if-lt v12, v13, :cond_5

    .line 125
    .line 126
    iget v12, v9, Laqf;->d:I

    .line 127
    .line 128
    iget v13, v11, Laqf;->d:I

    .line 129
    .line 130
    if-lt v12, v13, :cond_5

    .line 131
    .line 132
    iget v9, v9, Laqf;->e:I

    .line 133
    .line 134
    iget v11, v11, Laqf;->e:I

    .line 135
    .line 136
    if-lt v9, v11, :cond_5

    .line 137
    .line 138
    move/from16 v9, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v9, v1

    .line 142
    :goto_2
    if-eq v14, v9, :cond_7

    .line 143
    .line 144
    if-eqz v14, :cond_6

    .line 145
    .line 146
    aget v9, v4, v16

    .line 147
    .line 148
    or-int/2addr v9, v8

    .line 149
    aput v9, v4, v16

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    aget v9, v5, v16

    .line 153
    .line 154
    or-int/2addr v9, v8

    .line 155
    aput v9, v5, v16

    .line 156
    .line 157
    :cond_7
    :goto_3
    shl-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_8
    aget v1, v4, v16

    .line 161
    .line 162
    aget v4, v5, v16

    .line 163
    .line 164
    or-int v5, v1, v4

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    iput-object v3, v0, Lavc;->b:Lawa;

    .line 169
    .line 170
    invoke-static/range {p1 .. p2}, Lavd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_9
    iget-object v6, v0, Lavc;->b:Lawa;

    .line 176
    .line 177
    and-int/lit8 v8, v1, 0x8

    .line 178
    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    sget-object v1, Lavd;->a:Landroid/view/animation/Interpolator;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    and-int/lit8 v8, v4, 0x8

    .line 185
    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    sget-object v1, Lavd;->b:Landroid/view/animation/Interpolator;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    and-int/lit16 v1, v1, 0x207

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    sget-object v1, Lavd;->c:Landroid/view/animation/Interpolator;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    and-int/lit16 v4, v4, 0x207

    .line 199
    .line 200
    if-eqz v4, :cond_d

    .line 201
    .line 202
    sget-object v1, Lavd;->d:Landroid/view/animation/Interpolator;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    const/4 v1, 0x0

    .line 206
    :goto_4
    and-int/lit8 v4, v5, 0x8

    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    const-wide/16 v8, 0xa0

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_e
    const-wide/16 v8, 0xfa

    .line 214
    .line 215
    :goto_5
    new-instance v4, Lcj;

    .line 216
    .line 217
    invoke-direct {v4, v5, v1, v8, v9}, Lcj;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-virtual {v4, v1}, Lcj;->x(F)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    new-array v1, v1, [F

    .line 226
    .line 227
    fill-array-data v1, :array_0

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v8, v4, Lcj;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Lavg;

    .line 237
    .line 238
    invoke-virtual {v8}, Lavg;->j()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v3, v5}, Lawa;->f(I)Laqf;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v6, v5}, Lawa;->f(I)Laqf;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget v11, v1, Laqf;->b:I

    .line 255
    .line 256
    iget v12, v9, Laqf;->b:I

    .line 257
    .line 258
    iget v13, v1, Laqf;->c:I

    .line 259
    .line 260
    iget v14, v9, Laqf;->c:I

    .line 261
    .line 262
    iget v15, v1, Laqf;->d:I

    .line 263
    .line 264
    iget v10, v9, Laqf;->d:I

    .line 265
    .line 266
    iget v1, v1, Laqf;->e:I

    .line 267
    .line 268
    iget v9, v9, Laqf;->e:I

    .line 269
    .line 270
    move/from16 v17, v5

    .line 271
    .line 272
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    move-object/from16 v18, v6

    .line 277
    .line 278
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v5, v6, v7, v0}, Laqf;->d(IIII)Laqf;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v5, v6, v7, v1}, Laqf;->d(IIII)Laqf;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v7, Lauy;

    .line 315
    .line 316
    invoke-direct {v7, v0, v1}, Lauy;-><init>(Laqf;Laqf;)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-static {v2, v4, v3, v0}, Lavd;->e(Landroid/view/View;Lcj;Lawa;Z)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lava;

    .line 324
    .line 325
    move-object v6, v2

    .line 326
    move-object v2, v4

    .line 327
    move/from16 v5, v17

    .line 328
    .line 329
    move-object/from16 v4, v18

    .line 330
    .line 331
    invoke-direct/range {v1 .. v6}, Lava;-><init>(Lcj;Lawa;Lawa;ILandroid/view/View;)V

    .line 332
    .line 333
    .line 334
    move-object v0, v3

    .line 335
    move-object v3, v2

    .line 336
    move-object v2, v6

    .line 337
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lavb;

    .line 341
    .line 342
    invoke-direct {v1, v3, v2}, Lavb;-><init>(Lcj;Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lafc;

    .line 349
    .line 350
    const/4 v6, 0x2

    .line 351
    move-object v4, v7

    .line 352
    move-object v5, v8

    .line 353
    invoke-direct/range {v1 .. v6}, Lafc;-><init>(Landroid/view/View;Lcj;Lauy;Landroid/animation/ValueAnimator;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v1}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    iput-object v0, v1, Lavc;->b:Lawa;

    .line 362
    .line 363
    invoke-static/range {p1 .. p2}, Lavd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    nop

    .line 369
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
