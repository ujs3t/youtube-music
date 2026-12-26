.class public final synthetic Ladjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Ladkj;


# direct methods
.method public synthetic constructor <init>(Ladkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladjo;->a:Ladkj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ladhw;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Ladjo;->a:Ladkj;

    .line 8
    .line 9
    iget-object v2, v1, Ladkj;->aF:Ladtb;

    .line 10
    .line 11
    invoke-virtual {v2}, Ladtb;->aA()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcd;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1a

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Ladkj;->ce:Lj$/util/Optional;

    .line 28
    .line 29
    iget-object v2, v1, Ladkj;->az:Ladhu;

    .line 30
    .line 31
    invoke-virtual {v1}, Ladkj;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v2, Ladhu;->f:Landroid/view/View;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_17

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v4, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    iget-object v4, v0, Ladhw;->d:Laqjz;

    .line 50
    .line 51
    iput-object v4, v2, Ladhu;->h:Laqjz;

    .line 52
    .line 53
    iget-object v0, v0, Ladhw;->c:Lahne;

    .line 54
    .line 55
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v0, v2, Ladhu;->f:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v0, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    iget-object v4, v2, Ladhu;->f:Landroid/view/View;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    move-object v4, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_0
    iget-object v9, v2, Ladhu;->f:Landroid/view/View;

    .line 81
    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    move-object v9, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const v10, 0x7f0b0a78

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    :goto_1
    const/16 v10, 0x11

    .line 96
    .line 97
    if-eqz v9, :cond_f

    .line 98
    .line 99
    if-eqz v4, :cond_f

    .line 100
    .line 101
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-static {v9, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_5
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 113
    .line 114
    .line 115
    move-object v11, v0

    .line 116
    check-cast v11, Lahsj;

    .line 117
    .line 118
    iget v11, v11, Lahsj;->d:I

    .line 119
    .line 120
    move v12, v7

    .line 121
    :goto_2
    if-ge v12, v11, :cond_e

    .line 122
    .line 123
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lakqp;

    .line 128
    .line 129
    new-instance v14, Landroid/support/v7/widget/AppCompatImageView;

    .line 130
    .line 131
    invoke-direct {v14, v4}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const v5, 0x7f070e51

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v14, v5, v5, v5, v5}, Landroid/support/v7/widget/AppCompatImageView;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    const v5, 0x7f0807c7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v14, v5}, Landroid/support/v7/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    const v5, 0x7f04097f

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v5}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v14, v5}, Landroid/support/v7/widget/AppCompatImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 169
    .line 170
    .line 171
    iget v5, v13, Lakqp;->e:I

    .line 172
    .line 173
    const/16 v15, 0x8

    .line 174
    .line 175
    if-ne v5, v15, :cond_8

    .line 176
    .line 177
    iget-object v7, v2, Ladhu;->b:Laevm;

    .line 178
    .line 179
    if-ne v5, v15, :cond_6

    .line 180
    .line 181
    iget-object v5, v13, Lakqp;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lamnd;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    sget-object v5, Lamnd;->a:Lamnd;

    .line 187
    .line 188
    :goto_3
    iget v5, v5, Lamnd;->c:I

    .line 189
    .line 190
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_7

    .line 195
    .line 196
    sget-object v5, Lamnc;->a:Lamnc;

    .line 197
    .line 198
    :cond_7
    invoke-interface {v7, v5}, Laevm;->a(Lamnc;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v14, v5}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget v5, v13, Lakqp;->b:I

    .line 206
    .line 207
    const/high16 v7, 0x40000

    .line 208
    .line 209
    and-int/2addr v5, v7

    .line 210
    if-eqz v5, :cond_b

    .line 211
    .line 212
    iget-object v5, v13, Lakqp;->v:Lajtk;

    .line 213
    .line 214
    if-nez v5, :cond_9

    .line 215
    .line 216
    sget-object v5, Lajtk;->a:Lajtk;

    .line 217
    .line 218
    :cond_9
    iget-object v5, v5, Lajtk;->c:Lajtj;

    .line 219
    .line 220
    if-nez v5, :cond_a

    .line 221
    .line 222
    sget-object v5, Lajtj;->a:Lajtj;

    .line 223
    .line 224
    :cond_a
    iget-object v5, v5, Lajtj;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v14, v5}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget v5, v13, Lakqp;->b:I

    .line 230
    .line 231
    and-int/lit16 v5, v5, 0x2000

    .line 232
    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    new-instance v5, Lxll;

    .line 236
    .line 237
    invoke-direct {v5, v2, v13, v10}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v5}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    iget v5, v13, Lakqp;->b:I

    .line 244
    .line 245
    const/high16 v7, 0x200000

    .line 246
    .line 247
    and-int/2addr v5, v7

    .line 248
    if-eqz v5, :cond_d

    .line 249
    .line 250
    iget-object v5, v2, Ladhu;->a:Lxsu;

    .line 251
    .line 252
    invoke-interface {v5}, Lxsu;->in()Lxsv;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v7, Lxss;

    .line 257
    .line 258
    iget-object v13, v13, Lakqp;->y:Lajjv;

    .line 259
    .line 260
    invoke-direct {v7, v13, v8}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v5, v7}, Lxsv;->l(Lxth;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_e
    invoke-static {v9, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 271
    .line 272
    .line 273
    :cond_f
    :goto_4
    iget-object v0, v2, Ladhu;->f:Landroid/view/View;

    .line 274
    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    move-object v0, v8

    .line 278
    goto :goto_5

    .line 279
    :cond_10
    const v4, 0x7f0b0a49

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_5
    if-eqz v0, :cond_12

    .line 287
    .line 288
    if-nez v3, :cond_11

    .line 289
    .line 290
    new-instance v3, Lycm;

    .line 291
    .line 292
    invoke-direct {v3, v2, v10}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_11
    const/4 v3, 0x0

    .line 303
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 304
    .line 305
    .line 306
    :cond_12
    :goto_6
    iget-object v0, v2, Ladhu;->f:Landroid/view/View;

    .line 307
    .line 308
    if-nez v0, :cond_13

    .line 309
    .line 310
    move-object v0, v8

    .line 311
    goto :goto_7

    .line 312
    :cond_13
    const v3, 0x7f0b0306

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 320
    .line 321
    :goto_7
    if-eqz v0, :cond_16

    .line 322
    .line 323
    iget-object v3, v2, Ladhu;->h:Laqjz;

    .line 324
    .line 325
    if-eqz v3, :cond_15

    .line 326
    .line 327
    iget v4, v3, Laqjz;->b:I

    .line 328
    .line 329
    and-int/2addr v4, v6

    .line 330
    if-eqz v4, :cond_15

    .line 331
    .line 332
    iget-object v3, v3, Laqjz;->c:Lamev;

    .line 333
    .line 334
    if-nez v3, :cond_14

    .line 335
    .line 336
    sget-object v3, Lamev;->a:Lamev;

    .line 337
    .line 338
    :cond_14
    const/4 v7, 0x0

    .line 339
    invoke-static {v8, v3, v8, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_15
    const/4 v7, 0x0

    .line 348
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_16
    const/4 v7, 0x0

    .line 356
    :goto_8
    iget-object v0, v2, Ladhu;->f:Landroid/view/View;

    .line 357
    .line 358
    invoke-static {v0, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 359
    .line 360
    .line 361
    :cond_17
    :goto_9
    iget-object v0, v1, Ladkj;->az:Ladhu;

    .line 362
    .line 363
    iget-object v1, v1, Ladkj;->G:Ladqi;

    .line 364
    .line 365
    invoke-virtual {v1}, Ladqi;->n()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iget-object v2, v0, Ladhu;->h:Laqjz;

    .line 370
    .line 371
    if-eqz v2, :cond_1a

    .line 372
    .line 373
    iget-object v2, v0, Ladhu;->f:Landroid/view/View;

    .line 374
    .line 375
    if-eqz v2, :cond_18

    .line 376
    .line 377
    const v3, 0x7f0b0306

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 385
    .line 386
    :cond_18
    if-eqz v8, :cond_1a

    .line 387
    .line 388
    iget-object v0, v0, Ladhu;->h:Laqjz;

    .line 389
    .line 390
    if-eqz v0, :cond_19

    .line 391
    .line 392
    iget-boolean v0, v0, Laqjz;->d:Z

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    if-nez v1, :cond_19

    .line 397
    .line 398
    move v6, v7

    .line 399
    :cond_19
    invoke-static {v8, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 400
    .line 401
    .line 402
    :cond_1a
    return-void
.end method
