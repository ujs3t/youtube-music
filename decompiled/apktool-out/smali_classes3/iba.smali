.class public final Liba;
.super Liau;
.source "PG"


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Lawnu;

.field public m:Lawnu;

.field public n:Lacqg;

.field public o:Lijl;

.field public p:Lhbe;

.field public q:Ljtr;

.field private s:Lawog;

.field private t:Lawog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Liau;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lcg;)Liba;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SLEEP_TIMER_STATUS_BOTTOM_SHEET_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Liba;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Liba;

    .line 17
    .line 18
    invoke-direct {p0}, Liba;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liba;->p:Lhbe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhbe;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const p3, 0x7f0e0436

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0e2f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    const p3, 0x7f0b01c6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Liba;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Liba;->o:Lijl;

    .line 35
    .line 36
    invoke-virtual {p3}, Lijl;->a()Lijj;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object v1, Lijj;->c:Lijj;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne p3, v1, :cond_0

    .line 44
    .line 45
    move p3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p3, v0

    .line 48
    :goto_0
    invoke-static {p2, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lapeq;->a:Lapeq;

    .line 52
    .line 53
    iget-object v1, p0, Liba;->n:Lacqg;

    .line 54
    .line 55
    invoke-interface {v1}, Lacqg;->p()Lacqd;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ladas;->c()Lwvb;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ladas;->c()Lwvb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lamzs;->g:Lamzu;

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lamzu;->a:Lamzu;

    .line 92
    .line 93
    :cond_1
    iget v1, v1, Lamzu;->p:I

    .line 94
    .line 95
    invoke-static {v1}, Lapeq;->a(I)Lapeq;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move-object p3, v1

    .line 102
    :cond_2
    invoke-static {p3}, Lijt;->c(Lapeq;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eq v2, p3, :cond_3

    .line 107
    .line 108
    const p3, 0x7f140346

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const p3, 0x7f140345

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    const p2, 0x7f0b020a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Landroid/widget/TextView;

    .line 126
    .line 127
    const p2, 0x7f0b00b1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroid/widget/TextView;

    .line 135
    .line 136
    const p2, 0x7f0b020e

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const p3, 0x7f0b00b2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object p3, Lakqp;->a:Lakqp;

    .line 151
    .line 152
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lajkt;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const v5, 0x7f140124

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v1, Lajkt;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v5, Lakqp;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v3, v5, Lakqp;->m:Lamev;

    .line 184
    .line 185
    iget v3, v5, Lakqp;->b:I

    .line 186
    .line 187
    or-int/lit8 v3, v3, 0x40

    .line 188
    .line 189
    iput v3, v5, Lakqp;->b:I

    .line 190
    .line 191
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v3, Lakqp;

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    iput v5, v3, Lakqp;->i:I

    .line 200
    .line 201
    iget v8, v3, Lakqp;->b:I

    .line 202
    .line 203
    or-int/2addr v8, v2

    .line 204
    iput v8, v3, Lakqp;->b:I

    .line 205
    .line 206
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v3, Lakqp;

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v3, Lakqp;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput v2, v3, Lakqp;->c:I

    .line 221
    .line 222
    sget-object v3, Lamnd;->a:Lamnd;

    .line 223
    .line 224
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lajkt;

    .line 229
    .line 230
    sget-object v8, Lamnc;->iP:Lamnc;

    .line 231
    .line 232
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v9, v3, Lajkt;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v9, Lamnd;

    .line 238
    .line 239
    iget v8, v8, Lamnc;->zd:I

    .line 240
    .line 241
    iput v8, v9, Lamnd;->c:I

    .line 242
    .line 243
    iget v8, v9, Lamnd;->b:I

    .line 244
    .line 245
    or-int/2addr v8, v2

    .line 246
    iput v8, v9, Lamnd;->b:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v8, v1, Lajkt;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v8, Lakqp;

    .line 254
    .line 255
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lamnd;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v3, v8, Lakqp;->f:Ljava/lang/Object;

    .line 265
    .line 266
    const/16 v3, 0x8

    .line 267
    .line 268
    iput v3, v8, Lakqp;->e:I

    .line 269
    .line 270
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lakqp;

    .line 275
    .line 276
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    check-cast p3, Lajkt;

    .line 281
    .line 282
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const v8, 0x7f140a9b

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v8, p3, Lajkt;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v8, Lakqp;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-object v3, v8, Lakqp;->m:Lamev;

    .line 308
    .line 309
    iget v3, v8, Lakqp;->b:I

    .line 310
    .line 311
    or-int/lit8 v3, v3, 0x40

    .line 312
    .line 313
    iput v3, v8, Lakqp;->b:I

    .line 314
    .line 315
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v3, p3, Lajkt;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v3, Lakqp;

    .line 321
    .line 322
    iput v5, v3, Lakqp;->i:I

    .line 323
    .line 324
    iget v5, v3, Lakqp;->b:I

    .line 325
    .line 326
    or-int/2addr v5, v2

    .line 327
    iput v5, v3, Lakqp;->b:I

    .line 328
    .line 329
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v3, p3, Lajkt;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v3, Lakqp;

    .line 335
    .line 336
    const/16 v5, 0x2b

    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iput-object v5, v3, Lakqp;->d:Ljava/lang/Object;

    .line 343
    .line 344
    iput v2, v3, Lakqp;->c:I

    .line 345
    .line 346
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    check-cast p3, Lakqp;

    .line 351
    .line 352
    iget-object v5, p0, Liba;->q:Ljtr;

    .line 353
    .line 354
    new-instance v8, Lhdz;

    .line 355
    .line 356
    const/16 v3, 0x9

    .line 357
    .line 358
    invoke-direct {v8, p0, v3}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    invoke-virtual/range {v5 .. v10}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    move-object v10, v7

    .line 368
    iget-object v3, p0, Liba;->q:Ljtr;

    .line 369
    .line 370
    new-instance v6, Lhdz;

    .line 371
    .line 372
    const/16 v5, 0xa

    .line 373
    .line 374
    invoke-direct {v6, p0, v5}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object v5, p2

    .line 380
    invoke-virtual/range {v3 .. v8}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    new-instance v3, Laelf;

    .line 385
    .line 386
    invoke-direct {v3}, Laelf;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v3, v1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Laelf;

    .line 393
    .line 394
    invoke-direct {v1}, Laelf;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, v1, p3}, Ljgv;->f(Laelf;Lakqp;)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Liba;->o:Lijl;

    .line 401
    .line 402
    invoke-virtual {p2}, Lijl;->a()Lijj;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    sget-object p3, Lijj;->b:Lijj;

    .line 407
    .line 408
    if-ne p2, p3, :cond_4

    .line 409
    .line 410
    move v0, v2

    .line 411
    :cond_4
    invoke-static {v10, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 412
    .line 413
    .line 414
    const p2, 0x7f0b0d81

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    check-cast p2, Landroid/widget/TextView;

    .line 422
    .line 423
    iput-object p2, p0, Liba;->k:Landroid/widget/TextView;

    .line 424
    .line 425
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Liba;->t:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Liba;->t:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Liau;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Liau;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liba;->o:Lijl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lijl;->b()Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Liba;->m:Lawnu;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lhyj;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lhqc;

    .line 24
    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lhqc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Liba;->s:Lawog;

    .line 35
    .line 36
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Liau;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liba;->s:Lawog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Liba;->s:Lawog;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lijj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liba;->t:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Liba;->t:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lijj;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Liba;->q()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Liba;->t:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Liba;->t:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v5, p0, Liba;->l:Lawnu;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lawnj;->J(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Liba;->m:Lawnu;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lhyj;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v1, p0, v2}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lhqc;

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lhqc;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Liba;->t:Lawog;

    .line 54
    .line 55
    return-void
.end method

.method public final r(Lcg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SLEEP_TIMER_STATUS_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic s()V
    .locals 1

    .line 1
    iget-object v0, p0, Liba;->o:Lijl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lijl;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
