.class public final Ljgx;
.super Laely;
.source "PG"


# instance fields
.field public a:Ljco;

.field public b:Ljej;

.field public c:Ljej;

.field public d:Lakwl;

.field public e:Lawog;

.field public final f:Ljcs;

.field private final g:Lwid;

.field private final h:Lavrw;

.field private final i:Landroid/content/Context;

.field private j:Ljel;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljgx;->g:Lwid;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ljgx;->h:Lavrw;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljcs;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ljcs;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljgx;->f:Ljcs;

    .line 20
    .line 21
    iput-object p1, p0, Ljgx;->i:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method private final g(Ljcs;Landroid/view/ViewGroup$LayoutParams;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljgx;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0701d1

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljcs;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljgx;->j:Ljel;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ljgx;->d:Lakwl;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljel;->c()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljgx;->b:Ljej;

    .line 14
    .line 15
    iput-object p1, p0, Ljgx;->c:Ljej;

    .line 16
    .line 17
    iget-object v0, p0, Ljgx;->d:Lakwl;

    .line 18
    .line 19
    iget v0, v0, Lakwl;->b:I

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0x200

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljgx;->h:Lavrw;

    .line 26
    .line 27
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacsr;

    .line 32
    .line 33
    iget-object v1, p0, Ljgx;->d:Lakwl;

    .line 34
    .line 35
    iget-object v1, v1, Lakwl;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lacsr;->N(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ljgx;->e:Lawog;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ljgx;->e:Lawog;

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Ljgx;->k:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Ljgx;->a:Ljco;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljco;->e()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Ljgx;->k:Z

    .line 64
    .line 65
    :cond_2
    iput-object p1, p0, Ljgx;->a:Ljco;

    .line 66
    .line 67
    iget-object p0, p0, Ljgx;->f:Ljcs;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljcs;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljcs;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lakwl;

    .line 8
    .line 9
    iput-object v2, v0, Ljgx;->d:Lakwl;

    .line 10
    .line 11
    const-string v2, "chipCloudController"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljco;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljco;

    .line 23
    .line 24
    invoke-direct {v2}, Ljco;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v0, Ljgx;->k:Z

    .line 28
    .line 29
    :cond_0
    iput-object v2, v0, Ljgx;->a:Ljco;

    .line 30
    .line 31
    iget-object v2, v0, Ljgx;->f:Ljcs;

    .line 32
    .line 33
    iget-object v4, v0, Ljgx;->d:Lakwl;

    .line 34
    .line 35
    iget-object v4, v4, Lakwl;->m:Lajjv;

    .line 36
    .line 37
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v1, Lxto;->b:Lxsv;

    .line 42
    .line 43
    new-instance v6, Ljel;

    .line 44
    .line 45
    invoke-direct {v6, v2, v4, v5}, Ljel;-><init>(Landroid/view/View;[BLxsv;)V

    .line 46
    .line 47
    .line 48
    iput-object v6, v0, Ljgx;->j:Ljel;

    .line 49
    .line 50
    iget-object v4, v0, Ljgx;->g:Lwid;

    .line 51
    .line 52
    iget-object v5, v1, Lxto;->b:Lxsv;

    .line 53
    .line 54
    iget-object v6, v0, Ljgx;->d:Lakwl;

    .line 55
    .line 56
    iget v7, v6, Lakwl;->b:I

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    and-int/2addr v7, v8

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    iget-object v6, v6, Lakwl;->g:Lalac;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    sget-object v6, Lalac;->a:Lalac;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v6, v9

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v10, Lhrj;

    .line 76
    .line 77
    invoke-direct {v10, v0, v1, v8}, Lhrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, v6, v7, v10}, Ljej;->c(Lwid;Lxsv;Lalac;Ljava/util/Map;Ljava/util/function/Consumer;)Ljej;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v0, Ljgx;->b:Ljej;

    .line 85
    .line 86
    iget-object v5, v1, Lxto;->b:Lxsv;

    .line 87
    .line 88
    iget-object v6, v0, Ljgx;->d:Lakwl;

    .line 89
    .line 90
    iget v7, v6, Lakwl;->b:I

    .line 91
    .line 92
    and-int/lit8 v7, v7, 0x8

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    iget-object v6, v6, Lakwl;->h:Lalac;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    sget-object v6, Lalac;->a:Lalac;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v6, v9

    .line 104
    :cond_4
    :goto_1
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v10, Lhrj;

    .line 109
    .line 110
    const/4 v11, 0x5

    .line 111
    invoke-direct {v10, v0, v1, v11}, Lhrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5, v6, v7, v10}, Ljej;->c(Lwid;Lxsv;Lalac;Ljava/util/Map;Ljava/util/function/Consumer;)Ljej;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, Ljgx;->c:Ljej;

    .line 119
    .line 120
    iget-object v4, v0, Ljgx;->j:Ljel;

    .line 121
    .line 122
    new-instance v5, Ljgw;

    .line 123
    .line 124
    invoke-direct {v5, v0}, Ljgw;-><init>(Ljgx;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljel;->b(Ljek;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Ljgx;->d:Lakwl;

    .line 131
    .line 132
    iget v4, v4, Lakwl;->b:I

    .line 133
    .line 134
    and-int/lit16 v4, v4, 0x200

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    iget-object v4, v0, Ljgx;->h:Lavrw;

    .line 139
    .line 140
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lacsr;

    .line 145
    .line 146
    iget-object v5, v0, Ljgx;->d:Lakwl;

    .line 147
    .line 148
    iget-object v5, v5, Lakwl;->l:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v5, v2}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v4, v0, Ljgx;->d:Lakwl;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljcs;->c()V

    .line 156
    .line 157
    .line 158
    iget-object v5, v4, Lakwl;->e:Lakwm;

    .line 159
    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    sget-object v5, Lakwm;->a:Lakwm;

    .line 163
    .line 164
    :cond_6
    iget v5, v5, Lakwm;->c:I

    .line 165
    .line 166
    invoke-static {v5}, Latln;->dx(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const-string v6, ""

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    if-eqz v5, :cond_f

    .line 174
    .line 175
    const/16 v12, 0x12

    .line 176
    .line 177
    if-ne v5, v12, :cond_f

    .line 178
    .line 179
    invoke-virtual {v2}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const v12, 0x7f0701d1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v2, v5}, Ljcs;->setMinimumHeight(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const v13, 0x7f0701b7

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    sub-int/2addr v5, v12

    .line 205
    invoke-virtual {v2}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const v14, 0x7f0701d0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    shl-int/lit8 v14, v13, 0x1

    .line 217
    .line 218
    add-int/2addr v14, v12

    .line 219
    div-int/lit8 v5, v5, 0x2

    .line 220
    .line 221
    shl-int/lit8 v15, v5, 0x1

    .line 222
    .line 223
    add-int/2addr v12, v15

    .line 224
    iget-object v15, v2, Ljcs;->f:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    new-instance v10, Laevb;

    .line 231
    .line 232
    const v7, 0x7f080bd1

    .line 233
    .line 234
    .line 235
    invoke-direct {v10, v8, v7}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 236
    .line 237
    .line 238
    const v7, 0x7f060fcf

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v7}, Laevb;->d(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v14, v12}, Laevb;->c(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v15, v7}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v13, v5, v13, v5}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    iput v14, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 264
    .line 265
    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 266
    .line 267
    :cond_7
    invoke-virtual {v15, v11}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const v7, 0x7f0701d4

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v2}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const v8, 0x7f060ff4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const v8, 0x7f080140

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v8, v7}, Ljcs;->e(II)V

    .line 296
    .line 297
    .line 298
    iget-object v7, v2, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 299
    .line 300
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5, v11, v11, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPadding(IIII)V

    .line 304
    .line 305
    .line 306
    const v5, 0x7f070b04

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxWidth(I)V

    .line 310
    .line 311
    .line 312
    const/16 v5, 0x11

    .line 313
    .line 314
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setGravity(I)V

    .line 315
    .line 316
    .line 317
    iget v5, v4, Lakwl;->b:I

    .line 318
    .line 319
    and-int/lit8 v5, v5, 0x2

    .line 320
    .line 321
    if-eqz v5, :cond_9

    .line 322
    .line 323
    iget-object v5, v4, Lakwl;->f:Lamev;

    .line 324
    .line 325
    if-nez v5, :cond_8

    .line 326
    .line 327
    sget-object v5, Lamev;->a:Lamev;

    .line 328
    .line 329
    :cond_8
    invoke-static {v9, v5, v9, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSelected(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSingleLine(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->canScrollHorizontally(I)Z

    .line 343
    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMarqueeRepeatLimit(I)V

    .line 347
    .line 348
    .line 349
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 350
    .line 351
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    :goto_2
    iget v5, v4, Lakwl;->c:I

    .line 359
    .line 360
    const/4 v8, 0x7

    .line 361
    if-ne v5, v8, :cond_b

    .line 362
    .line 363
    iget-object v5, v2, Ljcs;->a:Ljen;

    .line 364
    .line 365
    iget-object v4, v4, Lakwl;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Lamnd;

    .line 368
    .line 369
    iget v4, v4, Lamnd;->c:I

    .line 370
    .line 371
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-nez v4, :cond_a

    .line 376
    .line 377
    sget-object v4, Lamnc;->a:Lamnc;

    .line 378
    .line 379
    :cond_a
    invoke-virtual {v5, v4}, Ljen;->a(Lamnc;)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    goto :goto_3

    .line 384
    :cond_b
    const/16 v8, 0x18

    .line 385
    .line 386
    if-ne v5, v8, :cond_d

    .line 387
    .line 388
    iget-object v5, v2, Ljcs;->b:Ljeo;

    .line 389
    .line 390
    iget-object v4, v4, Lakwl;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-static {v4}, Laswz;->a(I)Laswz;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-nez v4, :cond_c

    .line 403
    .line 404
    sget-object v4, Laswz;->a:Laswz;

    .line 405
    .line 406
    :cond_c
    invoke-virtual {v5, v4}, Ljeo;->b(Laswz;)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    goto :goto_3

    .line 411
    :cond_d
    move v4, v11

    .line 412
    :goto_3
    if-eqz v4, :cond_e

    .line 413
    .line 414
    invoke-virtual {v7, v4, v11, v11, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :cond_e
    invoke-virtual {v7, v11, v11, v11, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_f
    iget-object v5, v2, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    const v8, 0x7f1505df

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v7, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 434
    .line 435
    .line 436
    iget v7, v4, Lakwl;->c:I

    .line 437
    .line 438
    const/4 v8, 0x7

    .line 439
    if-ne v7, v8, :cond_11

    .line 440
    .line 441
    iget-object v7, v2, Ljcs;->a:Ljen;

    .line 442
    .line 443
    iget-object v8, v4, Lakwl;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v8, Lamnd;

    .line 446
    .line 447
    iget v8, v8, Lamnd;->c:I

    .line 448
    .line 449
    invoke-static {v8}, Lamnc;->a(I)Lamnc;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-nez v8, :cond_10

    .line 454
    .line 455
    sget-object v8, Lamnc;->a:Lamnc;

    .line 456
    .line 457
    :cond_10
    invoke-virtual {v7, v8}, Ljen;->a(Lamnc;)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    goto :goto_4

    .line 462
    :cond_11
    const/16 v8, 0x18

    .line 463
    .line 464
    if-ne v7, v8, :cond_13

    .line 465
    .line 466
    iget-object v7, v2, Ljcs;->b:Ljeo;

    .line 467
    .line 468
    iget-object v8, v4, Lakwl;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v8, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-static {v8}, Laswz;->a(I)Laswz;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-nez v8, :cond_12

    .line 481
    .line 482
    sget-object v8, Laswz;->a:Laswz;

    .line 483
    .line 484
    :cond_12
    invoke-virtual {v7, v8}, Ljeo;->b(Laswz;)I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    goto :goto_4

    .line 489
    :cond_13
    move v7, v11

    .line 490
    :goto_4
    if-eqz v7, :cond_17

    .line 491
    .line 492
    iget-object v8, v4, Lakwl;->e:Lakwm;

    .line 493
    .line 494
    if-nez v8, :cond_14

    .line 495
    .line 496
    sget-object v8, Lakwm;->a:Lakwm;

    .line 497
    .line 498
    :cond_14
    iget v8, v8, Lakwm;->c:I

    .line 499
    .line 500
    invoke-static {v8}, Latln;->dx(I)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_15

    .line 505
    .line 506
    const/16 v10, 0x18

    .line 507
    .line 508
    if-ne v8, v10, :cond_15

    .line 509
    .line 510
    invoke-virtual {v5, v11, v11, v7, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_15
    invoke-virtual {v5, v7, v11, v11, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 515
    .line 516
    .line 517
    iget-object v7, v4, Lakwl;->f:Lamev;

    .line 518
    .line 519
    if-nez v7, :cond_16

    .line 520
    .line 521
    sget-object v7, Lamev;->a:Lamev;

    .line 522
    .line 523
    :cond_16
    invoke-static {v9, v7, v9, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-nez v7, :cond_17

    .line 532
    .line 533
    invoke-virtual {v2}, Ljcs;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const v8, 0x7f070687

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 545
    .line 546
    .line 547
    :cond_17
    :goto_5
    iget-boolean v4, v4, Lakwl;->k:Z

    .line 548
    .line 549
    if-eqz v4, :cond_19

    .line 550
    .line 551
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const v5, 0x7f0409a6

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const v5, 0x7f080145

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v5, v4}, Ljcs;->e(II)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    const v5, 0x7f0409c0

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-virtual {v2, v4}, Ljcs;->b(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const v5, 0x7f0409a7

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    iget-object v5, v2, Ljcs;->d:Lafel;

    .line 594
    .line 595
    if-eqz v5, :cond_18

    .line 596
    .line 597
    iget-object v7, v5, Lafel;->a:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5}, Lafel;->invalidateSelf()V

    .line 603
    .line 604
    .line 605
    :cond_18
    iget-object v5, v2, Ljcs;->e:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 606
    .line 607
    iget-object v7, v5, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->b:Landroid/graphics/Paint;

    .line 608
    .line 609
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->invalidate()V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_19
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const v5, 0x7f0409a5

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    const v5, 0x7f080144

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v5, v4}, Ljcs;->e(II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljcs;->getContext()Landroid/content/Context;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    const v5, 0x7f04093c

    .line 638
    .line 639
    .line 640
    invoke-static {v4, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v2, v4}, Ljcs;->b(I)V

    .line 645
    .line 646
    .line 647
    :goto_6
    const-string v4, "chipCloudChipEnableUnlimitedWidth"

    .line 648
    .line 649
    invoke-virtual {v1, v4}, Laelf;->j(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1a

    .line 654
    .line 655
    iget-object v1, v2, Ljcs;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 656
    .line 657
    const v4, 0x7fffffff

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxWidth(I)V

    .line 661
    .line 662
    .line 663
    :cond_1a
    iget-object v1, v0, Ljgx;->d:Lakwl;

    .line 664
    .line 665
    invoke-static {v1}, Ljpd;->t(Lakwl;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v2}, Ljcs;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_1b

    .line 676
    .line 677
    invoke-direct {v0, v2, v1, v3}, Ljgx;->g(Ljcs;Landroid/view/ViewGroup$LayoutParams;Z)V

    .line 678
    .line 679
    .line 680
    :cond_1b
    const/4 v0, 0x4

    .line 681
    invoke-virtual {v2, v0}, Ljcs;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v6}, Ljcs;->d(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_1c
    invoke-virtual {v2}, Ljcs;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-eqz v1, :cond_1d

    .line 693
    .line 694
    invoke-direct {v0, v2, v1, v11}, Ljgx;->g(Ljcs;Landroid/view/ViewGroup$LayoutParams;Z)V

    .line 695
    .line 696
    .line 697
    :cond_1d
    iget-object v1, v0, Ljgx;->d:Lakwl;

    .line 698
    .line 699
    iget v3, v1, Lakwl;->b:I

    .line 700
    .line 701
    and-int/lit8 v3, v3, 0x2

    .line 702
    .line 703
    if-eqz v3, :cond_1e

    .line 704
    .line 705
    iget-object v1, v1, Lakwl;->f:Lamev;

    .line 706
    .line 707
    if-nez v1, :cond_1f

    .line 708
    .line 709
    sget-object v1, Lamev;->a:Lamev;

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_1e
    move-object v1, v9

    .line 713
    :cond_1f
    :goto_7
    invoke-static {v9, v1, v9, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v2, v1}, Ljcs;->d(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v0, Ljgx;->d:Lakwl;

    .line 721
    .line 722
    iget-object v1, v1, Lakwl;->j:Lajtk;

    .line 723
    .line 724
    if-nez v1, :cond_20

    .line 725
    .line 726
    sget-object v1, Lajtk;->a:Lajtk;

    .line 727
    .line 728
    :cond_20
    iget-object v1, v1, Lajtk;->c:Lajtj;

    .line 729
    .line 730
    if-nez v1, :cond_21

    .line 731
    .line 732
    sget-object v1, Lajtj;->a:Lajtj;

    .line 733
    .line 734
    :cond_21
    iget v1, v1, Lajtj;->b:I

    .line 735
    .line 736
    and-int/lit8 v1, v1, 0x2

    .line 737
    .line 738
    if-eqz v1, :cond_24

    .line 739
    .line 740
    iget-object v0, v0, Ljgx;->d:Lakwl;

    .line 741
    .line 742
    iget-object v0, v0, Lakwl;->j:Lajtk;

    .line 743
    .line 744
    if-nez v0, :cond_22

    .line 745
    .line 746
    sget-object v0, Lajtk;->a:Lajtk;

    .line 747
    .line 748
    :cond_22
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 749
    .line 750
    if-nez v0, :cond_23

    .line 751
    .line 752
    sget-object v0, Lajtj;->a:Lajtj;

    .line 753
    .line 754
    :cond_23
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v2, v0}, Ljcs;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_24
    invoke-virtual {v2, v9}, Ljcs;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    :goto_8
    invoke-virtual {v2, v11}, Ljcs;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    :goto_9
    return-void
.end method

.method protected final synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lakwl;

    .line 2
    .line 3
    iget-object p0, p1, Lakwl;->m:Lajjv;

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
    iget-object p0, p0, Ljgx;->f:Ljcs;

    .line 2
    .line 3
    return-object p0
.end method
