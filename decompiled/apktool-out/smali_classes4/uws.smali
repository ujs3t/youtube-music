.class public final synthetic Luws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luwt;

.field public final synthetic b:Lavhw;


# direct methods
.method public synthetic constructor <init>(Luwt;Lavhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luws;->a:Luwt;

    .line 5
    .line 6
    iput-object p2, p0, Luws;->b:Lavhw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Luws;->a:Luwt;

    .line 2
    .line 3
    iget-object v1, v0, Luwt;->k:Landroid/graphics/Canvas;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Luwt;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Luwt;->b:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Luwt;->k:Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Luws;->b:Lavhw;

    .line 34
    .line 35
    iget-object v1, v0, Luwt;->k:Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lavhw;->b:Lajlq;

    .line 47
    .line 48
    invoke-interface {v1}, Lajlq;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v1, :cond_e

    .line 55
    .line 56
    iget-object v1, p0, Lavhw;->b:Lajlq;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lavht;

    .line 73
    .line 74
    invoke-static {v5}, Luwt;->a(Lavht;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    sget-object v1, Luwt;->a:Lahui;

    .line 81
    .line 82
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lahuf;

    .line 87
    .line 88
    const/16 v5, 0xf8

    .line 89
    .line 90
    const-string v6, "GuidelineController.java"

    .line 91
    .line 92
    const-string v7, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 93
    .line 94
    const-string v8, "drawGuidelines"

    .line 95
    .line 96
    invoke-interface {v1, v7, v8, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lahuf;

    .line 101
    .line 102
    const-string v5, "%sInvalid GuidelineData"

    .line 103
    .line 104
    const-string v6, "[ShortsCreation][Android][Guidelines]"

    .line 105
    .line 106
    invoke-interface {v1, v5, v6}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    goto :goto_0

    .line 111
    :cond_2
    :goto_1
    iget-object v1, v0, Luwt;->c:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v7, p0, Lavhw;->b:Lajlq;

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_e

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lavht;

    .line 150
    .line 151
    invoke-static {v8}, Luwt;->a(Lavht;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_d

    .line 156
    .line 157
    iget v9, v8, Lavht;->e:I

    .line 158
    .line 159
    invoke-static {v9}, La;->cg(I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    const/16 v10, 0x8

    .line 166
    .line 167
    if-ne v9, v10, :cond_3

    .line 168
    .line 169
    iget-object v9, v0, Luwt;->e:Landroid/graphics/Paint;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    iget-boolean v9, v8, Lavht;->g:Z

    .line 173
    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    iget-object v9, v0, Luwt;->g:Lj$/util/Optional;

    .line 177
    .line 178
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v9, v0, Luwt;->d:Landroid/graphics/Paint;

    .line 182
    .line 183
    :goto_3
    iget-object v10, v0, Luwt;->f:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    iget-object v9, v0, Luwt;->g:Lj$/util/Optional;

    .line 189
    .line 190
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 191
    .line 192
    .line 193
    iget v9, v8, Lavht;->b:I

    .line 194
    .line 195
    and-int/lit8 v9, v9, 0x20

    .line 196
    .line 197
    if-eqz v9, :cond_a

    .line 198
    .line 199
    iget-object v9, v8, Lavht;->h:Lavhu;

    .line 200
    .line 201
    if-nez v9, :cond_5

    .line 202
    .line 203
    sget-object v9, Lavhu;->a:Lavhu;

    .line 204
    .line 205
    :cond_5
    iget v9, v9, Lavhu;->c:I

    .line 206
    .line 207
    if-eqz v9, :cond_7

    .line 208
    .line 209
    iget-object v9, v8, Lavht;->h:Lavhu;

    .line 210
    .line 211
    if-nez v9, :cond_6

    .line 212
    .line 213
    sget-object v9, Lavhu;->a:Lavhu;

    .line 214
    .line 215
    :cond_6
    iget v9, v9, Lavhu;->c:I

    .line 216
    .line 217
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object v9, v8, Lavht;->h:Lavhu;

    .line 221
    .line 222
    if-nez v9, :cond_8

    .line 223
    .line 224
    sget-object v11, Lavhu;->a:Lavhu;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move-object v11, v9

    .line 228
    :goto_4
    iget v11, v11, Lavhu;->d:F

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    cmpl-float v11, v11, v12

    .line 232
    .line 233
    if-eqz v11, :cond_a

    .line 234
    .line 235
    if-nez v9, :cond_9

    .line 236
    .line 237
    sget-object v9, Lavhu;->a:Lavhu;

    .line 238
    .line 239
    :cond_9
    iget v9, v9, Lavhu;->d:F

    .line 240
    .line 241
    invoke-static {v4, v9, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object v9, v8, Lavht;->c:Lavhv;

    .line 249
    .line 250
    if-nez v9, :cond_b

    .line 251
    .line 252
    sget-object v9, Lavhv;->a:Lavhv;

    .line 253
    .line 254
    :cond_b
    iget-object v8, v8, Lavht;->d:Lavhv;

    .line 255
    .line 256
    if-nez v8, :cond_c

    .line 257
    .line 258
    sget-object v8, Lavhv;->a:Lavhv;

    .line 259
    .line 260
    :cond_c
    iget-object v11, v0, Luwt;->h:[F

    .line 261
    .line 262
    iget v12, v9, Lavhv;->c:F

    .line 263
    .line 264
    int-to-float v13, v5

    .line 265
    mul-float/2addr v12, v13

    .line 266
    aput v12, v11, v3

    .line 267
    .line 268
    iget v9, v9, Lavhv;->d:F

    .line 269
    .line 270
    int-to-float v12, v6

    .line 271
    mul-float/2addr v9, v12

    .line 272
    aput v9, v11, v4

    .line 273
    .line 274
    iget v9, v8, Lavhv;->c:F

    .line 275
    .line 276
    mul-float/2addr v9, v13

    .line 277
    const/4 v13, 0x2

    .line 278
    aput v9, v11, v13

    .line 279
    .line 280
    iget v8, v8, Lavhv;->d:F

    .line 281
    .line 282
    mul-float/2addr v8, v12

    .line 283
    aput v8, v11, v2

    .line 284
    .line 285
    iget-object v8, v0, Luwt;->k:Landroid/graphics/Canvas;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v11, v10}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_e
    iget-object v1, v0, Luwt;->c:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lavhw;->b:Lajlq;

    .line 301
    .line 302
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v5, Lutn;

    .line 307
    .line 308
    invoke-direct {v5, v2}, Lutn;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Lj$/util/stream/Stream;->count()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    iget-wide v5, v0, Luwt;->l:J

    .line 320
    .line 321
    cmp-long v5, v2, v5

    .line 322
    .line 323
    if-lez v5, :cond_f

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->performHapticFeedback(I)Z

    .line 326
    .line 327
    .line 328
    :cond_f
    iget-object v1, p0, Lavhw;->b:Lajlq;

    .line 329
    .line 330
    invoke-interface {v1}, Lajlq;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-lez v1, :cond_10

    .line 335
    .line 336
    iget v1, v0, Luwt;->m:I

    .line 337
    .line 338
    if-nez v1, :cond_10

    .line 339
    .line 340
    iget-object v1, v0, Luwt;->i:Lxsv;

    .line 341
    .line 342
    iget-object v4, v0, Luwt;->j:Lxss;

    .line 343
    .line 344
    invoke-interface {v1, v4}, Lxsv;->l(Lxth;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_10
    iget-object v1, p0, Lavhw;->b:Lajlq;

    .line 349
    .line 350
    invoke-interface {v1}, Lajlq;->size()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_11

    .line 355
    .line 356
    iget v1, v0, Luwt;->m:I

    .line 357
    .line 358
    if-lez v1, :cond_11

    .line 359
    .line 360
    iget-object v1, v0, Luwt;->i:Lxsv;

    .line 361
    .line 362
    iget-object v4, v0, Luwt;->j:Lxss;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-interface {v1, v4, v5}, Lxsv;->p(Lxth;Lanhj;)V

    .line 366
    .line 367
    .line 368
    :cond_11
    :goto_5
    iput-wide v2, v0, Luwt;->l:J

    .line 369
    .line 370
    iget-object p0, p0, Lavhw;->b:Lajlq;

    .line 371
    .line 372
    invoke-interface {p0}, Lajlq;->size()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    iput p0, v0, Luwt;->m:I

    .line 377
    .line 378
    return-void
.end method
