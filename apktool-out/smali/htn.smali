.class public final Lhtn;
.super Labmn;
.source "PG"


# instance fields
.field private e:Lhtm;

.field private final f:Labzw;

.field private final g:Lwhs;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laevm;Lwid;Laegl;Lwhs;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Labmn;-><init>(Landroid/app/Activity;Laevm;Lwid;Laegl;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lhtn;->g:Lwhs;

    .line 5
    .line 6
    iput-object p6, p0, Lhtn;->f:Labzw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    new-instance v0, Lhtl;

    .line 2
    .line 3
    iget-object v1, p0, Lhtn;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Labmn;->c()Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lhtn;->b:Lwid;

    .line 10
    .line 11
    iget-object v4, p0, Lhtn;->c:Laegl;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Labmm;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lwid;Laegl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhtn;->d:Labmm;

    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    if-eqz v1, :cond_1b

    .line 10
    .line 11
    instance-of v4, v1, Lasgm;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v4, :cond_c

    .line 17
    .line 18
    check-cast v1, Lasgm;

    .line 19
    .line 20
    iget v2, v1, Lasgm;->b:I

    .line 21
    .line 22
    const/high16 v4, 0x400000

    .line 23
    .line 24
    and-int/2addr v2, v4

    .line 25
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-boolean v2, v1, Lasgm;->k:Z

    .line 28
    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    iget-object v2, v0, Lhtn;->e:Lhtm;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v4, v0, Lhtn;->a:Landroid/app/Activity;

    .line 36
    .line 37
    new-instance v2, Lhtm;

    .line 38
    .line 39
    invoke-virtual {v0}, Labmn;->c()Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v0, Lhtn;->b:Lwid;

    .line 44
    .line 45
    iget-object v10, v0, Lhtn;->c:Laegl;

    .line 46
    .line 47
    invoke-direct {v2, v4, v8, v9, v10}, Labmm;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lwid;Laegl;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lhtn;->e:Lhtm;

    .line 51
    .line 52
    :cond_0
    iget-object v0, v2, Lhtm;->h:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v8, 0x7f0e0455

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 66
    .line 67
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 68
    .line 69
    const v8, 0x7f0b016a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object v4, v2, Lhtm;->m:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 81
    .line 82
    const v8, 0x7f0b0752

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v4, v2, Lhtm;->n:Landroid/widget/ImageView;

    .line 92
    .line 93
    new-instance v4, Laegs;

    .line 94
    .line 95
    iget-object v8, v2, Lhtm;->k:Laegl;

    .line 96
    .line 97
    iget-object v9, v2, Lhtm;->m:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-direct {v4, v8, v9, v6}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v2, Lhtm;->o:Laegs;

    .line 103
    .line 104
    new-instance v4, Laegs;

    .line 105
    .line 106
    iget-object v9, v2, Lhtm;->n:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-direct {v4, v8, v9, v6}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v2, Lhtm;->p:Laegs;

    .line 112
    .line 113
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 114
    .line 115
    const v8, 0x7f0b03d3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v4, v2, Lhtm;->q:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 127
    .line 128
    const v8, 0x7f0b03cf

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v4, v2, Lhtm;->r:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 140
    .line 141
    const v8, 0x7f0b0892

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v4, v2, Lhtm;->b:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 153
    .line 154
    const v8, 0x7f0b04d2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object v4, v2, Lhtm;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 166
    .line 167
    const v8, 0x7f0b0893

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    iput-object v4, v2, Lhtm;->d:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 179
    .line 180
    const v8, 0x7f0b0891

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    iput-object v4, v2, Lhtm;->e:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 192
    .line 193
    const v8, 0x7f0b0b2f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/widget/ScrollView;

    .line 201
    .line 202
    iput-object v4, v2, Lhtm;->a:Landroid/widget/ScrollView;

    .line 203
    .line 204
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 205
    .line 206
    const v8, 0x7f0b006c

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object v4, v2, Lhtm;->t:Landroid/widget/TextView;

    .line 216
    .line 217
    iget-object v4, v2, Lhtm;->l:Landroid/view/View;

    .line 218
    .line 219
    const v8, 0x7f0b03ec

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object v4, v2, Lhtm;->u:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v4, v2, Lhtm;->i:Landroid/app/AlertDialog$Builder;

    .line 231
    .line 232
    iget-object v8, v2, Lhtm;->l:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v4, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v2, Lhtm;->s:Landroid/app/AlertDialog;

    .line 243
    .line 244
    iget-object v4, v2, Lhtm;->s:Landroid/app/AlertDialog;

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lhtm;->b(Landroid/app/AlertDialog;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1, v3}, Labmm;->g(Lasgm;Lxsv;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lhdz;

    .line 253
    .line 254
    const/4 v8, 0x7

    .line 255
    invoke-direct {v4, v2, v8}, Lhdz;-><init>(Lhtm;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1, v4}, Labmm;->f(Lasgm;Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v8, v1, Lasgm;->l:Lapie;

    .line 262
    .line 263
    if-nez v8, :cond_1

    .line 264
    .line 265
    sget-object v8, Lapie;->a:Lapie;

    .line 266
    .line 267
    :cond_1
    iget v8, v8, Lapie;->b:I

    .line 268
    .line 269
    and-int/2addr v8, v5

    .line 270
    if-eqz v8, :cond_9

    .line 271
    .line 272
    iget-object v5, v2, Lhtm;->b:Landroid/widget/TextView;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    iget-object v8, v2, Lhtm;->c:Landroid/widget/ImageView;

    .line 277
    .line 278
    if-eqz v8, :cond_9

    .line 279
    .line 280
    iget-object v8, v2, Lhtm;->d:Landroid/widget/LinearLayout;

    .line 281
    .line 282
    if-eqz v8, :cond_9

    .line 283
    .line 284
    iget-object v8, v2, Lhtm;->e:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    if-eqz v8, :cond_9

    .line 287
    .line 288
    iget-object v8, v1, Lasgm;->l:Lapie;

    .line 289
    .line 290
    if-nez v8, :cond_2

    .line 291
    .line 292
    sget-object v8, Lapie;->a:Lapie;

    .line 293
    .line 294
    :cond_2
    iget-object v8, v8, Lapie;->c:Lapid;

    .line 295
    .line 296
    if-nez v8, :cond_3

    .line 297
    .line 298
    sget-object v8, Lapid;->a:Lapid;

    .line 299
    .line 300
    :cond_3
    iget-object v8, v8, Lapid;->b:Lamev;

    .line 301
    .line 302
    if-nez v8, :cond_4

    .line 303
    .line 304
    sget-object v8, Lamev;->a:Lamev;

    .line 305
    .line 306
    :cond_4
    invoke-static {v7, v8, v7, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v6, v2, Lhtm;->f:Z

    .line 314
    .line 315
    iget-object v5, v2, Lhtm;->c:Landroid/widget/ImageView;

    .line 316
    .line 317
    const v8, 0x7f0809fe

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v2, Lhtm;->d:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v2, Lhtm;->e:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v2, Lhtm;->e:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    const/16 v5, 0x8

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    move v4, v6

    .line 341
    :goto_0
    iget-object v5, v1, Lasgm;->l:Lapie;

    .line 342
    .line 343
    if-nez v5, :cond_5

    .line 344
    .line 345
    sget-object v5, Lapie;->a:Lapie;

    .line 346
    .line 347
    :cond_5
    iget-object v5, v5, Lapie;->c:Lapid;

    .line 348
    .line 349
    if-nez v5, :cond_6

    .line 350
    .line 351
    sget-object v5, Lapid;->a:Lapid;

    .line 352
    .line 353
    :cond_6
    iget-object v5, v5, Lapid;->c:Lajlq;

    .line 354
    .line 355
    invoke-interface {v5}, Lajlq;->size()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-ge v4, v5, :cond_9

    .line 360
    .line 361
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const v8, 0x7f0e0456

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const v8, 0x7f0b088b

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Landroid/widget/TextView;

    .line 380
    .line 381
    iget-object v9, v1, Lasgm;->l:Lapie;

    .line 382
    .line 383
    if-nez v9, :cond_7

    .line 384
    .line 385
    sget-object v9, Lapie;->a:Lapie;

    .line 386
    .line 387
    :cond_7
    iget-object v9, v9, Lapie;->c:Lapid;

    .line 388
    .line 389
    if-nez v9, :cond_8

    .line 390
    .line 391
    sget-object v9, Lapid;->a:Lapid;

    .line 392
    .line 393
    :cond_8
    iget-object v9, v9, Lapid;->c:Lajlq;

    .line 394
    .line 395
    invoke-interface {v9, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lamev;

    .line 400
    .line 401
    iget-object v10, v2, Lhtm;->j:Lwid;

    .line 402
    .line 403
    invoke-static {v7, v9, v10, v6}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget-object v8, v2, Lhtm;->e:Landroid/widget/LinearLayout;

    .line 411
    .line 412
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_0

    .line 418
    :cond_9
    iget-object v0, v2, Lhtm;->s:Landroid/app/AlertDialog;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v2, Lhtm;->j:Lwid;

    .line 424
    .line 425
    invoke-static {v0, v1}, Lhtm;->e(Lwid;Lasgm;)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_a
    iget-object v0, v0, Lhtn;->b:Lwid;

    .line 430
    .line 431
    invoke-static {v0, v1}, Lhtm;->e(Lwid;Lasgm;)V

    .line 432
    .line 433
    .line 434
    :goto_1
    if-eqz v3, :cond_1b

    .line 435
    .line 436
    new-instance v0, Lxss;

    .line 437
    .line 438
    iget-object v1, v1, Lasgm;->i:Lajjv;

    .line 439
    .line 440
    invoke-direct {v0, v1, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v0, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_b
    invoke-virtual {v0, v1, v3, v7}, Labmn;->d(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_c
    instance-of v4, v1, Lalgr;

    .line 452
    .line 453
    if-eqz v4, :cond_12

    .line 454
    .line 455
    move-object v4, v1

    .line 456
    move-object v1, v4

    .line 457
    check-cast v1, Lalgr;

    .line 458
    .line 459
    if-eqz v3, :cond_11

    .line 460
    .line 461
    iget v4, v1, Lalgr;->b:I

    .line 462
    .line 463
    and-int/lit8 v4, v4, 0x40

    .line 464
    .line 465
    if-nez v4, :cond_e

    .line 466
    .line 467
    if-eqz v2, :cond_d

    .line 468
    .line 469
    move v6, v5

    .line 470
    goto :goto_2

    .line 471
    :cond_d
    move-object v2, v7

    .line 472
    :cond_e
    :goto_2
    if-eqz v2, :cond_f

    .line 473
    .line 474
    if-eqz v6, :cond_f

    .line 475
    .line 476
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 477
    .line 478
    if-eqz v4, :cond_f

    .line 479
    .line 480
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v8, Lakqq;->a:Lakqq;

    .line 489
    .line 490
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget-object v9, Lakqp;->a:Lakqp;

    .line 495
    .line 496
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    check-cast v9, Lajkt;

    .line 501
    .line 502
    filled-new-array {v4}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v4}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v10, v9, Lajkt;->instance:Lajkz;

    .line 514
    .line 515
    check-cast v10, Lakqp;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iput-object v4, v10, Lakqp;->m:Lamev;

    .line 521
    .line 522
    iget v4, v10, Lakqp;->b:I

    .line 523
    .line 524
    or-int/lit8 v4, v4, 0x40

    .line 525
    .line 526
    iput v4, v10, Lakqp;->b:I

    .line 527
    .line 528
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lakqp;

    .line 533
    .line 534
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 535
    .line 536
    .line 537
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 538
    .line 539
    check-cast v9, Lakqq;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iput-object v4, v9, Lakqq;->c:Lakqp;

    .line 545
    .line 546
    iget v4, v9, Lakqq;->b:I

    .line 547
    .line 548
    or-int/2addr v4, v5

    .line 549
    iput v4, v9, Lakqq;->b:I

    .line 550
    .line 551
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lakqq;

    .line 556
    .line 557
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 558
    .line 559
    .line 560
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 561
    .line 562
    check-cast v8, Lalgr;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iput-object v4, v8, Lalgr;->g:Lakqq;

    .line 568
    .line 569
    iget v4, v8, Lalgr;->b:I

    .line 570
    .line 571
    or-int/lit8 v4, v4, 0x40

    .line 572
    .line 573
    iput v4, v8, Lalgr;->b:I

    .line 574
    .line 575
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lalgr;

    .line 580
    .line 581
    :cond_f
    iget-object v4, v0, Lhtn;->a:Landroid/app/Activity;

    .line 582
    .line 583
    iget-object v8, v0, Lhtn;->b:Lwid;

    .line 584
    .line 585
    if-eq v5, v6, :cond_10

    .line 586
    .line 587
    move-object v2, v7

    .line 588
    :cond_10
    new-instance v7, Lhtj;

    .line 589
    .line 590
    invoke-direct {v7, v2, v5}, Lhtj;-><init>(Landroid/util/Pair;I)V

    .line 591
    .line 592
    .line 593
    iget-object v11, v0, Lhtn;->f:Labzw;

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    move-object v0, v4

    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v5, 0x1

    .line 599
    const/4 v6, 0x1

    .line 600
    move-object v2, v8

    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    invoke-static/range {v0 .. v12}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_11
    move-object v11, v7

    .line 609
    goto :goto_3

    .line 610
    :cond_12
    move-object v4, v1

    .line 611
    move-object/from16 v11, p2

    .line 612
    .line 613
    :goto_3
    instance-of v1, v4, Lalpy;

    .line 614
    .line 615
    if-eqz v1, :cond_1a

    .line 616
    .line 617
    move-object v1, v4

    .line 618
    check-cast v1, Lalpy;

    .line 619
    .line 620
    if-eqz v11, :cond_1a

    .line 621
    .line 622
    iget-object v3, v0, Lhtn;->g:Lwhs;

    .line 623
    .line 624
    sget-object v4, Lalgr;->a:Lalgr;

    .line 625
    .line 626
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iget v8, v1, Lalpy;->b:I

    .line 631
    .line 632
    and-int/lit8 v8, v8, 0x2

    .line 633
    .line 634
    if-eqz v8, :cond_13

    .line 635
    .line 636
    iget-object v8, v1, Lalpy;->d:Ljava/lang/String;

    .line 637
    .line 638
    filled-new-array {v8}, [Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v8}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 647
    .line 648
    .line 649
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 650
    .line 651
    check-cast v9, Lalgr;

    .line 652
    .line 653
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iput-object v8, v9, Lalgr;->c:Lamev;

    .line 657
    .line 658
    iget v8, v9, Lalgr;->b:I

    .line 659
    .line 660
    or-int/2addr v8, v5

    .line 661
    iput v8, v9, Lalgr;->b:I

    .line 662
    .line 663
    :cond_13
    iget v5, v1, Lalpy;->b:I

    .line 664
    .line 665
    and-int/lit8 v5, v5, 0x4

    .line 666
    .line 667
    if-eqz v5, :cond_14

    .line 668
    .line 669
    iget-object v5, v1, Lalpy;->e:Ljava/lang/String;

    .line 670
    .line 671
    filled-new-array {v5}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-static {v5}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v4, v5}, Lajkr;->aR(Lamev;)V

    .line 680
    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_14
    iget-object v5, v1, Lalpy;->f:Lajlq;

    .line 684
    .line 685
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-nez v5, :cond_15

    .line 690
    .line 691
    iget-object v5, v1, Lalpy;->f:Lajlq;

    .line 692
    .line 693
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 694
    .line 695
    .line 696
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 697
    .line 698
    check-cast v8, Lalgr;

    .line 699
    .line 700
    invoke-virtual {v8}, Lalgr;->a()V

    .line 701
    .line 702
    .line 703
    iget-object v8, v8, Lalgr;->f:Lajlq;

    .line 704
    .line 705
    invoke-static {v5, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 706
    .line 707
    .line 708
    :cond_15
    :goto_4
    iget-object v5, v1, Lalpy;->c:Lamnd;

    .line 709
    .line 710
    if-nez v5, :cond_16

    .line 711
    .line 712
    sget-object v5, Lamnd;->a:Lamnd;

    .line 713
    .line 714
    :cond_16
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 715
    .line 716
    .line 717
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 718
    .line 719
    check-cast v8, Lalgr;

    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iput-object v5, v8, Lalgr;->d:Lamnd;

    .line 725
    .line 726
    iget v5, v8, Lalgr;->b:I

    .line 727
    .line 728
    or-int/lit8 v5, v5, 0x10

    .line 729
    .line 730
    iput v5, v8, Lalgr;->b:I

    .line 731
    .line 732
    iget-object v5, v1, Lalpy;->h:Lajjv;

    .line 733
    .line 734
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 735
    .line 736
    .line 737
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v8, Lalgr;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget v9, v8, Lalgr;->b:I

    .line 745
    .line 746
    const/high16 v10, 0x40000

    .line 747
    .line 748
    or-int/2addr v9, v10

    .line 749
    iput v9, v8, Lalgr;->b:I

    .line 750
    .line 751
    iput-object v5, v8, Lalgr;->m:Lajjv;

    .line 752
    .line 753
    iget-object v1, v1, Lalpy;->g:Lajsk;

    .line 754
    .line 755
    if-nez v1, :cond_17

    .line 756
    .line 757
    sget-object v1, Lajsk;->a:Lajsk;

    .line 758
    .line 759
    :cond_17
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 760
    .line 761
    .line 762
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 763
    .line 764
    check-cast v5, Lalgr;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iput-object v1, v5, Lalgr;->i:Lajsk;

    .line 770
    .line 771
    iget v1, v5, Lalgr;->b:I

    .line 772
    .line 773
    or-int/lit16 v1, v1, 0x800

    .line 774
    .line 775
    iput v1, v5, Lalgr;->b:I

    .line 776
    .line 777
    iget-object v1, v3, Lwhs;->a:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Landroid/content/Context;

    .line 780
    .line 781
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const v3, 0x7f1402f1

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v1}, Lwhs;->u(Ljava/lang/String;)Lakqq;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 801
    .line 802
    .line 803
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 804
    .line 805
    check-cast v3, Lalgr;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    iput-object v1, v3, Lalgr;->h:Lakqq;

    .line 811
    .line 812
    iget v1, v3, Lalgr;->b:I

    .line 813
    .line 814
    or-int/lit16 v1, v1, 0x80

    .line 815
    .line 816
    iput v1, v3, Lalgr;->b:I

    .line 817
    .line 818
    if-eqz v2, :cond_18

    .line 819
    .line 820
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v1}, Lwhs;->u(Ljava/lang/String;)Lakqq;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 829
    .line 830
    .line 831
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 832
    .line 833
    check-cast v3, Lalgr;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iput-object v1, v3, Lalgr;->g:Lakqq;

    .line 839
    .line 840
    iget v1, v3, Lalgr;->b:I

    .line 841
    .line 842
    or-int/lit8 v1, v1, 0x40

    .line 843
    .line 844
    iput v1, v3, Lalgr;->b:I

    .line 845
    .line 846
    goto :goto_5

    .line 847
    :cond_18
    move-object v2, v7

    .line 848
    :goto_5
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    check-cast v9, Lalgr;

    .line 853
    .line 854
    iget-object v8, v0, Lhtn;->a:Landroid/app/Activity;

    .line 855
    .line 856
    iget-object v10, v0, Lhtn;->b:Lwid;

    .line 857
    .line 858
    if-eqz v2, :cond_19

    .line 859
    .line 860
    new-instance v15, Lhtj;

    .line 861
    .line 862
    invoke-direct {v15, v2, v6}, Lhtj;-><init>(Landroid/util/Pair;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_6

    .line 866
    :cond_19
    new-instance v15, Lhtk;

    .line 867
    .line 868
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 869
    .line 870
    .line 871
    :goto_6
    iget-object v0, v0, Lhtn;->f:Labzw;

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    const/4 v13, 0x1

    .line 877
    const/4 v14, 0x1

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    move-object/from16 v19, v0

    .line 885
    .line 886
    invoke-static/range {v8 .. v20}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 887
    .line 888
    .line 889
    goto :goto_7

    .line 890
    :cond_1a
    invoke-virtual {v0, v4, v11, v2}, Labmn;->d(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 891
    .line 892
    .line 893
    :cond_1b
    :goto_7
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Labmn;->handleSignOutEvent(Laani;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
