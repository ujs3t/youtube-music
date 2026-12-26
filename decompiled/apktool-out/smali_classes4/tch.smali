.class public final Ltch;
.super Laely;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Ltbz;

.field private final d:Lafef;

.field private final e:Ljava/lang/CharSequence;

.field private final f:Landroid/view/ViewGroup;

.field private final g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final h:Landroid/content/res/Resources;

.field private final i:Z

.field private final j:Lafpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ltbz;Lafef;Lafpw;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltch;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ltch;->b:Lwid;

    .line 13
    .line 14
    iput-object p3, p0, Ltch;->c:Ltbz;

    .line 15
    .line 16
    iput-object p4, p0, Ltch;->d:Lafef;

    .line 17
    .line 18
    iput-object p5, p0, Ltch;->j:Lafpw;

    .line 19
    .line 20
    const/16 p2, 0xb9

    .line 21
    .line 22
    const-wide/32 p4, 0x2bbd10e

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p6, p2, p4, p5, v0}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput-boolean p2, p0, Ltch;->i:Z

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const p4, 0x7f0e03f4

    .line 37
    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-virtual {p2, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object p2, p0, Ltch;->f:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const p4, 0x7f0b0d9d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 56
    .line 57
    iput-object p4, p0, Ltch;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 58
    .line 59
    const/4 p4, 0x2

    .line 60
    new-array p4, p4, [Ljava/lang/CharSequence;

    .line 61
    .line 62
    const-string p5, "line.separator"

    .line 63
    .line 64
    invoke-static {p5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    aput-object p6, p4, v0

    .line 69
    .line 70
    const/4 p6, 0x1

    .line 71
    invoke-static {p5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    aput-object p5, p4, p6

    .line 76
    .line 77
    invoke-static {p4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iput-object p4, p0, Ltch;->e:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ltch;->h:Landroid/content/res/Resources;

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ltbz;->d(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltch;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltch;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Larfs;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Laml;

    .line 16
    .line 17
    iget v5, v3, Larfs;->d:I

    .line 18
    .line 19
    invoke-static {v5}, La;->cj(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    :cond_0
    const/4 v6, -0x1

    .line 27
    add-int/2addr v5, v6

    .line 28
    const v7, 0x7f070fbd

    .line 29
    .line 30
    .line 31
    const v8, 0x7f070fc0

    .line 32
    .line 33
    .line 34
    const v9, 0x7f070fbf

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const v12, 0x7f1505a8

    .line 39
    .line 40
    .line 41
    const v13, 0x7f070fb7

    .line 42
    .line 43
    .line 44
    const v14, 0x7f0409a7

    .line 45
    .line 46
    .line 47
    const v15, 0x1010036

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    packed-switch v5, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    :pswitch_0
    iget-object v5, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v11, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 57
    .line 58
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const v12, 0x7f070fbe

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sget v11, Laup;->a:I

    .line 78
    .line 79
    invoke-virtual {v5, v9, v8, v12, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 80
    .line 81
    .line 82
    iput v6, v4, Laml;->width:I

    .line 83
    .line 84
    iput v10, v4, Laml;->T:I

    .line 85
    .line 86
    const v4, 0x7f1505be

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v5, Ladfq;->g:Ladfq;

    .line 95
    .line 96
    invoke-virtual {v5, v4, v10}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v15}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_1
    iget-object v5, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 113
    .line 114
    iget-object v7, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 115
    .line 116
    const v8, 0x7f070fb4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const v11, 0x7f070fb5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    sget v11, Laup;->a:I

    .line 139
    .line 140
    invoke-virtual {v5, v9, v13, v8, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 141
    .line 142
    .line 143
    iput v6, v4, Laml;->width:I

    .line 144
    .line 145
    iput v10, v4, Laml;->T:I

    .line 146
    .line 147
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v4, v14}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_2
    iget-object v5, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 162
    .line 163
    iget-object v7, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 164
    .line 165
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const v9, 0x7f070fba

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    sget v9, Laup;->a:I

    .line 185
    .line 186
    invoke-virtual {v5, v8, v11, v13, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 187
    .line 188
    .line 189
    iput v6, v4, Laml;->width:I

    .line 190
    .line 191
    iput v10, v4, Laml;->T:I

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v4, v14}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_3
    iget-object v5, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 208
    .line 209
    iget-object v7, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 210
    .line 211
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const v9, 0x7f070fb9

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    const v13, 0x7f070fb8

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    sget v13, Laup;->a:I

    .line 234
    .line 235
    invoke-virtual {v5, v8, v9, v12, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 236
    .line 237
    .line 238
    iput v6, v4, Laml;->width:I

    .line 239
    .line 240
    iput v10, v4, Laml;->T:I

    .line 241
    .line 242
    iget-object v4, v0, Ltch;->d:Lafef;

    .line 243
    .line 244
    invoke-interface {v4}, Lafef;->C()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const v5, 0x7f0409a5

    .line 249
    .line 250
    .line 251
    if-eqz v4, :cond_1

    .line 252
    .line 253
    iget-object v4, v0, Ltch;->j:Lafpw;

    .line 254
    .line 255
    const/4 v6, 0x3

    .line 256
    invoke-static {v11, v6}, Laffc;->b(II)Laffc;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget-object v7, v0, Ltch;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v4, v6, v7, v2}, Lafpw;->c(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7, v5}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_1
    const v4, 0x7f1505b5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 281
    .line 282
    invoke-static {v4, v5}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Ladfq;->j:Ladfq;

    .line 290
    .line 291
    invoke-virtual {v5, v4, v10}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_4
    iget-object v5, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 301
    .line 302
    const v7, 0x7f070fb3

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sget v7, Laup;->a:I

    .line 322
    .line 323
    invoke-virtual {v2, v8, v9, v11, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 324
    .line 325
    .line 326
    iput v6, v4, Laml;->width:I

    .line 327
    .line 328
    iput v10, v4, Laml;->T:I

    .line 329
    .line 330
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 334
    .line 335
    invoke-static {v4, v14}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 343
    .line 344
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 345
    .line 346
    .line 347
    const v6, 0x7f040964

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const v6, 0x7f070fb2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-float v4, v4

    .line 369
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :pswitch_5
    iget-object v5, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 378
    .line 379
    iget-object v9, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 380
    .line 381
    const v11, 0x7f070fbc

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const v12, 0x7f070fbb

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    sget v9, Laup;->a:I

    .line 404
    .line 405
    invoke-virtual {v5, v11, v8, v12, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 406
    .line 407
    .line 408
    iput v6, v4, Laml;->width:I

    .line 409
    .line 410
    iput v10, v4, Laml;->T:I

    .line 411
    .line 412
    const v4, 0x7f150597

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 419
    .line 420
    invoke-static {v4, v14}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :pswitch_6
    iget-object v5, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 430
    .line 431
    iget-object v6, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 432
    .line 433
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    const v8, 0x7f070fc2

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    sget v9, Laup;->a:I

    .line 445
    .line 446
    invoke-virtual {v5, v7, v8, v10, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 447
    .line 448
    .line 449
    iput v10, v4, Laml;->width:I

    .line 450
    .line 451
    const v5, 0x7f071023

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iput v5, v4, Laml;->T:I

    .line 459
    .line 460
    iget-object v4, v0, Ltch;->d:Lafef;

    .line 461
    .line 462
    invoke-interface {v4}, Lafef;->C()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_2

    .line 467
    .line 468
    iget-object v4, v0, Ltch;->j:Lafpw;

    .line 469
    .line 470
    invoke-static {v11, v11}, Laffc;->b(II)Laffc;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-object v6, v0, Ltch;->a:Landroid/content/Context;

    .line 475
    .line 476
    invoke-virtual {v4, v5, v6, v2}, Lafpw;->c(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v15}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 484
    .line 485
    .line 486
    goto :goto_0

    .line 487
    :cond_2
    const v4, 0x7f1505c0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 491
    .line 492
    .line 493
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 494
    .line 495
    invoke-static {v4, v15}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 500
    .line 501
    .line 502
    sget-object v5, Ladfq;->j:Ladfq;

    .line 503
    .line 504
    invoke-virtual {v5, v4, v10}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 509
    .line 510
    .line 511
    goto :goto_0

    .line 512
    :pswitch_7
    iget-object v5, v0, Ltch;->h:Landroid/content/res/Resources;

    .line 513
    .line 514
    iget-object v6, v0, Ltch;->f:Landroid/view/ViewGroup;

    .line 515
    .line 516
    const v7, 0x7f070fc1

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    sget v8, Laup;->a:I

    .line 524
    .line 525
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 526
    .line 527
    .line 528
    iput v10, v4, Laml;->width:I

    .line 529
    .line 530
    const v6, 0x7f070fb6

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    iput v5, v4, Laml;->T:I

    .line 538
    .line 539
    const v4, 0x7f1505be

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 543
    .line 544
    .line 545
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 546
    .line 547
    sget-object v5, Ladfq;->g:Ladfq;

    .line 548
    .line 549
    invoke-virtual {v5, v4, v10}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v15}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 561
    .line 562
    .line 563
    :goto_0
    iget-boolean v4, v0, Ltch;->i:Z

    .line 564
    .line 565
    if-eqz v4, :cond_3

    .line 566
    .line 567
    iget-object v4, v0, Ltch;->a:Landroid/content/Context;

    .line 568
    .line 569
    const v5, 0x7f0409e5

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_3

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setLinkTextColor(I)V

    .line 579
    .line 580
    .line 581
    :cond_3
    iget-object v4, v3, Larfs;->b:Lajlq;

    .line 582
    .line 583
    invoke-interface {v4}, Lajlq;->size()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_5

    .line 588
    .line 589
    iget-object v4, v0, Ltch;->e:Ljava/lang/CharSequence;

    .line 590
    .line 591
    iget-object v5, v3, Larfs;->b:Lajlq;

    .line 592
    .line 593
    new-array v6, v10, [Lamev;

    .line 594
    .line 595
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, [Lamev;

    .line 600
    .line 601
    iget-object v6, v0, Ltch;->b:Lwid;

    .line 602
    .line 603
    array-length v7, v5

    .line 604
    new-array v8, v7, [Landroid/text/Spanned;

    .line 605
    .line 606
    move v9, v10

    .line 607
    :goto_1
    if-ge v9, v7, :cond_4

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    aget-object v12, v5, v9

    .line 611
    .line 612
    invoke-static {v11, v12, v6, v10}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    aput-object v11, v8, v9

    .line 617
    .line 618
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    goto :goto_1

    .line 621
    :cond_4
    invoke-static {v4, v8}, Ladfn;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-static {v2, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    :cond_5
    iget v2, v3, Larfs;->d:I

    .line 629
    .line 630
    invoke-static {v2}, La;->cj(I)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    const-string v4, "showLineSeparator"

    .line 635
    .line 636
    if-eqz v3, :cond_6

    .line 637
    .line 638
    const/4 v5, 0x7

    .line 639
    if-eq v3, v5, :cond_9

    .line 640
    .line 641
    :cond_6
    invoke-static {v2}, La;->cj(I)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_7

    .line 646
    .line 647
    const/16 v5, 0x8

    .line 648
    .line 649
    if-eq v3, v5, :cond_9

    .line 650
    .line 651
    :cond_7
    invoke-static {v2}, La;->cj(I)I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_8

    .line 656
    .line 657
    const/16 v3, 0x9

    .line 658
    .line 659
    if-eq v2, v3, :cond_9

    .line 660
    .line 661
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {v1, v4, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v1, v4, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_2
    iget-object v0, v0, Ltch;->c:Ltbz;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ltbz;->b(Laelf;)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larfs;

    .line 2
    .line 3
    iget-object p0, p1, Larfs;->c:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltch;->c:Ltbz;

    .line 2
    .line 3
    iget-object p0, p0, Ltbz;->a:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
