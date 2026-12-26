.class public final Ljhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Lxsu;


# instance fields
.field public final a:Lwid;

.field public b:Ljds;

.field public c:Laodu;

.field private final d:Landroid/content/Context;

.field private final e:Lavrw;

.field private final f:Laegl;

.field private final g:Lxsv;

.field private final h:Laevm;

.field private final i:Lafcc;

.field private final j:Laess;

.field private k:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

.field private final l:Ljog;

.field private final m:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Laegl;Lwid;Lxsv;Laevm;Lafcc;Laess;Ljtr;Ljog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhw;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljhw;->e:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Ljhw;->f:Laegl;

    .line 9
    .line 10
    new-instance p1, Lheq;

    .line 11
    .line 12
    invoke-direct {p1, p4, p0}, Lheq;-><init>(Lwid;Lxsu;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljhw;->a:Lwid;

    .line 16
    .line 17
    iput-object p5, p0, Ljhw;->g:Lxsv;

    .line 18
    .line 19
    iput-object p6, p0, Ljhw;->h:Laevm;

    .line 20
    .line 21
    iput-object p7, p0, Ljhw;->i:Lafcc;

    .line 22
    .line 23
    iput-object p8, p0, Ljhw;->j:Laess;

    .line 24
    .line 25
    iput-object p9, p0, Ljhw;->m:Ljtr;

    .line 26
    .line 27
    iput-object p10, p0, Ljhw;->l:Ljog;

    .line 28
    .line 29
    return-void
.end method

.method private final e(Laodu;)V
    .locals 3

    .line 1
    iget-object v0, p1, Laodu;->l:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Laodu;->l:Lajlq;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lalac;

    .line 26
    .line 27
    iget-object v1, p0, Ljhw;->a:Lwid;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Laodu;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljhw;->e:Lavrw;

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1e

    .line 10
    .line 11
    iget-object v1, p0, Ljhw;->i:Lafcc;

    .line 12
    .line 13
    iget-object v2, p1, Laodu;->n:Lajlq;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lafcc;->c(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1e

    .line 20
    .line 21
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    iget-object v2, p0, Ljhw;->g:Lxsv;

    .line 28
    .line 29
    new-instance v3, Lxss;

    .line 30
    .line 31
    iget-object v4, p1, Laodu;->k:Lajjv;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-direct {v3, v4, v11}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3, v11}, Lxsv;->v(Lxth;Lanhj;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ljhw;->c:Laodu;

    .line 41
    .line 42
    iget v2, p1, Laodu;->b:I

    .line 43
    .line 44
    const/high16 v3, 0x40000

    .line 45
    .line 46
    and-int/2addr v2, v3

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-boolean v2, p1, Laodu;->m:Z

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljhw;->e(Laodu;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_0
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    iget v2, p1, Laodu;->b:I

    .line 65
    .line 66
    and-int/lit16 v2, v2, 0x100

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, p1, Laodu;->f:Lamev;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    sget-object v2, Lamev;->a:Lamev;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v2, v11

    .line 78
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 79
    invoke-static {v11, v2, v11, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    move v6, v3

    .line 89
    :goto_1
    iget-object v7, p1, Laodu;->g:Lajlq;

    .line 90
    .line 91
    invoke-interface {v7}, Lajlq;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge v6, v7, :cond_4

    .line 96
    .line 97
    if-lez v6, :cond_3

    .line 98
    .line 99
    const-string v7, " "

    .line 100
    .line 101
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v7, p1, Laodu;->g:Lajlq;

    .line 105
    .line 106
    invoke-interface {v7, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lamev;

    .line 111
    .line 112
    iget-object v8, p0, Ljhw;->j:Laess;

    .line 113
    .line 114
    invoke-static {v11, v7, v8, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v6, p0, Ljhw;->l:Ljog;

    .line 125
    .line 126
    invoke-static {v0, v2, v4, v6}, Ljds;->g(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljog;)Ljds;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Ljhw;->b:Ljds;

    .line 131
    .line 132
    iget-object v0, v0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 143
    .line 144
    iget-object v4, p0, Ljhw;->d:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const v6, 0x7f07068c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 158
    .line 159
    if-ge v6, v4, :cond_5

    .line 160
    .line 161
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget v0, p1, Laodu;->b:I

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x4

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p1, Laodu;->d:Larsb;

    .line 173
    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    sget-object v0, Larsb;->a:Larsb;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move-object v0, v11

    .line 180
    :cond_7
    :goto_2
    iget-object v2, p0, Ljhw;->b:Ljds;

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v2}, Ljds;->d()V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Ljhw;->b:Ljds;

    .line 189
    .line 190
    iget-object v2, v2, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->f:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Ljhw;->f:Laegl;

    .line 198
    .line 199
    new-instance v6, Laegs;

    .line 200
    .line 201
    invoke-direct {v6, v3, v2, v4}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v0, v11}, Laegs;->f(Larsb;Lqff;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Larsb;->e:Lajtk;

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    sget-object v0, Lajtk;->a:Lajtk;

    .line 212
    .line 213
    :cond_8
    invoke-static {v2, v0}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    iget-object v0, v2, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->f:Landroid/widget/ImageView;

    .line 220
    .line 221
    const/16 v2, 0x8

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget v0, p1, Laodu;->b:I

    .line 227
    .line 228
    and-int/lit8 v2, v0, 0x1

    .line 229
    .line 230
    if-eqz v2, :cond_d

    .line 231
    .line 232
    iget-object v0, p0, Ljhw;->b:Ljds;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljds;->a()Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v2, p0, Ljhw;->f:Laegl;

    .line 239
    .line 240
    new-instance v3, Laegs;

    .line 241
    .line 242
    invoke-direct {v3, v2, v0, v4}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p1, Laodu;->c:Larsb;

    .line 246
    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    sget-object v2, Larsb;->a:Larsb;

    .line 250
    .line 251
    :cond_a
    invoke-virtual {v3, v2, v11}, Laegs;->f(Larsb;Lqff;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p1, Laodu;->c:Larsb;

    .line 255
    .line 256
    if-nez v2, :cond_b

    .line 257
    .line 258
    sget-object v2, Larsb;->a:Larsb;

    .line 259
    .line 260
    :cond_b
    iget-object v2, v2, Larsb;->e:Lajtk;

    .line 261
    .line 262
    if-nez v2, :cond_c

    .line 263
    .line 264
    sget-object v2, Lajtk;->a:Lajtk;

    .line 265
    .line 266
    :cond_c
    invoke-static {v0, v2}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_d
    and-int/lit8 v0, v0, 0x10

    .line 271
    .line 272
    iget-object v2, p0, Ljhw;->b:Ljds;

    .line 273
    .line 274
    if-eqz v0, :cond_10

    .line 275
    .line 276
    invoke-virtual {v2}, Ljds;->a()Landroid/widget/ImageView;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v2, p0, Ljhw;->h:Laevm;

    .line 281
    .line 282
    iget-object v3, p1, Laodu;->e:Lamnd;

    .line 283
    .line 284
    if-nez v3, :cond_e

    .line 285
    .line 286
    sget-object v3, Lamnd;->a:Lamnd;

    .line 287
    .line 288
    :cond_e
    iget v3, v3, Lamnd;->c:I

    .line 289
    .line 290
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_f

    .line 295
    .line 296
    sget-object v3, Lamnc;->a:Lamnc;

    .line 297
    .line 298
    :cond_f
    invoke-interface {v2, v3}, Laevm;->a(Lamnc;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    invoke-virtual {v2}, Ljds;->d()V

    .line 307
    .line 308
    .line 309
    :goto_3
    iget-object v0, p1, Laodu;->h:Laodt;

    .line 310
    .line 311
    if-nez v0, :cond_11

    .line 312
    .line 313
    sget-object v0, Laodt;->a:Laodt;

    .line 314
    .line 315
    :cond_11
    iget v0, v0, Laodt;->b:I

    .line 316
    .line 317
    and-int/2addr v0, v4

    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    iget-object v0, p1, Laodu;->h:Laodt;

    .line 321
    .line 322
    if-nez v0, :cond_12

    .line 323
    .line 324
    sget-object v0, Laodt;->a:Laodt;

    .line 325
    .line 326
    :cond_12
    iget-object v0, v0, Laodt;->c:Lakqp;

    .line 327
    .line 328
    if-nez v0, :cond_13

    .line 329
    .line 330
    sget-object v0, Lakqp;->a:Lakqp;

    .line 331
    .line 332
    :cond_13
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lajkt;

    .line 337
    .line 338
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v2, Lakqp;

    .line 344
    .line 345
    const/16 v3, 0x1a

    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v2, Lakqp;->d:Ljava/lang/Object;

    .line 352
    .line 353
    iput v4, v2, Lakqp;->c:I

    .line 354
    .line 355
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lakqp;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_14
    move-object v0, v11

    .line 363
    :goto_4
    if-eqz v0, :cond_15

    .line 364
    .line 365
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lajkt;

    .line 370
    .line 371
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v3, Lakqp;

    .line 377
    .line 378
    iput-object v11, v3, Lakqp;->s:Lalac;

    .line 379
    .line 380
    iget v6, v3, Lakqp;->b:I

    .line 381
    .line 382
    and-int/lit16 v6, v6, -0x2001

    .line 383
    .line 384
    iput v6, v3, Lakqp;->b:I

    .line 385
    .line 386
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v3, Lakqp;

    .line 392
    .line 393
    iput-object v11, v3, Lakqp;->q:Lalac;

    .line 394
    .line 395
    iget v6, v3, Lakqp;->b:I

    .line 396
    .line 397
    and-int/lit16 v6, v6, -0x801

    .line 398
    .line 399
    iput v6, v3, Lakqp;->b:I

    .line 400
    .line 401
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lakqp;

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_15
    move-object v2, v11

    .line 409
    :goto_5
    iget-object v3, p0, Ljhw;->b:Ljds;

    .line 410
    .line 411
    iget-object v8, p0, Ljhw;->m:Ljtr;

    .line 412
    .line 413
    const/16 v9, 0x11

    .line 414
    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    new-instance v7, Lgcg;

    .line 418
    .line 419
    invoke-direct {v7, p0, v0, v9}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_16
    move-object v7, v11

    .line 424
    :goto_6
    invoke-virtual {v3, v8, v2, v7}, Ljds;->i(Ljtr;Lakqp;Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p1, Laodu;->i:Laodt;

    .line 428
    .line 429
    if-nez v0, :cond_17

    .line 430
    .line 431
    sget-object v2, Laodt;->a:Laodt;

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_17
    move-object v2, v0

    .line 435
    :goto_7
    iget v2, v2, Laodt;->b:I

    .line 436
    .line 437
    and-int/2addr v2, v4

    .line 438
    if-eqz v2, :cond_1a

    .line 439
    .line 440
    if-nez v0, :cond_18

    .line 441
    .line 442
    sget-object v0, Laodt;->a:Laodt;

    .line 443
    .line 444
    :cond_18
    iget-object v0, v0, Laodt;->c:Lakqp;

    .line 445
    .line 446
    if-nez v0, :cond_19

    .line 447
    .line 448
    sget-object v0, Lakqp;->a:Lakqp;

    .line 449
    .line 450
    :cond_19
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lajkt;

    .line 455
    .line 456
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v2, Lakqp;

    .line 462
    .line 463
    const/16 v3, 0x28

    .line 464
    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iput-object v3, v2, Lakqp;->d:Ljava/lang/Object;

    .line 470
    .line 471
    iput v4, v2, Lakqp;->c:I

    .line 472
    .line 473
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lakqp;

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_1a
    move-object v0, v11

    .line 481
    :goto_8
    if-eqz v0, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lajkt;

    .line 488
    .line 489
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 493
    .line 494
    check-cast v3, Lakqp;

    .line 495
    .line 496
    iput-object v11, v3, Lakqp;->s:Lalac;

    .line 497
    .line 498
    iget v7, v3, Lakqp;->b:I

    .line 499
    .line 500
    and-int/lit16 v7, v7, -0x2001

    .line 501
    .line 502
    iput v7, v3, Lakqp;->b:I

    .line 503
    .line 504
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 508
    .line 509
    check-cast v3, Lakqp;

    .line 510
    .line 511
    iput-object v11, v3, Lakqp;->q:Lalac;

    .line 512
    .line 513
    iget v7, v3, Lakqp;->b:I

    .line 514
    .line 515
    and-int/lit16 v7, v7, -0x801

    .line 516
    .line 517
    iput v7, v3, Lakqp;->b:I

    .line 518
    .line 519
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Lakqp;

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_1b
    move-object v10, v11

    .line 527
    :goto_9
    iget-object v6, p0, Ljhw;->b:Ljds;

    .line 528
    .line 529
    if-eqz v0, :cond_1c

    .line 530
    .line 531
    new-instance v11, Lgcg;

    .line 532
    .line 533
    invoke-direct {v11, p0, v0, v9}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    iget-object v0, v6, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 537
    .line 538
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->d:Landroid/widget/TextView;

    .line 539
    .line 540
    const/16 v9, 0x10

    .line 541
    .line 542
    invoke-virtual/range {v6 .. v11}, Ljds;->h(Landroid/view/View;Ljtr;ILakqp;Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Ljhw;->b:Ljds;

    .line 546
    .line 547
    new-instance v2, Ljhv;

    .line 548
    .line 549
    invoke-direct {v2, p0, p1}, Ljhv;-><init>(Ljhw;Laodu;)V

    .line 550
    .line 551
    .line 552
    iput-object v2, v0, Ljds;->e:Ljdb;

    .line 553
    .line 554
    invoke-direct {p0, p1}, Ljhw;->e(Laodu;)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Ljhw;->b:Ljds;

    .line 558
    .line 559
    iget-object v0, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 560
    .line 561
    sget v2, Laup;->a:I

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->a:Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->b:Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->c:Landroid/widget/TextView;

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->d:Landroid/widget/TextView;

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->e:Landroid/widget/ImageView;

    .line 587
    .line 588
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    xor-int/2addr v3, v4

    .line 597
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->f:Landroid/widget/ImageView;

    .line 601
    .line 602
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    xor-int/2addr v3, v4

    .line 611
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 612
    .line 613
    .line 614
    const v2, 0x7f0b0162

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->setAccessibilityTraversalAfter(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Ljds;->f()V

    .line 621
    .line 622
    .line 623
    :cond_1d
    :goto_a
    iget-object p0, p1, Laodu;->n:Lajlq;

    .line 624
    .line 625
    invoke-virtual {v1, p0}, Lafcc;->a(Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    :cond_1e
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ljhw;->b:Ljds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljhw;->k:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ljhw;->d:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljhw;->k:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laodu;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljhw;->d(Laodu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhw;->g:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method
