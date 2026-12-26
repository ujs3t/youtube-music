.class public final synthetic Lgoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgoj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgoj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgoj;->$cid:I

    .line 2
    .line 3
    const v1, 0x7f0700fa

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Ljvh;->a:Lahvp;

    .line 12
    .line 13
    check-cast p0, Lwse;

    .line 14
    .line 15
    const-string v0, "player-page-assistive-cast-btn"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lhgb;->bn(Lwse;Ljava/lang/String;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lifh;

    .line 25
    .line 26
    iget-object p0, p0, Lifh;->u:Lj$/util/Optional;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p0, Lixj;

    .line 32
    .line 33
    check-cast v0, Lizn;

    .line 34
    .line 35
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 36
    .line 37
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lhcc;

    .line 42
    .line 43
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lixj;-><init>(Landroid/content/Context;Lwqf;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p0, Lixi;

    .line 56
    .line 57
    check-cast v0, Lizn;

    .line 58
    .line 59
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 60
    .line 61
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lhcc;

    .line 66
    .line 67
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lixi;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p0, Lixj;

    .line 79
    .line 80
    check-cast v0, Lizn;

    .line 81
    .line 82
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 83
    .line 84
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lhcc;

    .line 89
    .line 90
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-direct {p0, v0, v1}, Lixj;-><init>(Landroid/content/Context;Lwqf;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_4
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p0, Lixh;

    .line 103
    .line 104
    check-cast v0, Lizn;

    .line 105
    .line 106
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 107
    .line 108
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lhcc;

    .line 113
    .line 114
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lizn;->R()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 122
    .line 123
    invoke-direct {p0, v0, v1}, Lixh;-><init>(Landroid/content/Context;Z)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_5
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p0, Lixi;

    .line 130
    .line 131
    check-cast v0, Lizn;

    .line 132
    .line 133
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 134
    .line 135
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lhcc;

    .line 140
    .line 141
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lixi;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_6
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance p0, Lixj;

    .line 153
    .line 154
    check-cast v0, Lizn;

    .line 155
    .line 156
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 157
    .line 158
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lhcc;

    .line 163
    .line 164
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 169
    .line 170
    invoke-direct {p0, v0, v1}, Lixj;-><init>(Landroid/content/Context;Lwqf;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_7
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance p0, Lixh;

    .line 177
    .line 178
    check-cast v0, Lizn;

    .line 179
    .line 180
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 181
    .line 182
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lhcc;

    .line 187
    .line 188
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lizn;->R()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 196
    .line 197
    invoke-direct {p0, v0, v1}, Lixh;-><init>(Landroid/content/Context;Z)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_8
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance p0, Lixi;

    .line 204
    .line 205
    check-cast v0, Lizn;

    .line 206
    .line 207
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 208
    .line 209
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lhcc;

    .line 214
    .line 215
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lixi;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_9
    iget-object v0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance p0, Lixh;

    .line 227
    .line 228
    check-cast v0, Lizn;

    .line 229
    .line 230
    iget-object v1, v0, Lizn;->l:Lavrw;

    .line 231
    .line 232
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lhcc;

    .line 237
    .line 238
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lizn;->R()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 246
    .line 247
    invoke-direct {p0, v0, v1}, Lixh;-><init>(Landroid/content/Context;Z)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_a
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v0, p0

    .line 254
    check-cast v0, Litt;

    .line 255
    .line 256
    iget-object v1, v0, Litt;->e:Laamp;

    .line 257
    .line 258
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, v0, Litt;->i:Ltul;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lihz;

    .line 273
    .line 274
    const/16 v3, 0x13

    .line 275
    .line 276
    invoke-direct {v2, p0, v3}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v0, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 280
    .line 281
    invoke-static {p0, v1, v2}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_b
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lisv;

    .line 289
    .line 290
    iget-object v0, p0, Lisv;->a:Lcom/google/android/apps/youtube/music/settings/fragment/ConnectedAppsSettingsFragment;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, p0, Lisv;->b:Laamp;

    .line 301
    .line 302
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object p0, p0, Lisv;->f:Ltul;

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance v2, Lihz;

    .line 317
    .line 318
    const/16 v3, 0x11

    .line 319
    .line 320
    invoke-direct {v2, v1, v3}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, p0, v2}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_c
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Limj;

    .line 331
    .line 332
    iget-object p0, p0, Limj;->B:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {p0}, Limj;->T(Ljava/lang/Object;)Lj$/util/Optional;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_d
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 340
    .line 341
    sget-object v0, Lapaj;->a:Lajkx;

    .line 342
    .line 343
    check-cast p0, Lajku;

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lapai;

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :pswitch_e
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Laopb;

    .line 355
    .line 356
    iget-object p0, p0, Laopb;->m:Laqou;

    .line 357
    .line 358
    if-nez p0, :cond_0

    .line 359
    .line 360
    sget-object p0, Laqou;->a:Laqou;

    .line 361
    .line 362
    :cond_0
    sget-object v0, Lakqz;->a:Lajkx;

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lakqp;

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :pswitch_f
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Laopb;

    .line 374
    .line 375
    iget-object p0, p0, Laopb;->r:Laqou;

    .line 376
    .line 377
    if-nez p0, :cond_1

    .line 378
    .line 379
    sget-object p0, Laqou;->a:Laqou;

    .line 380
    .line 381
    :cond_1
    sget-object v0, Lakqz;->a:Lajkx;

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lakqp;

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :pswitch_10
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lgou;

    .line 393
    .line 394
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 395
    .line 396
    if-nez v0, :cond_2

    .line 397
    .line 398
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    goto :goto_0

    .line 403
    :cond_2
    iget-object v0, p0, Lgou;->ax:Lgox;

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Lgou;->ac(Lgox;)Lj$/util/Optional;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    goto :goto_0

    .line 410
    :pswitch_11
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lgou;

    .line 413
    .line 414
    iget-object p0, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 415
    .line 416
    if-nez p0, :cond_3

    .line 417
    .line 418
    const/4 p0, 0x0

    .line 419
    goto :goto_0

    .line 420
    :cond_3
    const v0, 0x7f0b05e0

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    goto :goto_0

    .line 428
    :pswitch_12
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lcd;

    .line 431
    .line 432
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    goto :goto_0

    .line 449
    :pswitch_13
    iget-object p0, p0, Lgoj;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcd;

    .line 452
    .line 453
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    :goto_0
    return-object p0

    .line 470
    nop

    .line 471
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
