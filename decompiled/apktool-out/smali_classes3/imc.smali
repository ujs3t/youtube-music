.class public final synthetic Limc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Limc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Limc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Limc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Limc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limc;->b:Ljava/lang/Object;

    iput-object p2, p0, Limc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Limc;->$cid:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-ne v1, v3, :cond_c

    .line 14
    .line 15
    iget-object v1, v0, Limc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    iget-object v1, v0, Limc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxih;

    .line 33
    .line 34
    iget-object v0, v0, Lxih;->b:Landroid/content/Context;

    .line 35
    .line 36
    check-cast v1, Lamtg;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lxih;->j(Landroid/content/Context;Lamtg;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v1, v0, Limc;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Limc;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ltbi;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v5}, Ltbi;->a(Ltbg;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    if-ne v1, v3, :cond_d

    .line 53
    .line 54
    iget-object v1, v0, Limc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 59
    .line 60
    .line 61
    check-cast v1, Larmk;

    .line 62
    .line 63
    iget-object v1, v1, Larmk;->f:Lakqq;

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    sget-object v1, Lakqq;->a:Lakqq;

    .line 68
    .line 69
    :cond_0
    iget v2, v1, Lakqq;->b:I

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    sget-object v1, Lakqp;->a:Lakqp;

    .line 80
    .line 81
    :cond_1
    iget-object v2, v1, Lakqp;->r:Lalac;

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Lalac;->a:Lalac;

    .line 86
    .line 87
    :cond_2
    sget-object v4, Lalgp;->b:Lajkx;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v1, v1, Lakqp;->r:Lalac;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lalac;->a:Lalac;

    .line 100
    .line 101
    :cond_3
    sget-object v2, Lalgp;->b:Lajkx;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lalgp;

    .line 108
    .line 109
    iget v2, v1, Lalgp;->c:I

    .line 110
    .line 111
    and-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v1, v1, Lalgp;->d:Lalgq;

    .line 116
    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    sget-object v1, Lalgq;->a:Lalgq;

    .line 120
    .line 121
    :cond_4
    iget-object v5, v1, Lalgq;->c:Lalgr;

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    sget-object v5, Lalgr;->a:Lalgr;

    .line 126
    .line 127
    :cond_5
    check-cast v0, Ltap;

    .line 128
    .line 129
    iget-object v6, v0, Ltap;->b:Lwid;

    .line 130
    .line 131
    iget-object v7, v0, Ltap;->c:Lxsv;

    .line 132
    .line 133
    new-instance v12, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Ltap;->d:Landroid/widget/RadioGroup;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v3, :cond_7

    .line 145
    .line 146
    iget-object v2, v0, Ltap;->d:Landroid/widget/RadioGroup;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Larmj;

    .line 159
    .line 160
    iget-object v1, v1, Larmj;->d:Lalac;

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    sget-object v1, Lalac;->a:Lalac;

    .line 165
    .line 166
    :cond_6
    sget-object v2, Lamcm;->a:Lajkx;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lamck;

    .line 173
    .line 174
    iget-object v1, v1, Lamck;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v4, v0, Ltap;->a:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v15, v0, Ltap;->e:Labzw;

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x1

    .line 187
    const/4 v10, 0x1

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v4 .. v16}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_3
    iget-object v1, v0, Limc;->b:Ljava/lang/Object;

    .line 196
    .line 197
    sget-object v2, Lanih;->c:Lanih;

    .line 198
    .line 199
    new-instance v3, Lxss;

    .line 200
    .line 201
    check-cast v1, Lakqp;

    .line 202
    .line 203
    iget-object v1, v1, Lakqp;->y:Lajjv;

    .line 204
    .line 205
    invoke-direct {v3, v1, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ltan;

    .line 211
    .line 212
    iget-object v0, v0, Ltan;->c:Lxsv;

    .line 213
    .line 214
    invoke-interface {v0, v2, v3, v5}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    iget-object v1, v0, Limc;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Livd;

    .line 221
    .line 222
    const v2, 0x49bf2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Livd;->b(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Liui;

    .line 231
    .line 232
    invoke-virtual {v1, v0, v4}, Livd;->e(Liui;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_5
    iget-object v1, v0, Limc;->a:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v2, v1

    .line 239
    check-cast v2, Litl;

    .line 240
    .line 241
    iget-object v3, v2, Litl;->m:Lxsv;

    .line 242
    .line 243
    sget-object v6, Lanih;->c:Lanih;

    .line 244
    .line 245
    iget-object v0, v0, Limc;->b:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {v3, v6, v0, v5}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v2, Litl;->E:Ljtr;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v0, v2, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v2, Litl;->n:Landroidx/preference/TwoStatePreference;

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 266
    .line 267
    .line 268
    :cond_8
    iget-object v0, v2, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 269
    .line 270
    iget-object v3, v2, Litl;->D:Ltul;

    .line 271
    .line 272
    iget-object v6, v2, Litl;->k:Laamp;

    .line 273
    .line 274
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v3, v6}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v6, Lihz;

    .line 287
    .line 288
    const/16 v7, 0x12

    .line 289
    .line 290
    invoke-direct {v6, v1, v7}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v3, v6}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v6, Lgpc;

    .line 302
    .line 303
    const/16 v7, 0x8

    .line 304
    .line 305
    invoke-direct {v6, v7}, Lgpc;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iget-object v8, v2, Litl;->l:Ljava/util/concurrent/Executor;

    .line 309
    .line 310
    invoke-virtual {v3, v6, v8}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v6, Lhyz;

    .line 315
    .line 316
    const/4 v9, 0x7

    .line 317
    invoke-direct {v6, v9}, Lhyz;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Lhyz;

    .line 321
    .line 322
    invoke-direct {v9, v7}, Lhyz;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v3, v6, v9}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v2, Litl;->A:Lwiy;

    .line 329
    .line 330
    const/16 v3, 0x1e

    .line 331
    .line 332
    const-wide/32 v6, 0x2b99400

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    iget-object v0, v2, Litl;->j:Labge;

    .line 342
    .line 343
    iget-object v2, v0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Labgl;

    .line 350
    .line 351
    if-nez v2, :cond_9

    .line 352
    .line 353
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_0

    .line 358
    :cond_9
    iget-object v3, v0, Labge;->a:Lavrw;

    .line 359
    .line 360
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Labgm;

    .line 365
    .line 366
    invoke-virtual {v3}, Labgm;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Luin;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lawmt;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Lawmt;->s()Lawmt;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v4, Labdk;

    .line 379
    .line 380
    const/4 v6, 0x2

    .line 381
    invoke-direct {v4, v2, v6}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v3, v2}, Lawmt;->c(Lawmw;)Lawmt;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lwbq;

    .line 393
    .line 394
    const/16 v4, 0xd

    .line 395
    .line 396
    invoke-direct {v3, v0, v4}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Lawmt;->j(Lawow;)Lawmt;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_0
    invoke-static {v0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v2, Limd;

    .line 408
    .line 409
    const/4 v3, 0x4

    .line 410
    invoke-direct {v2, v1, v3}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lhpd;

    .line 414
    .line 415
    const/16 v4, 0xe

    .line 416
    .line 417
    invoke-direct {v3, v1, v4}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v8, v2, v3, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_a
    iget-object v0, v2, Litl;->d:Lhpp;

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Lhpp;->d(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v2, Litl;->x:Labmo;

    .line 430
    .line 431
    invoke-virtual {v0}, Labmo;->c()V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :pswitch_6
    iget-object v1, v0, Limc;->b:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lgtl;

    .line 440
    .line 441
    check-cast v1, Lalac;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lgtl;->d(Lalac;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :pswitch_7
    iget-object v1, v0, Limc;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lapxx;

    .line 450
    .line 451
    iget-object v1, v1, Lapxx;->h:Lalac;

    .line 452
    .line 453
    if-nez v1, :cond_b

    .line 454
    .line 455
    sget-object v1, Lalac;->a:Lalac;

    .line 456
    .line 457
    :cond_b
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lime;

    .line 460
    .line 461
    iget-object v0, v0, Lime;->a:Lwid;

    .line 462
    .line 463
    invoke-interface {v0, v1, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_c
    :goto_1
    iget-object v0, v0, Limc;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Labsm;

    .line 470
    .line 471
    invoke-virtual {v0}, Labsm;->g()V

    .line 472
    .line 473
    .line 474
    :cond_d
    :goto_2
    return-void

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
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
