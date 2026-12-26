.class public final Ltcb;
.super Laely;
.source "PG"


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field private final d:Laegl;

.field private final e:Lwid;

.field private final f:Landroid/content/res/Resources;

.field private final g:Landroid/view/LayoutInflater;

.field private h:Laoyb;

.field private final i:Landroid/view/ViewGroup;

.field private j:Ltca;

.field private k:Ltca;

.field private final l:Laixm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lwid;Laixm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltcb;->d:Laegl;

    .line 5
    .line 6
    iput-object p3, p0, Ltcb;->e:Lwid;

    .line 7
    .line 8
    iput-object p4, p0, Ltcb;->l:Laixm;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ltcb;->f:Landroid/content/res/Resources;

    .line 15
    .line 16
    const p3, 0x7f060c3c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Ltcb;->a:I

    .line 24
    .line 25
    const p2, 0x7f0409a7

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Ltcb;->b:I

    .line 33
    .line 34
    const p2, 0x7f04094b

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Ltcb;->c:I

    .line 42
    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Ltcb;->g:Landroid/view/LayoutInflater;

    .line 48
    .line 49
    new-instance p2, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ltcb;->i:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    const/4 p3, -0x2

    .line 60
    invoke-direct {p0, p1, p3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final g(Ltca;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltca;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltcb;->h:Laoyb;

    .line 8
    .line 9
    iget v4, v3, Laoyb;->b:I

    .line 10
    .line 11
    and-int/lit8 v4, v4, 0x20

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Laoyb;->e:Lamev;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object v3, Lamev;->a:Lamev;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 25
    invoke-static {v5, v3, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Ltca;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v6, v0, Ltcb;->h:Laoyb;

    .line 37
    .line 38
    iget v7, v6, Laoyb;->b:I

    .line 39
    .line 40
    and-int/lit8 v7, v7, 0x40

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v6, v6, Laoyb;->f:Lamev;

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    sget-object v6, Lamev;->a:Lamev;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v6, v5

    .line 52
    :cond_3
    :goto_1
    invoke-static {v5, v6, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v3, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v3, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Ltca;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v6, v0, Ltcb;->h:Laoyb;

    .line 64
    .line 65
    iget v7, v6, Laoyb;->b:I

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0x80

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v6, v6, Laoyb;->g:Lamev;

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    sget-object v6, Lamev;->a:Lamev;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v6, v5

    .line 79
    :cond_5
    :goto_2
    iget-object v7, v0, Ltcb;->e:Lwid;

    .line 80
    .line 81
    invoke-static {v5, v6, v7, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v3, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {v3, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Ltca;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v8, v0, Ltcb;->h:Laoyb;

    .line 93
    .line 94
    iget-object v8, v8, Laoyb;->h:Lajlq;

    .line 95
    .line 96
    new-array v9, v4, [Lamev;

    .line 97
    .line 98
    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, [Lamev;

    .line 103
    .line 104
    invoke-static {v8}, Ladfn;->j([Lamev;)[Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    array-length v9, v8

    .line 109
    const-string v11, "line.separator"

    .line 110
    .line 111
    if-lez v9, :cond_8

    .line 112
    .line 113
    invoke-static {v11}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    move v14, v4

    .line 118
    move-object v15, v5

    .line 119
    :goto_3
    const/16 v16, 0x2

    .line 120
    .line 121
    if-ge v14, v9, :cond_9

    .line 122
    .line 123
    aget-object v10, v8, v14

    .line 124
    .line 125
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    if-nez v17, :cond_7

    .line 130
    .line 131
    new-instance v5, Landroid/text/SpannableString;

    .line 132
    .line 133
    invoke-direct {v5, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x1

    .line 137
    .line 138
    new-instance v12, Landroid/text/style/BulletSpan;

    .line 139
    .line 140
    const/16 v4, 0x14

    .line 141
    .line 142
    invoke-direct {v12, v4}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-virtual {v5, v12, v10, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    if-nez v15, :cond_6

    .line 154
    .line 155
    move-object v15, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v4, 0x3

    .line 158
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 159
    .line 160
    aput-object v15, v4, v10

    .line 161
    .line 162
    aput-object v13, v4, v18

    .line 163
    .line 164
    aput-object v5, v4, v16

    .line 165
    .line 166
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x2

    .line 175
    .line 176
    :cond_9
    const/16 v18, 0x1

    .line 177
    .line 178
    check-cast v6, Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-static {v6, v15}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v1, Ltca;->f:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v6, v0, Ltcb;->h:Laoyb;

    .line 190
    .line 191
    iget-object v6, v6, Laoyb;->i:Lajlq;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    new-array v8, v10, [Lamev;

    .line 195
    .line 196
    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, [Lamev;

    .line 201
    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    array-length v8, v6

    .line 205
    if-eqz v8, :cond_b

    .line 206
    .line 207
    new-array v9, v8, [Ljava/lang/CharSequence;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    :goto_5
    if-ge v10, v8, :cond_a

    .line 211
    .line 212
    aget-object v11, v6, v10

    .line 213
    .line 214
    move/from16 v12, v18

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    invoke-static {v13, v11, v7, v12}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    aput-object v11, v9, v10

    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    const/4 v13, 0x0

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    const/4 v13, 0x0

    .line 229
    sget-object v9, Lwik;->a:[Ljava/lang/CharSequence;

    .line 230
    .line 231
    :goto_6
    invoke-static {v5, v9}, Ladfn;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v4, Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-static {v4, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Ltcb;->h:Laoyb;

    .line 241
    .line 242
    iget v5, v4, Laoyb;->b:I

    .line 243
    .line 244
    and-int/lit8 v5, v5, 0x2

    .line 245
    .line 246
    if-eqz v5, :cond_e

    .line 247
    .line 248
    iget-object v4, v4, Laoyb;->c:Laoya;

    .line 249
    .line 250
    if-nez v4, :cond_c

    .line 251
    .line 252
    sget-object v4, Laoya;->a:Laoya;

    .line 253
    .line 254
    :cond_c
    iget v5, v4, Laoya;->b:I

    .line 255
    .line 256
    const v6, 0x70fec16

    .line 257
    .line 258
    .line 259
    if-ne v5, v6, :cond_d

    .line 260
    .line 261
    iget-object v13, v4, Laoya;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v13, Lakok;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    sget-object v13, Lakok;->a:Lakok;

    .line 267
    .line 268
    :cond_e
    :goto_7
    iget-object v4, v0, Ltcb;->l:Laixm;

    .line 269
    .line 270
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Laetn;

    .line 273
    .line 274
    invoke-virtual {v4}, Laetn;->b()V

    .line 275
    .line 276
    .line 277
    iput-object v2, v4, Laetn;->a:Landroid/widget/TextView;

    .line 278
    .line 279
    iget v2, v0, Ltcb;->a:I

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Laetn;->f(I)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v4, Laetn;->b:Landroid/widget/TextView;

    .line 285
    .line 286
    iget v2, v0, Ltcb;->b:I

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Laetn;->e(I)V

    .line 289
    .line 290
    .line 291
    iget v2, v0, Ltcb;->c:I

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Laetn;->d(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Laetn;->a()Laeto;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v13}, Laeto;->a(Lakok;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Ltcb;->h:Laoyb;

    .line 304
    .line 305
    iget-object v2, v2, Laoyb;->d:Larsb;

    .line 306
    .line 307
    if-nez v2, :cond_f

    .line 308
    .line 309
    sget-object v2, Larsb;->a:Larsb;

    .line 310
    .line 311
    :cond_f
    invoke-static {v2}, Laevc;->w(Larsb;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_13

    .line 316
    .line 317
    iget-object v2, v0, Ltcb;->h:Laoyb;

    .line 318
    .line 319
    iget-object v2, v2, Laoyb;->d:Larsb;

    .line 320
    .line 321
    if-nez v2, :cond_10

    .line 322
    .line 323
    sget-object v2, Larsb;->a:Larsb;

    .line 324
    .line 325
    :cond_10
    invoke-static {v2}, Laevc;->m(Larsb;)F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/4 v3, 0x0

    .line 330
    cmpl-float v3, v2, v3

    .line 331
    .line 332
    if-lez v3, :cond_11

    .line 333
    .line 334
    iget-object v3, v1, Ltca;->h:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 337
    .line 338
    iput v2, v3, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 339
    .line 340
    :cond_11
    iget-object v2, v0, Ltcb;->d:Laegl;

    .line 341
    .line 342
    iget-object v3, v1, Ltca;->g:Ljava/lang/Object;

    .line 343
    .line 344
    iget-object v4, v0, Ltcb;->h:Laoyb;

    .line 345
    .line 346
    iget-object v4, v4, Laoyb;->d:Larsb;

    .line 347
    .line 348
    if-nez v4, :cond_12

    .line 349
    .line 350
    sget-object v4, Larsb;->a:Larsb;

    .line 351
    .line 352
    :cond_12
    check-cast v3, Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-interface {v2, v3, v4}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_13
    iget-object v2, v0, Ltcb;->d:Laegl;

    .line 363
    .line 364
    iget-object v3, v1, Ltca;->g:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-interface {v2, v3}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 369
    .line 370
    .line 371
    const/16 v2, 0x8

    .line 372
    .line 373
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    :goto_8
    iget-object v0, v0, Ltcb;->i:Landroid/view/ViewGroup;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Ltca;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Laoyb;

    .line 2
    .line 3
    iput-object p2, p0, Ltcb;->h:Laoyb;

    .line 4
    .line 5
    iget-object p1, p0, Ltcb;->f:Landroid/content/res/Resources;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    const v1, 0x7f0e02a6

    .line 16
    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Ltcb;->j:Ltca;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Ltcb;->g:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    iget-object v2, p0, Ltcb;->i:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance p1, Ltca;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ltca;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltcb;->j:Ltca;

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Ltcb;->g(Ltca;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Ltcb;->k:Ltca;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Ltcb;->g:Landroid/view/LayoutInflater;

    .line 48
    .line 49
    iget-object v2, p0, Ltcb;->i:Landroid/view/ViewGroup;

    .line 50
    .line 51
    new-instance p1, Ltca;

    .line 52
    .line 53
    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ltca;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ltcb;->k:Ltca;

    .line 61
    .line 62
    :cond_2
    invoke-direct {p0, p1}, Ltcb;->g(Ltca;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laoyb;

    .line 2
    .line 3
    iget-object p0, p1, Laoyb;->j:Lajjv;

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
    iget-object p0, p0, Ltcb;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
