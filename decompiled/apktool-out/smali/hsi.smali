.class public final synthetic Lhsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhsi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhsi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lhsi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhsi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lhsi;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lrft;

    .line 13
    .line 14
    sget-object v0, Laqxx;->a:Laqxx;

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lhsi;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lj$/time/Duration;

    .line 23
    .line 24
    invoke-static {v1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Laqxx;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v1, v2, Laqxx;->e:Lajkg;

    .line 39
    .line 40
    iget v1, v2, Laqxx;->b:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    iput v1, v2, Laqxx;->b:I

    .line 45
    .line 46
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrfp;

    .line 49
    .line 50
    iget-object v1, p0, Lrfp;->c:Lj$/time/Duration;

    .line 51
    .line 52
    invoke-static {v1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v2, Laqxx;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v1, v2, Laqxx;->c:Lajkg;

    .line 67
    .line 68
    iget v1, v2, Laqxx;->b:I

    .line 69
    .line 70
    or-int/2addr v1, v4

    .line 71
    iput v1, v2, Laqxx;->b:I

    .line 72
    .line 73
    iget-object v1, p0, Lrfp;->d:Lj$/time/Duration;

    .line 74
    .line 75
    invoke-static {v1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v2, Laqxx;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v1, v2, Laqxx;->d:Lajkg;

    .line 90
    .line 91
    iget v1, v2, Laqxx;->b:I

    .line 92
    .line 93
    or-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    iput v1, v2, Laqxx;->b:I

    .line 96
    .line 97
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v1, Laqxx;

    .line 103
    .line 104
    iget-object v2, v1, Laqxx;->f:Lajlq;

    .line 105
    .line 106
    invoke-interface {v2}, Lajlq;->e()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v1, Laqxx;->f:Lajlq;

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_0
    check-cast p1, Lraj;

    .line 121
    .line 122
    iget-object v0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lrez;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lrez;->v(Lraj;)Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lajkr;

    .line 133
    .line 134
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast p0, Lauzg;

    .line 140
    .line 141
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lauzh;

    .line 146
    .line 147
    sget-object v0, Lauzg;->a:Lauzg;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lauzg;->g:Lauzh;

    .line 153
    .line 154
    iget p1, p0, Lauzg;->b:I

    .line 155
    .line 156
    or-int/2addr p1, v3

    .line 157
    iput p1, p0, Lauzg;->b:I

    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_1
    check-cast p1, Lraj;

    .line 161
    .line 162
    iget-object v0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lrez;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lrez;->v(Lraj;)Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lajkr;

    .line 173
    .line 174
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast p0, Lauzg;

    .line 180
    .line 181
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lauzh;

    .line 186
    .line 187
    sget-object v0, Lauzg;->a:Lauzg;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lauzg;->d:Lauzh;

    .line 193
    .line 194
    iget p1, p0, Lauzg;->b:I

    .line 195
    .line 196
    or-int/lit8 p1, p1, 0x2

    .line 197
    .line 198
    iput p1, p0, Lauzg;->b:I

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_2
    check-cast p1, Lrbs;

    .line 202
    .line 203
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lrbt;

    .line 208
    .line 209
    iget-object p0, p0, Lrbt;->c:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    check-cast p1, Lakwn;

    .line 216
    .line 217
    iget-object v0, p1, Lakwn;->c:Lajlq;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljux;

    .line 228
    .line 229
    iget-object v1, v0, Ljux;->p:Ljhf;

    .line 230
    .line 231
    if-nez v1, :cond_0

    .line 232
    .line 233
    iget-object v1, v0, Ljux;->b:Ljkb;

    .line 234
    .line 235
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-static {v1, p1, v3}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljhf;

    .line 243
    .line 244
    iput-object v1, v0, Ljux;->p:Ljhf;

    .line 245
    .line 246
    :cond_0
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v1, Laelf;

    .line 249
    .line 250
    invoke-direct {v1}, Laelf;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Ljux;->c:Lxsv;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lxto;->a(Lxsv;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Ljux;->m:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const v4, 0x106000d

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v4, "backgroundColor"

    .line 276
    .line 277
    invoke-virtual {v1, v4, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v3, "chipCloudController"

    .line 281
    .line 282
    invoke-virtual {v1, v3, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, v0, Ljux;->p:Ljhf;

    .line 286
    .line 287
    if-eqz p0, :cond_1

    .line 288
    .line 289
    invoke-virtual {p0, v1, p1}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, v0, Ljux;->l:Landroid/view/ViewGroup;

    .line 293
    .line 294
    iget-object p1, v0, Ljux;->p:Ljhf;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljhf;->iE()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-gez p1, :cond_1

    .line 305
    .line 306
    iget-object p1, v0, Ljux;->p:Ljhf;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljhf;->iE()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    :cond_1
    iget-object p0, v0, Ljux;->k:Landroid/view/ViewGroup;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_4
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Ljava/lang/Integer;

    .line 324
    .line 325
    check-cast v0, Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_5
    check-cast p1, Ljgf;

    .line 348
    .line 349
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Laexb;->ak(Laelg;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, p1, Laexb;->L:Laelv;

    .line 355
    .line 356
    iget-object v3, p1, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 357
    .line 358
    iget-object v1, p0, Lhsi;->a:Ljava/lang/Object;

    .line 359
    .line 360
    move-object p0, v1

    .line 361
    check-cast p0, Ljar;

    .line 362
    .line 363
    iget-object v4, p0, Ljar;->aj:Ljava/util/Map;

    .line 364
    .line 365
    new-instance v0, Limf;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-direct/range {v0 .. v5}, Limf;-><init>(Limk;Laelv;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Laxnq;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Lnj;->x(Ldm;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_6
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 376
    .line 377
    new-instance v0, Lgoj;

    .line 378
    .line 379
    iget-object v1, p0, Lhsi;->a:Ljava/lang/Object;

    .line 380
    .line 381
    const/16 v2, 0x9

    .line 382
    .line 383
    invoke-direct {v0, v1, v2}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    check-cast v1, Litt;

    .line 387
    .line 388
    iget-object v2, v1, Litt;->f:Ljava/util/concurrent/Executor;

    .line 389
    .line 390
    iget-object p0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Laaew;

    .line 393
    .line 394
    iget-object p0, p0, Laaew;->b:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, v1, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 397
    .line 398
    invoke-static {p1, v1, p0, v2, v0}, Lius;->b(Landroidx/preference/TwoStatePreference;Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_7
    check-cast p1, Ljgf;

    .line 403
    .line 404
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Laexb;->ak(Laelg;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, p1, Laexb;->L:Laelv;

    .line 410
    .line 411
    iget-object v3, p1, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 412
    .line 413
    new-instance v0, Limf;

    .line 414
    .line 415
    iget-object v1, p0, Lhsi;->a:Ljava/lang/Object;

    .line 416
    .line 417
    move-object p0, v1

    .line 418
    check-cast p0, Limj;

    .line 419
    .line 420
    iget-object v5, p0, Limj;->aC:Laxnq;

    .line 421
    .line 422
    iget-object v4, p0, Limj;->aE:Ljava/util/Map;

    .line 423
    .line 424
    invoke-direct/range {v0 .. v5}, Limf;-><init>(Limk;Laelv;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Laxnq;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, p0, Limj;->aM:Ldm;

    .line 428
    .line 429
    iget-object p0, p0, Limj;->aM:Ldm;

    .line 430
    .line 431
    invoke-virtual {v2, p0}, Lnj;->x(Ldm;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_8
    check-cast p1, Lahnj;

    .line 436
    .line 437
    sget-object v0, Lapiq;->b:Lapiq;

    .line 438
    .line 439
    sget-object v2, Lahss;->a:Lahss;

    .line 440
    .line 441
    invoke-virtual {p1, v0, v2}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lahnz;

    .line 446
    .line 447
    sget-object v5, Lapiq;->c:Lapiq;

    .line 448
    .line 449
    invoke-virtual {p1, v5, v2}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lahnz;

    .line 454
    .line 455
    iget-object v2, p0, Lhsi;->a:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_c

    .line 466
    .line 467
    iget-object v5, p0, Lhsi;->b:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_2

    .line 480
    .line 481
    new-instance v7, Lhtw;

    .line 482
    .line 483
    const/16 v8, 0x13

    .line 484
    .line 485
    invoke-direct {v7, v8}, Lhtw;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v5, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lajkr;

    .line 493
    .line 494
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 498
    .line 499
    check-cast v7, Lapiv;

    .line 500
    .line 501
    sget-object v8, Lapiv;->a:Lapiv;

    .line 502
    .line 503
    iget v8, v7, Lapiv;->b:I

    .line 504
    .line 505
    or-int/2addr v8, v1

    .line 506
    iput v8, v7, Lapiv;->b:I

    .line 507
    .line 508
    iput-boolean v4, v7, Lapiv;->f:Z

    .line 509
    .line 510
    :cond_2
    invoke-virtual {p1, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_3

    .line 515
    .line 516
    new-instance v7, Lhtw;

    .line 517
    .line 518
    const/16 v8, 0x14

    .line 519
    .line 520
    invoke-direct {v7, v8}, Lhtw;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v5, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lajkr;

    .line 528
    .line 529
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 533
    .line 534
    check-cast v5, Lapiv;

    .line 535
    .line 536
    sget-object v6, Lapiv;->a:Lapiv;

    .line 537
    .line 538
    iget v6, v5, Lapiv;->b:I

    .line 539
    .line 540
    or-int/2addr v6, v3

    .line 541
    iput v6, v5, Lapiv;->b:I

    .line 542
    .line 543
    iput-boolean v4, v5, Lapiv;->g:Z

    .line 544
    .line 545
    :cond_3
    goto :goto_0

    .line 546
    :pswitch_9
    check-cast p1, Lahnj;

    .line 547
    .line 548
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 549
    .line 550
    sget-object v2, Lapiq;->d:Lapiq;

    .line 551
    .line 552
    check-cast v0, Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {p1, v2, v0}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    sget-object v5, Lapiq;->e:Lapiq;

    .line 559
    .line 560
    invoke-static {p1, v5, v0}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    sget-object v6, Lapiq;->f:Lapiq;

    .line 565
    .line 566
    invoke-static {p1, v6, v0}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    sget-object v7, Lapiq;->g:Lapiq;

    .line 571
    .line 572
    invoke-static {p1, v7, v0}, Ltzn;->O(Lahnj;Lapiq;Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lajkr;

    .line 579
    .line 580
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 584
    .line 585
    check-cast v0, Lapiu;

    .line 586
    .line 587
    sget-object v7, Lapiu;->a:Lapiu;

    .line 588
    .line 589
    iget v7, v0, Lapiu;->b:I

    .line 590
    .line 591
    or-int/lit8 v7, v7, 0x4

    .line 592
    .line 593
    iput v7, v0, Lapiu;->b:I

    .line 594
    .line 595
    iput-boolean v4, v0, Lapiu;->e:Z

    .line 596
    .line 597
    if-nez v2, :cond_4

    .line 598
    .line 599
    if-eqz v6, :cond_5

    .line 600
    .line 601
    :cond_4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 605
    .line 606
    check-cast v0, Lapiu;

    .line 607
    .line 608
    iget v2, v0, Lapiu;->b:I

    .line 609
    .line 610
    or-int/2addr v2, v1

    .line 611
    iput v2, v0, Lapiu;->b:I

    .line 612
    .line 613
    iput-boolean v4, v0, Lapiu;->f:Z

    .line 614
    .line 615
    :cond_5
    if-nez v5, :cond_6

    .line 616
    .line 617
    if-eqz p1, :cond_7

    .line 618
    .line 619
    :cond_6
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 623
    .line 624
    check-cast v0, Lapiu;

    .line 625
    .line 626
    iget v1, v0, Lapiu;->b:I

    .line 627
    .line 628
    or-int/2addr v1, v3

    .line 629
    iput v1, v0, Lapiu;->b:I

    .line 630
    .line 631
    iput-boolean v4, v0, Lapiu;->g:Z

    .line 632
    .line 633
    :cond_7
    if-nez v6, :cond_8

    .line 634
    .line 635
    if-eqz p1, :cond_c

    .line 636
    .line 637
    :cond_8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 638
    .line 639
    .line 640
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 641
    .line 642
    check-cast p0, Lapiu;

    .line 643
    .line 644
    iget p1, p0, Lapiu;->b:I

    .line 645
    .line 646
    or-int/lit8 p1, p1, 0x2

    .line 647
    .line 648
    iput p1, p0, Lapiu;->b:I

    .line 649
    .line 650
    iput-boolean v4, p0, Lapiu;->d:Z

    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_a
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p1, Lwqn;

    .line 656
    .line 657
    check-cast v0, Laazm;

    .line 658
    .line 659
    iget-object v0, v0, Laazm;->a:Labek;

    .line 660
    .line 661
    invoke-virtual {v0}, Labek;->a()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v2, p0

    .line 668
    check-cast v2, Lhso;

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Lhso;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v2, Lhsi;

    .line 675
    .line 676
    invoke-direct {v2, p0, p1, v1}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    if-ne v4, p0, :cond_c

    .line 684
    .line 685
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    iget-object p1, v2, Lhsi;->a:Ljava/lang/Object;

    .line 690
    .line 691
    iget-object v0, v2, Lhsi;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Label;

    .line 694
    .line 695
    check-cast p1, Lhso;

    .line 696
    .line 697
    invoke-virtual {p1, v0, p0}, Lhso;->g(Lwqn;Label;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_b
    check-cast p1, Label;

    .line 705
    .line 706
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 707
    .line 708
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Lhso;

    .line 711
    .line 712
    invoke-virtual {p0, v0, p1}, Lhso;->g(Lwqn;Label;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_c
    iget-object v0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lhso;

    .line 722
    .line 723
    iget-object v1, v0, Lhso;->f:Labna;

    .line 724
    .line 725
    check-cast p1, Lwqn;

    .line 726
    .line 727
    iget-object p0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Laazu;

    .line 730
    .line 731
    iget-object p0, p0, Laazu;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v1}, Labna;->p()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_9

    .line 738
    .line 739
    invoke-static {p0}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {p0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    invoke-virtual {v0, p1, p0}, Lhso;->n(Lwqn;[Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_1

    .line 755
    :cond_9
    invoke-static {p0}, Lgzh;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {p0}, Lgzh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {p0}, Lgzh;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-static {p0}, Lgzh;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-static {p0}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-static {p0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-virtual {v0, p1, p0}, Lhso;->n(Lwqn;[Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :goto_1
    invoke-static {p1}, Lhso;->o(Lwqn;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_d
    check-cast p1, Lwqn;

    .line 791
    .line 792
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 793
    .line 794
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Lhso;

    .line 797
    .line 798
    check-cast v0, Labev;

    .line 799
    .line 800
    invoke-virtual {p0, p1, v0}, Lhso;->i(Lwqn;Labev;)V

    .line 801
    .line 802
    .line 803
    invoke-static {p1}, Lhso;->o(Lwqn;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_e
    iget-object v0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v1, v0

    .line 810
    check-cast v1, Lhso;

    .line 811
    .line 812
    iget-object v3, v1, Lhso;->h:Laxpa;

    .line 813
    .line 814
    check-cast p1, Lwqn;

    .line 815
    .line 816
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lwiy;

    .line 821
    .line 822
    const/16 v4, 0x3a

    .line 823
    .line 824
    const-wide/32 v5, 0x2b487da

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    iget-object p0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 832
    .line 833
    if-eqz v3, :cond_a

    .line 834
    .line 835
    invoke-virtual {v1, p1}, Lhso;->a(Lwqn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    new-instance v4, Lhsl;

    .line 840
    .line 841
    invoke-direct {v4, v0, p1, p0, v2}, Lhsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    iget-object p0, v1, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 845
    .line 846
    invoke-static {v3, v4, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_a
    invoke-virtual {v1, p1}, Lhso;->h(Lwqn;)V

    .line 851
    .line 852
    .line 853
    check-cast p0, Laazh;

    .line 854
    .line 855
    iget-object p0, p0, Laazh;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v1, p1, p0}, Lhso;->m(Lwqn;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-static {p1}, Lhso;->o(Lwqn;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_f
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p1, Lwqn;

    .line 867
    .line 868
    check-cast v0, Laazo;

    .line 869
    .line 870
    iget-object v0, v0, Laazo;->a:Labev;

    .line 871
    .line 872
    invoke-virtual {v0}, Labev;->b()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 877
    .line 878
    move-object v1, p0

    .line 879
    check-cast v1, Lhso;

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Lhso;->d(Ljava/lang/String;)Lj$/util/Optional;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-instance v1, Lgtj;

    .line 886
    .line 887
    const/16 v2, 0xe

    .line 888
    .line 889
    invoke-direct {v1, p0, p1, v2}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 893
    .line 894
    .line 895
    move-result p0

    .line 896
    if-ne v4, p0, :cond_c

    .line 897
    .line 898
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    iget-object p1, v1, Lgtj;->a:Ljava/lang/Object;

    .line 903
    .line 904
    iget-object v0, v1, Lgtj;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Labev;

    .line 907
    .line 908
    check-cast p1, Lhso;

    .line 909
    .line 910
    invoke-virtual {p1, v0, p0}, Lhso;->i(Lwqn;Labev;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_10
    check-cast p1, Label;

    .line 918
    .line 919
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 920
    .line 921
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p0, Lhso;

    .line 924
    .line 925
    invoke-virtual {p0, v0, p1}, Lhso;->g(Lwqn;Label;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_11
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p1, Lwqn;

    .line 935
    .line 936
    check-cast v0, Laazj;

    .line 937
    .line 938
    iget-object v0, v0, Laazj;->a:Labek;

    .line 939
    .line 940
    invoke-virtual {v0}, Labek;->a()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 945
    .line 946
    move-object v1, p0

    .line 947
    check-cast v1, Lhso;

    .line 948
    .line 949
    invoke-virtual {v1, v0}, Lhso;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v1, Lhsi;

    .line 954
    .line 955
    const/4 v2, 0x3

    .line 956
    invoke-direct {v1, p0, p1, v2}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 960
    .line 961
    .line 962
    move-result p0

    .line 963
    if-ne v4, p0, :cond_c

    .line 964
    .line 965
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    iget-object p1, v1, Lhsi;->a:Ljava/lang/Object;

    .line 970
    .line 971
    iget-object v0, v1, Lhsi;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast p0, Label;

    .line 974
    .line 975
    check-cast p1, Lhso;

    .line 976
    .line 977
    invoke-virtual {p1, v0, p0}, Lhso;->g(Lwqn;Label;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 981
    .line 982
    .line 983
    goto :goto_3

    .line 984
    :pswitch_12
    iget-object v0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p1, Lwqn;

    .line 987
    .line 988
    check-cast v0, Laazz;

    .line 989
    .line 990
    iget-object v0, v0, Laazz;->a:Labev;

    .line 991
    .line 992
    invoke-virtual {v0}, Labev;->b()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    iget-object p0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 997
    .line 998
    move-object v1, p0

    .line 999
    check-cast v1, Lhso;

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Lhso;->d(Ljava/lang/String;)Lj$/util/Optional;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    new-instance v1, Lgtj;

    .line 1006
    .line 1007
    const/16 v2, 0x12

    .line 1008
    .line 1009
    invoke-direct {v1, p0, p1, v2}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1013
    .line 1014
    .line 1015
    move-result p0

    .line 1016
    if-ne v4, p0, :cond_c

    .line 1017
    .line 1018
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    iget-object p1, v1, Lgtj;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    iget-object v0, v1, Lgtj;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast p0, Labev;

    .line 1027
    .line 1028
    check-cast p1, Lhso;

    .line 1029
    .line 1030
    invoke-virtual {p1, v0, p0}, Lhso;->i(Lwqn;Labev;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_3

    .line 1037
    :pswitch_13
    iget-object v0, p0, Lhsi;->a:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object p0, p0, Lhsi;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast p1, Lwqn;

    .line 1042
    .line 1043
    check-cast p0, Laazk;

    .line 1044
    .line 1045
    iget-object p0, p0, Laazk;->a:Ljava/lang/String;

    .line 1046
    .line 1047
    move-object v1, v0

    .line 1048
    check-cast v1, Lhso;

    .line 1049
    .line 1050
    invoke-virtual {v1, p0}, Lhso;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    new-instance v1, Lgtj;

    .line 1055
    .line 1056
    invoke-direct {v1, v0, p1, v3}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 1060
    .line 1061
    .line 1062
    move-result p1

    .line 1063
    if-ne v4, p1, :cond_c

    .line 1064
    .line 1065
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    iget-object p1, v1, Lgtj;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    iget-object v0, v1, Lgtj;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast p0, Label;

    .line 1074
    .line 1075
    check-cast p1, Lhso;

    .line 1076
    .line 1077
    invoke-virtual {p1, v0, p0}, Lhso;->g(Lwqn;Label;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_3

    .line 1084
    :cond_b
    :goto_2
    iget-object p0, p0, Lrfp;->b:Ljava/util/List;

    .line 1085
    .line 1086
    iget-object v1, v1, Laqxx;->f:Lajlq;

    .line 1087
    .line 1088
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    check-cast p0, Laqxx;

    .line 1096
    .line 1097
    invoke-interface {p1, p0}, Lrft;->j(Laqxx;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_c
    :goto_3
    return-void

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lhsi;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
