.class public final synthetic Lgcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgcz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgcz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lgcz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgcz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lgcz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltan;

    .line 14
    .line 15
    iget-object v1, v0, Ltan;->f:Lszq;

    .line 16
    .line 17
    invoke-virtual {v1}, Lszq;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltan;->g:Lrrt;

    .line 21
    .line 22
    iget-object v1, v1, Lrrt;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lszz;

    .line 35
    .line 36
    iget-object v1, v0, Lszz;->a:Lszq;

    .line 37
    .line 38
    invoke-virtual {v1}, Lszq;->i()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lszz;->b:Lxqr;

    .line 42
    .line 43
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean v2, v1, Lxqr;->b:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast p0, Lach;

    .line 50
    .line 51
    invoke-virtual {p0}, Lach;->o()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v2, Lamss;->cL:Lamss;

    .line 56
    .line 57
    invoke-virtual {v1, p0, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v1, p0, Laaks;->k:Laajp;

    .line 62
    .line 63
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 64
    .line 65
    invoke-interface {v1}, Laajt;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Laaks;->l:J

    .line 70
    .line 71
    invoke-interface {v1, p0}, Laajt;->k(Laaks;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    check-cast p0, Lach;

    .line 76
    .line 77
    invoke-virtual {p0}, Lach;->h()Lamst;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Lxqr;->b(Lamst;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, p1}, Lszz;->d(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast p1, Lamqs;

    .line 89
    .line 90
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lrou;

    .line 95
    .line 96
    check-cast v0, Laktr;

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Lrou;->k(Laktr;Lamqs;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljuv;

    .line 105
    .line 106
    iget-object v0, v0, Ljuv;->j:Lavrw;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Throwable;

    .line 109
    .line 110
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lucp;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljut;

    .line 123
    .line 124
    iget-object p0, p0, Ljut;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v3, v2, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    check-cast p1, Lampo;

    .line 131
    .line 132
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljsq;

    .line 135
    .line 136
    iget-object v1, v0, Ljsq;->ag:Landroid/widget/EditText;

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    const-string v4, ""

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    iget v1, p1, Lampo;->b:I

    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    const v1, 0x7f140631

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljsq;->I(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-virtual {v0, v3}, Ljsq;->L(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_2
    if-eqz p1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljsq;->t(Lampo;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Larei;

    .line 183
    .line 184
    iget-boolean p0, p0, Larei;->n:Z

    .line 185
    .line 186
    if-eqz p0, :cond_11

    .line 187
    .line 188
    invoke-virtual {v0}, Ljsq;->N()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_4
    check-cast p1, Lwru;

    .line 193
    .line 194
    if-eqz p1, :cond_11

    .line 195
    .line 196
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljpk;

    .line 199
    .line 200
    iget-boolean v1, v0, Ljpk;->z:Z

    .line 201
    .line 202
    if-nez v1, :cond_11

    .line 203
    .line 204
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lhff;

    .line 207
    .line 208
    iput-object p1, p0, Lhff;->h:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljpk;->v()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_5
    check-cast p1, Liui;

    .line 215
    .line 216
    if-eqz p1, :cond_11

    .line 217
    .line 218
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v1, Liuy;

    .line 223
    .line 224
    check-cast p0, Livd;

    .line 225
    .line 226
    move-object v2, v0

    .line 227
    check-cast v2, Landroidx/preference/TwoStatePreference;

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-direct {v1, p0, p1, v2, v3}, Liuy;-><init>(Livd;Liui;Landroidx/preference/TwoStatePreference;I)V

    .line 231
    .line 232
    .line 233
    check-cast v0, Landroidx/preference/Preference;

    .line 234
    .line 235
    iput-object v1, v0, Landroidx/preference/Preference;->n:Ldcz;

    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    check-cast p1, Liue;

    .line 239
    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    sget-object v0, Lajou;->c:Lajou;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    sget-object v0, Lajou;->d:Lajou;

    .line 259
    .line 260
    :goto_1
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, p0, v0}, Liue;->b(Ljava/lang/String;Lajou;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_5
    sget-object p0, Lius;->a:Lahui;

    .line 269
    .line 270
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/16 p1, 0x70

    .line 275
    .line 276
    const-string v0, "MusicBrowserConsentSettingsUtil.kt"

    .line 277
    .line 278
    const-string v1, "com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil"

    .line 279
    .line 280
    const-string v2, "setUpConsentPreference$<anonymous>$<anonymous>"

    .line 281
    .line 282
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lahuf;

    .line 287
    .line 288
    const-string p1, "Null MusicBrowserClientsPrefsStore during consent preference update."

    .line 289
    .line 290
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    check-cast p1, Lajou;

    .line 295
    .line 296
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 297
    .line 298
    sget-object v1, Lajou;->c:Lajou;

    .line 299
    .line 300
    if-ne p1, v1, :cond_6

    .line 301
    .line 302
    move v2, v3

    .line 303
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    move-object v1, v0

    .line 308
    check-cast v1, Landroidx/preference/Preference;

    .line 309
    .line 310
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    check-cast v0, Landroidx/preference/TwoStatePreference;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;->addPreference(Landroidx/preference/Preference;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 327
    .line 328
    if-eqz p1, :cond_11

    .line 329
    .line 330
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance v2, Lgtj;

    .line 335
    .line 336
    invoke-direct {v2, p0, v0, v1}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-ne v3, p0, :cond_11

    .line 344
    .line 345
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    iget-object p1, v2, Lgtj;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v0, v2, Lgtj;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lwqb;

    .line 354
    .line 355
    check-cast p0, Laosl;

    .line 356
    .line 357
    invoke-virtual {p0}, Laosl;->g()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eq v3, p0, :cond_7

    .line 366
    .line 367
    const-string p0, "FEoffline_songs"

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_7
    const-string p0, "FEoffline_nma_tracks"

    .line 371
    .line 372
    :goto_2
    check-cast p1, Lhos;

    .line 373
    .line 374
    iget-object p1, p1, Lhos;->n:Lgll;

    .line 375
    .line 376
    invoke-static {p0}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {}, Ljog;->e()Ljoh;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, p1, Lgll;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lcg;

    .line 387
    .line 388
    const v2, 0x7f140a05

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v0, v2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    const v2, 0x7f140113

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Lgcg;

    .line 406
    .line 407
    const/4 v3, 0x7

    .line 408
    invoke-direct {v2, p1, p0, v3}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    iget-object p1, p1, Lgll;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Ljog;

    .line 421
    .line 422
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 427
    .line 428
    if-eqz p1, :cond_11

    .line 429
    .line 430
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 433
    .line 434
    new-instance v1, Lgtj;

    .line 435
    .line 436
    const/4 v4, 0x5

    .line 437
    invoke-direct {v1, p0, v0, v4}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-ne v3, p0, :cond_11

    .line 445
    .line 446
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    iget-object p1, v1, Lgtj;->a:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v0, v1, Lgtj;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lwqb;

    .line 455
    .line 456
    check-cast p0, Laosl;

    .line 457
    .line 458
    invoke-virtual {p0}, Laosl;->i()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_9

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-ne p0, v3, :cond_8

    .line 479
    .line 480
    move v2, v3

    .line 481
    :cond_8
    check-cast p1, Lhos;

    .line 482
    .line 483
    const-string p0, "PPSV"

    .line 484
    .line 485
    invoke-virtual {p1, v0, p0, v2}, Lhos;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_9
    invoke-virtual {p0}, Laosl;->l()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_a

    .line 502
    .line 503
    check-cast p1, Lhos;

    .line 504
    .line 505
    const-string p0, "PPSDST"

    .line 506
    .line 507
    invoke-virtual {p1, v0, p0, v2}, Lhos;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_a
    invoke-virtual {p0}, Laosl;->g()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_11

    .line 524
    .line 525
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-ne p0, v3, :cond_b

    .line 530
    .line 531
    move v2, v3

    .line 532
    :cond_b
    check-cast p1, Lhos;

    .line 533
    .line 534
    const-string p0, "PPSE"

    .line 535
    .line 536
    invoke-virtual {p1, v0, p0, v2}, Lhos;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_a
    check-cast p1, Lhwf;

    .line 541
    .line 542
    if-eqz p1, :cond_11

    .line 543
    .line 544
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_11

    .line 553
    .line 554
    invoke-virtual {p1}, Lhwf;->b()Lj$/util/Optional;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_11

    .line 563
    .line 564
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {p1}, Lhwf;->d()Lj$/util/Optional;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    check-cast v0, Lhos;

    .line 571
    .line 572
    iget-object v2, v0, Lhos;->e:Lhrh;

    .line 573
    .line 574
    invoke-virtual {v2, p1}, Lhrh;->p(Lj$/util/Optional;)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-nez p1, :cond_11

    .line 579
    .line 580
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v2, v0, Lhos;->o:Llfw;

    .line 583
    .line 584
    new-instance p1, Lhop;

    .line 585
    .line 586
    check-cast p0, Ljava/lang/String;

    .line 587
    .line 588
    invoke-direct {p1, v0, p0}, Lhop;-><init>(Lhos;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const p0, 0x7f1406a6

    .line 592
    .line 593
    .line 594
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    new-instance v5, Lhol;

    .line 599
    .line 600
    invoke-direct {v5, p1, v1}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    const v6, 0x7f140266

    .line 604
    .line 605
    .line 606
    const v7, 0x48355

    .line 607
    .line 608
    .line 609
    const v3, 0x7f140871

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v2 .. v7}, Llfw;->l(ILjava/lang/Integer;Labmy;II)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_b
    check-cast p1, Lj$/util/Optional;

    .line 617
    .line 618
    if-eqz p1, :cond_c

    .line 619
    .line 620
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    instance-of p1, p1, Laoop;

    .line 631
    .line 632
    if-eqz p1, :cond_c

    .line 633
    .line 634
    move v2, v3

    .line 635
    :cond_c
    iget-object p1, p0, Lgcz;->a:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Ljit;

    .line 640
    .line 641
    iget-object p0, p0, Ljit;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p1, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {p1, v2}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 654
    .line 655
    if-eqz p1, :cond_11

    .line 656
    .line 657
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast p0, Lhed;

    .line 666
    .line 667
    invoke-virtual {p0, p1, v0}, Lhed;->s(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_d
    check-cast p1, Landroid/os/Bundle;

    .line 672
    .line 673
    if-nez p1, :cond_d

    .line 674
    .line 675
    new-instance p1, Landroid/os/Bundle;

    .line 676
    .line 677
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 678
    .line 679
    .line 680
    :cond_d
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 681
    .line 682
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Lhdm;

    .line 685
    .line 686
    check-cast v0, Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {p0, v0, p1}, Lhdm;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 693
    .line 694
    new-instance p1, Landroid/os/Bundle;

    .line 695
    .line 696
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 700
    .line 701
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lhdm;

    .line 704
    .line 705
    check-cast v0, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {p0, v0, p1}, Lhdm;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_f
    check-cast p1, Lamwu;

    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 717
    .line 718
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p0, Lhaw;

    .line 721
    .line 722
    check-cast v0, Landroid/net/Uri;

    .line 723
    .line 724
    invoke-virtual {p0, v0, p1}, Lhaw;->c(Landroid/net/Uri;Lamwu;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 729
    .line 730
    iget-object v0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lakdm;

    .line 733
    .line 734
    iget-object v0, v0, Lakdm;->d:Lalac;

    .line 735
    .line 736
    if-nez v0, :cond_e

    .line 737
    .line 738
    sget-object v0, Lalac;->a:Lalac;

    .line 739
    .line 740
    :cond_e
    if-eqz p1, :cond_11

    .line 741
    .line 742
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 743
    .line 744
    new-instance v1, Lafkn;

    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    invoke-direct {v1, v2, v2}, Lafkn;-><init>([B[B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Lafkn;->D()Lemi;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iget-object v1, v1, Lemi;->a:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    check-cast v1, Landroid/content/Intent;

    .line 761
    .line 762
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 763
    .line 764
    .line 765
    move-object p1, p0

    .line 766
    check-cast p1, Lgsi;

    .line 767
    .line 768
    iget-boolean v2, p1, Lgsi;->b:Z

    .line 769
    .line 770
    if-eqz v2, :cond_f

    .line 771
    .line 772
    iget-object v2, p1, Lgsi;->a:Lwid;

    .line 773
    .line 774
    new-instance p0, Ltbm;

    .line 775
    .line 776
    invoke-direct {p0, v2, v0, v3}, Ltbm;-><init>(Lwid;Lalac;I)V

    .line 777
    .line 778
    .line 779
    :cond_f
    iget-object p1, p1, Lgsi;->c:Lmnc;

    .line 780
    .line 781
    const/16 v0, 0x8fc

    .line 782
    .line 783
    invoke-virtual {p1, v1, v0, p0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_4

    .line 787
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 788
    .line 789
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result p1

    .line 795
    if-nez p1, :cond_11

    .line 796
    .line 797
    iget-object p1, p0, Lgcz;->a:Ljava/lang/Object;

    .line 798
    .line 799
    iget-object p0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p0, Lgod;

    .line 802
    .line 803
    iget-object v0, p0, Lgod;->F:Lhff;

    .line 804
    .line 805
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_11

    .line 810
    .line 811
    move-object v0, p1

    .line 812
    check-cast v0, Lhff;

    .line 813
    .line 814
    iget-object v0, v0, Lhff;->g:Lhfe;

    .line 815
    .line 816
    sget-object v1, Lhfe;->b:Lhfe;

    .line 817
    .line 818
    if-ne v0, v1, :cond_11

    .line 819
    .line 820
    iput-boolean v3, p0, Lgod;->aq:Z

    .line 821
    .line 822
    check-cast p1, Lhfd;

    .line 823
    .line 824
    invoke-virtual {p0, p1}, Lgod;->N(Lhfd;)V

    .line 825
    .line 826
    .line 827
    goto :goto_4

    .line 828
    :pswitch_12
    check-cast p1, Lgep;

    .line 829
    .line 830
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 831
    .line 832
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Lgdn;

    .line 835
    .line 836
    check-cast v0, Landroid/content/Intent;

    .line 837
    .line 838
    invoke-virtual {p0, v0, p1}, Lgdn;->g(Landroid/content/Intent;Lgep;)V

    .line 839
    .line 840
    .line 841
    goto :goto_4

    .line 842
    :pswitch_13
    check-cast p1, Lamwu;

    .line 843
    .line 844
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    iget-object v0, p0, Lgcz;->b:Ljava/lang/Object;

    .line 848
    .line 849
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Lgdn;

    .line 852
    .line 853
    check-cast v0, Landroid/net/Uri;

    .line 854
    .line 855
    invoke-virtual {p0, v0, p1}, Lgdn;->o(Landroid/net/Uri;Lamwu;)V

    .line 856
    .line 857
    .line 858
    goto :goto_4

    .line 859
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_10

    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Ltav;

    .line 870
    .line 871
    invoke-interface {v2}, Ltav;->a()V

    .line 872
    .line 873
    .line 874
    goto :goto_3

    .line 875
    :cond_10
    iget-object p0, p0, Lgcz;->a:Ljava/lang/Object;

    .line 876
    .line 877
    iget-object v1, v0, Ltan;->d:Lucp;

    .line 878
    .line 879
    invoke-interface {v1, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    check-cast p0, Laieo;

    .line 883
    .line 884
    invoke-virtual {v0, p0}, Ltan;->d(Laieo;)V

    .line 885
    .line 886
    .line 887
    :cond_11
    :goto_4
    return-void

    .line 888
    nop

    .line 889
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
