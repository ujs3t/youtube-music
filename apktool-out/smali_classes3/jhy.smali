.class public final Ljhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Laelk;

.field private final b:Laevm;

.field private c:Ljgv;

.field private d:Ljgv;

.field private final e:Lwid;

.field private final f:Landroid/content/Context;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private final p:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Ljtr;Lwid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljjh;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljhy;->a:Laelk;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljhy;->f:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljhy;->b:Laevm;

    .line 20
    .line 21
    iput-object p3, p0, Ljhy;->p:Ljtr;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Ljhy;->e:Lwid;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljhy;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ljhy;->j:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhy;->a:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Laokz;

    .line 2
    .line 3
    iget-object v0, p2, Laokz;->g:Laola;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laola;->a:Laola;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Laola;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Latln;->ds(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    iget-object v2, p0, Ljhy;->f:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    const v0, 0x7f0e0254

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const v0, 0x7f0e0253

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 37
    .line 38
    const v5, 0x7f0b07a1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Ljhy;->h:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 50
    .line 51
    const v5, 0x7f0b07a6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Ljhy;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 63
    .line 64
    const v5, 0x7f0b0c08

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Ljhy;->j:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 76
    .line 77
    const v5, 0x7f0b07a5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Ljhy;->k:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 89
    .line 90
    const v5, 0x7f0b01e0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 98
    .line 99
    iput-object v0, p0, Ljhy;->l:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 100
    .line 101
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 102
    .line 103
    const v5, 0x7f0b0b52

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 111
    .line 112
    iput-object v0, p0, Ljhy;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 113
    .line 114
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 115
    .line 116
    const v5, 0x7f0b07a8

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ljhy;->n:Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, p0, Ljhy;->g:Landroid/view/View;

    .line 126
    .line 127
    const v5, 0x7f0b079e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ljhy;->o:Landroid/view/View;

    .line 135
    .line 136
    iget-object v5, p0, Ljhy;->p:Ljtr;

    .line 137
    .line 138
    iget-object v6, p0, Ljhy;->l:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v5 .. v10}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ljhy;->c:Ljgv;

    .line 149
    .line 150
    iget-object v6, p0, Ljhy;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 151
    .line 152
    if-nez v6, :cond_3

    .line 153
    .line 154
    move-object v0, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-virtual/range {v5 .. v10}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_1
    iput-object v0, p0, Ljhy;->d:Ljgv;

    .line 165
    .line 166
    iget-object v0, p0, Ljhy;->a:Laelk;

    .line 167
    .line 168
    iget-object v5, p0, Ljhy;->g:Landroid/view/View;

    .line 169
    .line 170
    invoke-interface {v0, v5}, Laelk;->d(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Ljhy;->n:Landroid/view/View;

    .line 174
    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Ljhy;->o:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget v5, p2, Laokz;->c:I

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    const/4 v8, 0x0

    .line 189
    if-ne v5, v7, :cond_9

    .line 190
    .line 191
    iget-object v9, p0, Ljhy;->b:Laevm;

    .line 192
    .line 193
    if-ne v5, v7, :cond_4

    .line 194
    .line 195
    iget-object v5, p2, Laokz;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Laolf;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    sget-object v5, Laolf;->a:Laolf;

    .line 201
    .line 202
    :goto_2
    iget v5, v5, Laolf;->c:I

    .line 203
    .line 204
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v5, :cond_5

    .line 209
    .line 210
    sget-object v5, Lamnc;->a:Lamnc;

    .line 211
    .line 212
    :cond_5
    invoke-interface {v9, v5}, Laevm;->a(Lamnc;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    iget p1, p2, Laokz;->c:I

    .line 221
    .line 222
    if-ne p1, v7, :cond_6

    .line 223
    .line 224
    iget-object p1, p2, Laokz;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Laolf;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    sget-object p1, Laolf;->a:Laolf;

    .line 230
    .line 231
    :goto_3
    iget p1, p1, Laolf;->c:I

    .line 232
    .line 233
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    sget-object p1, Lamnc;->a:Lamnc;

    .line 240
    .line 241
    :cond_7
    invoke-virtual {p1}, Lamnc;->name()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string p2, "Unsupported icon type "

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const v9, 0x7f0703dd

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    new-instance v9, Laevb;

    .line 271
    .line 272
    invoke-direct {v9, v2, v5}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v7, v7}, Laevb;->c(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v7, p0, Ljhy;->h:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v7, p0, Ljhy;->h:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    const-string v7, "messageRendererHideDivider"

    .line 295
    .line 296
    invoke-virtual {p1, v7, v5}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_a

    .line 307
    .line 308
    iget-object v5, p0, Ljhy;->n:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object v5, p0, Ljhy;->o:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    iget-object v5, p0, Ljhy;->h:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_a
    :goto_4
    iget-object v5, p2, Laokz;->g:Laola;

    .line 325
    .line 326
    if-nez v5, :cond_b

    .line 327
    .line 328
    sget-object v5, Laola;->a:Laola;

    .line 329
    .line 330
    :cond_b
    iget v5, v5, Laola;->b:I

    .line 331
    .line 332
    invoke-static {v5}, Latln;->ds(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    if-ne v5, v6, :cond_c

    .line 339
    .line 340
    iget-object v5, p0, Ljhy;->j:Landroid/widget/TextView;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    iget-object v5, p0, Ljhy;->i:Landroid/widget/TextView;

    .line 344
    .line 345
    :goto_5
    iget v7, p2, Laokz;->b:I

    .line 346
    .line 347
    and-int/2addr v7, v1

    .line 348
    if-eqz v7, :cond_d

    .line 349
    .line 350
    iget-object v7, p2, Laokz;->e:Lamev;

    .line 351
    .line 352
    if-nez v7, :cond_e

    .line 353
    .line 354
    sget-object v7, Lamev;->a:Lamev;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    move-object v7, v4

    .line 358
    :cond_e
    :goto_6
    iget-object v9, p0, Ljhy;->e:Lwid;

    .line 359
    .line 360
    invoke-static {v2, v7, v9, v8}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v5, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v5, p2, Laokz;->f:Laolc;

    .line 368
    .line 369
    if-nez v5, :cond_f

    .line 370
    .line 371
    sget-object v5, Laolc;->a:Laolc;

    .line 372
    .line 373
    :cond_f
    iget v5, v5, Laolc;->b:I

    .line 374
    .line 375
    and-int/2addr v5, v1

    .line 376
    if-eqz v5, :cond_15

    .line 377
    .line 378
    iget-object v5, p2, Laokz;->f:Laolc;

    .line 379
    .line 380
    if-nez v5, :cond_10

    .line 381
    .line 382
    sget-object v5, Laolc;->a:Laolc;

    .line 383
    .line 384
    :cond_10
    iget-object v5, v5, Laolc;->c:Laolb;

    .line 385
    .line 386
    if-nez v5, :cond_11

    .line 387
    .line 388
    sget-object v5, Laolb;->a:Laolb;

    .line 389
    .line 390
    :cond_11
    iget v5, v5, Laolb;->b:I

    .line 391
    .line 392
    and-int/2addr v5, v1

    .line 393
    if-eqz v5, :cond_14

    .line 394
    .line 395
    iget-object v4, p2, Laokz;->f:Laolc;

    .line 396
    .line 397
    if-nez v4, :cond_12

    .line 398
    .line 399
    sget-object v4, Laolc;->a:Laolc;

    .line 400
    .line 401
    :cond_12
    iget-object v4, v4, Laolc;->c:Laolb;

    .line 402
    .line 403
    if-nez v4, :cond_13

    .line 404
    .line 405
    sget-object v4, Laolb;->a:Laolb;

    .line 406
    .line 407
    :cond_13
    iget-object v4, v4, Laolb;->c:Lamev;

    .line 408
    .line 409
    if-nez v4, :cond_14

    .line 410
    .line 411
    sget-object v4, Lamev;->a:Lamev;

    .line 412
    .line 413
    :cond_14
    invoke-static {v2, v4, v9, v8}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    goto :goto_7

    .line 418
    :cond_15
    const-string v2, ""

    .line 419
    .line 420
    :goto_7
    iget-object v4, p0, Ljhy;->k:Landroid/widget/TextView;

    .line 421
    .line 422
    invoke-static {v4, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, p2, Laokz;->h:Lakqq;

    .line 426
    .line 427
    if-nez v2, :cond_16

    .line 428
    .line 429
    sget-object v2, Lakqq;->a:Lakqq;

    .line 430
    .line 431
    :cond_16
    iget v2, v2, Lakqq;->b:I

    .line 432
    .line 433
    and-int/2addr v2, v1

    .line 434
    if-eqz v2, :cond_19

    .line 435
    .line 436
    iget-object v2, p0, Ljhy;->c:Ljgv;

    .line 437
    .line 438
    iget-object v4, p2, Laokz;->h:Lakqq;

    .line 439
    .line 440
    if-nez v4, :cond_17

    .line 441
    .line 442
    sget-object v4, Lakqq;->a:Lakqq;

    .line 443
    .line 444
    :cond_17
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 445
    .line 446
    if-nez v4, :cond_18

    .line 447
    .line 448
    sget-object v4, Lakqp;->a:Lakqp;

    .line 449
    .line 450
    :cond_18
    invoke-virtual {v2, p1, v4, v3}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, p0, Ljhy;->l:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 454
    .line 455
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_19
    iget-object v2, p0, Ljhy;->l:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 460
    .line 461
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :goto_8
    iget-object v2, p0, Ljhy;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 465
    .line 466
    if-eqz v2, :cond_1d

    .line 467
    .line 468
    iget-object p2, p2, Laokz;->i:Lakqq;

    .line 469
    .line 470
    if-nez p2, :cond_1a

    .line 471
    .line 472
    sget-object v3, Lakqq;->a:Lakqq;

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_1a
    move-object v3, p2

    .line 476
    :goto_9
    iget v3, v3, Lakqq;->b:I

    .line 477
    .line 478
    and-int/2addr v3, v1

    .line 479
    if-eqz v3, :cond_1d

    .line 480
    .line 481
    iget-object v1, p0, Ljhy;->d:Ljgv;

    .line 482
    .line 483
    if-nez p2, :cond_1b

    .line 484
    .line 485
    sget-object p2, Lakqq;->a:Lakqq;

    .line 486
    .line 487
    :cond_1b
    iget-object p2, p2, Lakqq;->c:Lakqp;

    .line 488
    .line 489
    if-nez p2, :cond_1c

    .line 490
    .line 491
    sget-object p2, Lakqp;->a:Lakqp;

    .line 492
    .line 493
    :cond_1c
    const/16 v2, 0x10

    .line 494
    .line 495
    invoke-virtual {v1, p1, p2, v2}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 496
    .line 497
    .line 498
    iget-object p2, p0, Ljhy;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 499
    .line 500
    invoke-virtual {p2, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_1d
    if-eqz v2, :cond_1e

    .line 505
    .line 506
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    :cond_1e
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    const-string v1, "messageRendererLayoutTopMargin"

    .line 514
    .line 515
    invoke-virtual {p1, v1, p2}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    check-cast p2, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    iget-object v1, p0, Ljhy;->g:Landroid/view/View;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 532
    .line 533
    if-eqz v1, :cond_1f

    .line 534
    .line 535
    iget-object v1, p0, Ljhy;->g:Landroid/view/View;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 542
    .line 543
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 544
    .line 545
    if-eqz p2, :cond_1f

    .line 546
    .line 547
    iget-object p2, p0, Ljhy;->n:Landroid/view/View;

    .line 548
    .line 549
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    iget-object p0, p0, Ljhy;->o:Landroid/view/View;

    .line 553
    .line 554
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    :cond_1f
    invoke-interface {v0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    return-void
.end method
