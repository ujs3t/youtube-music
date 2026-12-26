.class public final Lejb;
.super Leiz;
.source "PG"


# instance fields
.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/Rect;

.field private final m:Lefg;

.field private n:Legs;

.field private o:Legs;


# direct methods
.method public constructor <init>(Leff;Lejc;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Leiz;-><init>(Leff;Lejc;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Left;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lejb;->j:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lejb;->k:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lejb;->l:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object p2, p2, Lejc;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Leff;->a:Leep;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Leep;->d()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lefg;

    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lejb;->m:Lefg;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lelk;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Leiz;->a(Ljava/lang/Object;Lelk;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lefk;->K:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lehj;

    .line 10
    .line 11
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lejb;->n:Legs;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lefk;->N:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lehj;

    .line 22
    .line 23
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lejb;->o:Legs;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Leiz;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lejb;->m:Lefg;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p3, p2, Lefg;->a:I

    .line 9
    .line 10
    int-to-float p3, p3

    .line 11
    invoke-static {}, Lelh;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-float/2addr p3, v0

    .line 16
    iget p2, p2, Lefg;->b:I

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr p2, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lejb;->a:Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lejb;->o:Legs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Legs;->e()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v0, :cond_c

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lejb;->c:Lejc;

    .line 15
    .line 16
    iget-object v2, p0, Lejb;->b:Leff;

    .line 17
    .line 18
    iget-object v3, v2, Leff;->d:Lehl;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Leff;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    instance-of v6, v5, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    check-cast v5, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v4

    .line 41
    :goto_0
    iget-object v3, v3, Lehl;->a:Landroid/content/Context;

    .line 42
    .line 43
    instance-of v6, v3, Landroid/app/Application;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_2
    if-eq v5, v3, :cond_3

    .line 52
    .line 53
    iput-object v4, v2, Leff;->d:Lehl;

    .line 54
    .line 55
    :cond_3
    iget-object v3, v2, Leff;->d:Lehl;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    new-instance v3, Lehl;

    .line 60
    .line 61
    invoke-virtual {v2}, Leff;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v2, Leff;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v2, Leff;->f:Leeh;

    .line 68
    .line 69
    iget-object v8, v2, Leff;->a:Leep;

    .line 70
    .line 71
    invoke-virtual {v8}, Leep;->d()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v3, v5, v6, v7, v8}, Lehl;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Leeh;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Leff;->d:Lehl;

    .line 79
    .line 80
    :cond_4
    iget-object v2, v2, Leff;->d:Lehl;

    .line 81
    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    iget-object v3, v0, Lejc;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v2, Lehl;->d:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lefg;

    .line 93
    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    iget-object v0, v5, Lefg;->f:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    iget-object v0, v2, Lehl;->c:Leeh;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v5}, Leeh;->a(Lefg;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-virtual {v2, v3, v0}, Lehl;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_5
    iget-object v0, v2, Lehl;->a:Landroid/content/Context;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v6, v5, Lefg;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 122
    .line 123
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 128
    .line 129
    const/16 v9, 0xa0

    .line 130
    .line 131
    iput v9, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 132
    .line 133
    const-string v9, "data:"

    .line 134
    .line 135
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    const-string v9, "base64,"

    .line 142
    .line 143
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-lez v9, :cond_6

    .line 148
    .line 149
    const/16 v0, 0x2c

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v8

    .line 156
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    array-length v6, v0

    .line 165
    invoke-static {v0, v1, v6, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v6, v5, Lefg;->a:I

    .line 170
    .line 171
    iget v5, v5, Lefg;->b:I

    .line 172
    .line 173
    invoke-static {v0, v6, v5}, Lelh;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v3, v0}, Lehl;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    const-string v2, "data URL did not have correct base64 format."

    .line 183
    .line 184
    invoke-static {v2, v0}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    :try_start_1
    iget-object v8, v2, Lehl;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 219
    :try_start_2
    invoke-static {v0, v4, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    const-string v0, "Decoded image `"

    .line 226
    .line 227
    const-string v2, "` is null."

    .line 228
    .line 229
    invoke-static {v3, v0, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lekz;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    iget v6, v5, Lefg;->a:I

    .line 238
    .line 239
    iget v5, v5, Lefg;->b:I

    .line 240
    .line 241
    invoke-static {v0, v6, v5}, Lelh;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v2, v3, v0}, Lehl;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catch_1
    move-exception v0

    .line 250
    const-string v2, "Unable to decode image `"

    .line 251
    .line 252
    const-string v5, "`."

    .line 253
    .line 254
    invoke-static {v3, v2, v5}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v0}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string v2, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 265
    .line 266
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 270
    :catch_2
    move-exception v0

    .line 271
    const-string v2, "Unable to open asset."

    .line 272
    .line 273
    invoke-static {v2, v0}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_1
    move-object v0, v4

    .line 277
    :cond_a
    :goto_2
    if-nez v0, :cond_c

    .line 278
    .line 279
    iget-object v0, p0, Lejb;->m:Lefg;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    iget-object v0, v0, Lefg;->f:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    move-object v0, v4

    .line 287
    :cond_c
    :goto_3
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_e

    .line 294
    .line 295
    iget-object v2, p0, Lejb;->m:Lefg;

    .line 296
    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    sget-object v2, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 300
    .line 301
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 310
    .line 311
    iget-object v3, p0, Lejb;->j:Landroid/graphics/Paint;

    .line 312
    .line 313
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 314
    .line 315
    .line 316
    iget-object p3, p0, Lejb;->n:Legs;

    .line 317
    .line 318
    if-eqz p3, :cond_d

    .line 319
    .line 320
    invoke-virtual {p3}, Legs;->e()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 325
    .line 326
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 327
    .line 328
    .line 329
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Lejb;->k:Landroid/graphics/Rect;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {p2, v1, v1, p3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lejb;->l:Landroid/graphics/Rect;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result p3

    .line 354
    int-to-float p3, p3

    .line 355
    mul-float/2addr p3, v2

    .line 356
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-float v4, v4

    .line 361
    mul-float/2addr v4, v2

    .line 362
    float-to-int p3, p3

    .line 363
    float-to-int v2, v4

    .line 364
    invoke-virtual {p0, v1, v1, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0, p2, p0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 371
    .line 372
    .line 373
    :cond_e
    return-void
.end method
