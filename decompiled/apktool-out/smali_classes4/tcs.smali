.class public final Ltcs;
.super Laely;
.source "PG"


# instance fields
.field public final a:Laegl;

.field public final b:Lwid;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/content/Context;

.field e:Ltcr;

.field f:Ltcr;

.field g:Ltcr;

.field final h:I

.field public final i:Laglb;

.field private final j:Laeto;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lwid;Laglb;Laixm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ltcs;->a:Laegl;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Ltcs;->b:Lwid;

    .line 13
    .line 14
    iput-object p1, p0, Ltcs;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p4, p0, Ltcs;->i:Laglb;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ltcs;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 26
    .line 27
    const/4 p4, -0x2

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p3, v0, p4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f04094b

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ltcs;->h:I

    .line 43
    .line 44
    iget-object p2, p5, Laixm;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Laetn;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Laetn;->e(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Laetn;->d(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Laetn;->c()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Laetn;->a()Laeto;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ltcs;->j:Laeto;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Larzl;

    .line 2
    .line 3
    iget-object v0, p2, Larzl;->j:Larzh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Larzh;->a:Larzh;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Larzh;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p2, Larzl;->j:Larzh;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Larzh;->a:Larzh;

    .line 21
    .line 22
    :cond_1
    iget-object v0, v0, Larzh;->c:Larzg;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Larzg;->a:Larzg;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v0, v2

    .line 30
    :cond_3
    :goto_0
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Ltcs;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    invoke-static {v0}, Lntz;->h(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Ltcs;->f:Ltcr;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    new-instance v0, Ltcr;

    .line 57
    .line 58
    invoke-direct {v0, p0, v3}, Ltcr;-><init>(Ltcs;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ltcs;->f:Ltcr;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, p0, Ltcs;->g:Ltcr;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    new-instance v0, Ltcr;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Ltcr;-><init>(Ltcs;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ltcs;->g:Ltcr;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object v0, p0, Ltcs;->e:Ltcr;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    new-instance v0, Ltcr;

    .line 81
    .line 82
    invoke-direct {v0, p0, v4}, Ltcr;-><init>(Ltcs;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ltcs;->e:Ltcr;

    .line 86
    .line 87
    :cond_6
    :goto_1
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 88
    .line 89
    iget-object v5, v0, Ltcr;->j:Lafbc;

    .line 90
    .line 91
    invoke-virtual {v5}, Lafbc;->c()V

    .line 92
    .line 93
    .line 94
    iget v6, p2, Larzl;->b:I

    .line 95
    .line 96
    and-int/lit16 v6, v6, 0x100

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    iget-object v6, p2, Larzl;->i:Lakqq;

    .line 101
    .line 102
    if-nez v6, :cond_7

    .line 103
    .line 104
    sget-object v6, Lakqq;->a:Lakqq;

    .line 105
    .line 106
    :cond_7
    iget-object v6, v6, Lakqq;->c:Lakqp;

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    sget-object v6, Lakqp;->a:Lakqp;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    move-object v6, v2

    .line 114
    :cond_9
    :goto_2
    invoke-virtual {v5, v6, p1, v2}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget p1, v0, Ltcr;->i:I

    .line 118
    .line 119
    if-eqz p1, :cond_f

    .line 120
    .line 121
    iget-object v5, p2, Larzl;->j:Larzh;

    .line 122
    .line 123
    if-nez v5, :cond_a

    .line 124
    .line 125
    sget-object v5, Larzh;->a:Larzh;

    .line 126
    .line 127
    :cond_a
    iget-object v5, v5, Larzh;->c:Larzg;

    .line 128
    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    sget-object v5, Larzg;->a:Larzg;

    .line 132
    .line 133
    :cond_b
    iget-object v6, v0, Ltcr;->l:Ltcs;

    .line 134
    .line 135
    iget-object v6, v6, Ltcs;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v6}, Lufq;->u(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_c

    .line 142
    .line 143
    iget-object v5, v5, Larzg;->e:Larsd;

    .line 144
    .line 145
    if-nez v5, :cond_d

    .line 146
    .line 147
    sget-object v5, Larsd;->a:Larsd;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_c
    iget-object v5, v5, Larzg;->d:Larsd;

    .line 151
    .line 152
    if-nez v5, :cond_d

    .line 153
    .line 154
    sget-object v5, Larsd;->a:Larsd;

    .line 155
    .line 156
    :cond_d
    :goto_3
    if-ne p1, v3, :cond_e

    .line 157
    .line 158
    move v6, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_e
    move v6, v4

    .line 161
    :goto_4
    invoke-static {v5, v6}, Ltcr;->b(Larsd;Z)Larsb;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_5

    .line 166
    :cond_f
    iget v5, p2, Larzl;->b:I

    .line 167
    .line 168
    and-int/2addr v5, v1

    .line 169
    if-eqz v5, :cond_10

    .line 170
    .line 171
    iget-object v5, p2, Larzl;->c:Larsb;

    .line 172
    .line 173
    if-nez v5, :cond_11

    .line 174
    .line 175
    sget-object v5, Larsb;->a:Larsb;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_10
    move-object v5, v2

    .line 179
    :cond_11
    :goto_5
    iget-object v6, v0, Ltcr;->b:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v0, v6, v5}, Ltcr;->a(Landroid/widget/ImageView;Larsb;)V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_17

    .line 185
    .line 186
    iget-object v5, p2, Larzl;->j:Larzh;

    .line 187
    .line 188
    if-nez v5, :cond_12

    .line 189
    .line 190
    sget-object v5, Larzh;->a:Larzh;

    .line 191
    .line 192
    :cond_12
    iget-object v5, v5, Larzh;->c:Larzg;

    .line 193
    .line 194
    if-nez v5, :cond_13

    .line 195
    .line 196
    sget-object v5, Larzg;->a:Larzg;

    .line 197
    .line 198
    :cond_13
    iget v6, v5, Larzg;->b:I

    .line 199
    .line 200
    and-int/lit8 v6, v6, 0x4

    .line 201
    .line 202
    if-eqz v6, :cond_14

    .line 203
    .line 204
    iget-object v5, v5, Larzg;->f:Larsd;

    .line 205
    .line 206
    if-nez v5, :cond_15

    .line 207
    .line 208
    sget-object v5, Larsd;->a:Larsd;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_14
    move-object v5, v2

    .line 212
    :cond_15
    :goto_6
    if-ne p1, v3, :cond_16

    .line 213
    .line 214
    move v6, v1

    .line 215
    goto :goto_7

    .line 216
    :cond_16
    move v6, v4

    .line 217
    :goto_7
    invoke-static {v5, v6}, Ltcr;->b(Larsd;Z)Larsb;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_8

    .line 222
    :cond_17
    iget v5, p2, Larzl;->b:I

    .line 223
    .line 224
    and-int/2addr v5, v3

    .line 225
    if-eqz v5, :cond_18

    .line 226
    .line 227
    iget-object v5, p2, Larzl;->d:Larsb;

    .line 228
    .line 229
    if-nez v5, :cond_19

    .line 230
    .line 231
    sget-object v5, Larsb;->a:Larsb;

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_18
    move-object v5, v2

    .line 235
    :cond_19
    :goto_8
    iget-object v6, v0, Ltcr;->c:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v0, v6, v5}, Ltcr;->a(Landroid/widget/ImageView;Larsb;)V

    .line 238
    .line 239
    .line 240
    const/16 v7, 0x8

    .line 241
    .line 242
    if-eqz v5, :cond_1d

    .line 243
    .line 244
    iget v8, v5, Larsb;->b:I

    .line 245
    .line 246
    and-int/2addr v8, v7

    .line 247
    if-eqz v8, :cond_1d

    .line 248
    .line 249
    iget-object v8, v5, Larsb;->e:Lajtk;

    .line 250
    .line 251
    if-nez v8, :cond_1a

    .line 252
    .line 253
    sget-object v8, Lajtk;->a:Lajtk;

    .line 254
    .line 255
    :cond_1a
    iget v8, v8, Lajtk;->b:I

    .line 256
    .line 257
    and-int/2addr v8, v1

    .line 258
    if-eqz v8, :cond_1d

    .line 259
    .line 260
    iget-object v5, v5, Larsb;->e:Lajtk;

    .line 261
    .line 262
    if-nez v5, :cond_1b

    .line 263
    .line 264
    sget-object v5, Lajtk;->a:Lajtk;

    .line 265
    .line 266
    :cond_1b
    iget-object v5, v5, Lajtk;->c:Lajtj;

    .line 267
    .line 268
    if-nez v5, :cond_1c

    .line 269
    .line 270
    sget-object v5, Lajtj;->a:Lajtj;

    .line 271
    .line 272
    :cond_1c
    iget-object v5, v5, Lajtj;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :cond_1d
    if-eqz p1, :cond_23

    .line 278
    .line 279
    iget-object p1, p2, Larzl;->j:Larzh;

    .line 280
    .line 281
    if-nez p1, :cond_1e

    .line 282
    .line 283
    sget-object p1, Larzh;->a:Larzh;

    .line 284
    .line 285
    :cond_1e
    iget-object p1, p1, Larzh;->c:Larzg;

    .line 286
    .line 287
    if-nez p1, :cond_1f

    .line 288
    .line 289
    sget-object p1, Larzg;->a:Larzg;

    .line 290
    .line 291
    :cond_1f
    iget-object v5, p1, Larzg;->c:Lajlh;

    .line 292
    .line 293
    invoke-interface {v5}, Lajlh;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-nez v5, :cond_20

    .line 298
    .line 299
    iget-object p1, v0, Ltcr;->f:Landroid/view/View;

    .line 300
    .line 301
    invoke-static {p1, v4}, Lahak;->f(Landroid/view/View;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_20
    iget-object v5, p1, Larzg;->c:Lajlh;

    .line 306
    .line 307
    invoke-interface {v5}, Lajlh;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-ne v5, v1, :cond_22

    .line 312
    .line 313
    iget-object v5, v0, Ltcr;->k:[I

    .line 314
    .line 315
    if-nez v5, :cond_21

    .line 316
    .line 317
    new-array v3, v3, [I

    .line 318
    .line 319
    iput-object v3, v0, Ltcr;->k:[I

    .line 320
    .line 321
    :cond_21
    iget-object v3, v0, Ltcr;->k:[I

    .line 322
    .line 323
    iget-object p1, p1, Larzg;->c:Lajlh;

    .line 324
    .line 325
    invoke-interface {p1, v4}, Lajlh;->f(I)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    aput p1, v3, v1

    .line 330
    .line 331
    aput p1, v3, v4

    .line 332
    .line 333
    iget-object p1, v0, Ltcr;->m:Lzvo;

    .line 334
    .line 335
    iget-object v3, v0, Ltcr;->k:[I

    .line 336
    .line 337
    invoke-virtual {p1, v3}, Lzvo;->c([I)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_22
    iget-object v3, v0, Ltcr;->m:Lzvo;

    .line 342
    .line 343
    iget-object p1, p1, Larzg;->c:Lajlh;

    .line 344
    .line 345
    invoke-static {p1}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v3, p1}, Lzvo;->c([I)V

    .line 350
    .line 351
    .line 352
    :goto_9
    iget-object p1, v0, Ltcr;->f:Landroid/view/View;

    .line 353
    .line 354
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 355
    .line 356
    .line 357
    :cond_23
    :goto_a
    iget-object p1, p0, Ltcs;->j:Laeto;

    .line 358
    .line 359
    iget-object v3, v0, Ltcr;->a:Landroid/widget/TextView;

    .line 360
    .line 361
    iget v5, p2, Larzl;->b:I

    .line 362
    .line 363
    and-int/lit8 v5, v5, 0x10

    .line 364
    .line 365
    if-eqz v5, :cond_24

    .line 366
    .line 367
    iget-object v5, p2, Larzl;->f:Lamev;

    .line 368
    .line 369
    if-nez v5, :cond_25

    .line 370
    .line 371
    sget-object v5, Lamev;->a:Lamev;

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_24
    move-object v5, v2

    .line 375
    :cond_25
    :goto_b
    iget-object v6, v0, Ltcr;->l:Ltcs;

    .line 376
    .line 377
    iget-object v8, v6, Ltcs;->b:Lwid;

    .line 378
    .line 379
    invoke-static {v2, v5, v8, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v3, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget v5, p2, Larzl;->b:I

    .line 387
    .line 388
    and-int/lit8 v5, v5, 0x4

    .line 389
    .line 390
    if-eqz v5, :cond_28

    .line 391
    .line 392
    iget-object v5, p2, Larzl;->e:Larzk;

    .line 393
    .line 394
    if-nez v5, :cond_26

    .line 395
    .line 396
    sget-object v5, Larzk;->a:Larzk;

    .line 397
    .line 398
    :cond_26
    iget v9, v5, Larzk;->b:I

    .line 399
    .line 400
    const v10, 0x70fec16

    .line 401
    .line 402
    .line 403
    if-ne v9, v10, :cond_27

    .line 404
    .line 405
    iget-object v5, v5, Larzk;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Lakok;

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_27
    sget-object v5, Lakok;->a:Lakok;

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_28
    move-object v5, v2

    .line 414
    :goto_c
    new-instance v9, Laetn;

    .line 415
    .line 416
    invoke-direct {v9, p1}, Laetn;-><init>(Laeto;)V

    .line 417
    .line 418
    .line 419
    iput-object v3, v9, Laetn;->b:Landroid/widget/TextView;

    .line 420
    .line 421
    iget p1, p2, Larzl;->b:I

    .line 422
    .line 423
    and-int/2addr p1, v1

    .line 424
    if-eqz p1, :cond_29

    .line 425
    .line 426
    move-object p1, v2

    .line 427
    goto :goto_d

    .line 428
    :cond_29
    iget-object p1, v6, Ltcs;->c:Landroid/widget/FrameLayout;

    .line 429
    .line 430
    :goto_d
    iput-object p1, v9, Laetn;->c:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {v9}, Laetn;->a()Laeto;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1, v5}, Laeto;->a(Lakok;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, v0, Ltcr;->e:Landroid/widget/TextView;

    .line 440
    .line 441
    iget-object v3, p2, Larzl;->g:Lajlq;

    .line 442
    .line 443
    new-array v5, v4, [Lamev;

    .line 444
    .line 445
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, [Lamev;

    .line 450
    .line 451
    if-eqz v3, :cond_2c

    .line 452
    .line 453
    new-instance v5, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    move v6, v4

    .line 459
    :goto_e
    array-length v9, v3

    .line 460
    if-ge v6, v9, :cond_2b

    .line 461
    .line 462
    aget-object v9, v3, v6

    .line 463
    .line 464
    if-nez v1, :cond_2a

    .line 465
    .line 466
    const-string v1, " \u2022 "

    .line 467
    .line 468
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_2a
    invoke-static {v2, v9, v8, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    move v1, v4

    .line 481
    goto :goto_e

    .line 482
    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_2c

    .line 487
    .line 488
    new-array v1, v4, [Ljava/lang/CharSequence;

    .line 489
    .line 490
    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, [Ljava/lang/CharSequence;

    .line 495
    .line 496
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    goto :goto_f

    .line 501
    :cond_2c
    move-object v1, v2

    .line 502
    :goto_f
    invoke-static {p1, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    iget p1, p2, Larzl;->b:I

    .line 506
    .line 507
    and-int/lit16 p1, p1, 0x80

    .line 508
    .line 509
    if-eqz p1, :cond_2e

    .line 510
    .line 511
    iget-object p1, p2, Larzl;->h:Lasvo;

    .line 512
    .line 513
    if-nez p1, :cond_2d

    .line 514
    .line 515
    sget-object p1, Lasvo;->a:Lasvo;

    .line 516
    .line 517
    :cond_2d
    iget-object p1, p1, Lasvo;->c:Lasvn;

    .line 518
    .line 519
    if-nez p1, :cond_2f

    .line 520
    .line 521
    sget-object p1, Lasvn;->a:Lasvn;

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_2e
    move-object p1, v2

    .line 525
    :cond_2f
    :goto_10
    iget-object p2, v0, Ltcr;->h:Landroid/widget/TextView;

    .line 526
    .line 527
    if-eqz p2, :cond_32

    .line 528
    .line 529
    if-eqz p1, :cond_31

    .line 530
    .line 531
    iget-object p1, p1, Lasvn;->b:Lamev;

    .line 532
    .line 533
    if-nez p1, :cond_30

    .line 534
    .line 535
    sget-object p1, Lamev;->a:Lamev;

    .line 536
    .line 537
    :cond_30
    invoke-static {v2, p1, v2, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p2, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_31
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    :cond_32
    :goto_11
    iget-object p0, p0, Ltcs;->c:Landroid/widget/FrameLayout;

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 551
    .line 552
    .line 553
    iget-object p1, v0, Ltcr;->g:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larzl;

    .line 2
    .line 3
    iget-object p0, p1, Larzl;->k:Lajjv;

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
    iget-object p0, p0, Ltcs;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method
