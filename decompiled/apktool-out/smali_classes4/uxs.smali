.class public final synthetic Luxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luxs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luxs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "5g"

    .line 2
    .line 3
    iget v1, p0, Luxs;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Labka;

    .line 13
    .line 14
    sget-object v0, Lablq;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Labey;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Labka;->i(Labey;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Labka;

    .line 28
    .line 29
    sget-object v0, Lablq;->a:Lahui;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Labey;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Labka;->e(Labey;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Labka;

    .line 43
    .line 44
    sget-object v0, Lablq;->a:Lahui;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Labey;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Labka;->d(Labey;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    move-object v6, p1

    .line 58
    check-cast v6, Ljava/lang/Throwable;

    .line 59
    .line 60
    sget-object p1, Laarx;->a:Lahui;

    .line 61
    .line 62
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v4, 0x69

    .line 67
    .line 68
    const-string v5, "NotificationOptOutCommand.java"

    .line 69
    .line 70
    const-string v1, "Error rating"

    .line 71
    .line 72
    const-string v2, "com/google/android/libraries/youtube/notification/commands/NotificationOptOutCommand"

    .line 73
    .line 74
    const-string v3, "onOptOut"

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Laarx;

    .line 82
    .line 83
    iget-object p0, p0, Laarx;->c:Lucp;

    .line 84
    .line 85
    invoke-interface {p0, v6}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lzky;

    .line 98
    .line 99
    iget-object p0, p0, Lzky;->a:Lzru;

    .line 100
    .line 101
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 102
    .line 103
    const-string v0, "mqs"

    .line 104
    .line 105
    invoke-interface {p0, v0, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    :try_start_1
    const-string p1, "cat"

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Lawox;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    const-string v0, "connt"

    .line 128
    .line 129
    invoke-interface {p0, v0, p1}, Lawox;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    sget-object p0, Lzxh;->a:Lzxh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    sget-object p0, Lzxh;->a:Lzxh;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 140
    .line 141
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lycc;

    .line 144
    .line 145
    invoke-virtual {p0}, Lycc;->a()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lycc;->c:Lycb;

    .line 149
    .line 150
    invoke-virtual {p1}, Lycb;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    iget-object p0, p0, Lycc;->a:Lcd;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    instance-of p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 167
    .line 168
    const-class p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 169
    .line 170
    invoke-static {p0, p1, v4, v2}, Lyzx;->ab(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 175
    .line 176
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lycc;

    .line 179
    .line 180
    iget-object p0, p0, Lycc;->a:Lcd;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const p1, 0x7f140540

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lxpd;

    .line 200
    .line 201
    invoke-virtual {p0}, Lxpd;->b()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_8
    check-cast p1, Landroid/net/Uri$Builder;

    .line 206
    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lwxn;

    .line 212
    .line 213
    iget-object p0, p0, Lwxn;->a:Lwxo;

    .line 214
    .line 215
    invoke-virtual {p0}, Lwxo;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object p0, p0, Lwxo;->b:Lufo;

    .line 222
    .line 223
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance v0, Lwat;

    .line 235
    .line 236
    const/4 v1, 0x4

    .line 237
    invoke-direct {v0, p0, v1}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-ne v3, p0, :cond_5

    .line 245
    .line 246
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object p1, v0, Lwat;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Laaua;

    .line 253
    .line 254
    iget-object v0, p0, Laaua;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object p0, p0, Laaua;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lwbk;

    .line 259
    .line 260
    iget-object p1, p1, Lwbk;->i:Lvzb;

    .line 261
    .line 262
    check-cast p0, Laeyg;

    .line 263
    .line 264
    check-cast v0, Lwdp;

    .line 265
    .line 266
    invoke-virtual {p1, v0, p0}, Lvzb;->B(Lwdp;Laeyg;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 271
    .line 272
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lvuo;

    .line 275
    .line 276
    iget-object p1, p0, Lvuo;->b:Lcd;

    .line 277
    .line 278
    invoke-static {p1}, Laayo;->cM(Lcd;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    iget-object p0, p0, Lvuo;->A:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_b
    check-cast p1, Lamzw;

    .line 291
    .line 292
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lvob;

    .line 295
    .line 296
    invoke-virtual {p0}, Lvob;->f()V

    .line 297
    .line 298
    .line 299
    iput-boolean v4, p0, Lvob;->l:Z

    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_c
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lvob;

    .line 305
    .line 306
    iput-boolean v4, p0, Lvob;->l:Z

    .line 307
    .line 308
    invoke-virtual {p0, v4}, Lvob;->g(Z)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lvob;->a:Lahui;

    .line 312
    .line 313
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v5, 0x233

    .line 318
    .line 319
    const-string v6, "CustomThumbnailCreationFragmentPeer.java"

    .line 320
    .line 321
    const-string v2, "CustomThumbnailCreationFragmentPeer: Failed to modify Playlist with ACTION_SET_CUSTOM_THUMBNAIL action"

    .line 322
    .line 323
    const-string v3, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 324
    .line 325
    const-string v4, "onPlaylistSaveError"

    .line 326
    .line 327
    move-object v1, p1

    .line 328
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lvob;->h()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_d
    move-object v1, p1

    .line 336
    move-object p1, v1

    .line 337
    check-cast p1, Lvje;

    .line 338
    .line 339
    if-eqz p1, :cond_5

    .line 340
    .line 341
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v0, p1, Lvje;->d:Laqou;

    .line 344
    .line 345
    iget-object v1, p1, Lvje;->b:Lahne;

    .line 346
    .line 347
    iget-object v2, p1, Lvje;->c:Laqou;

    .line 348
    .line 349
    iget-object p1, p1, Lvje;->a:Lahne;

    .line 350
    .line 351
    check-cast p0, Lvgz;

    .line 352
    .line 353
    invoke-virtual {p0, p1, v2, v1, v0}, Lvgz;->e(Lahne;Laqou;Lahne;Laqou;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_e
    move-object v1, p1

    .line 358
    check-cast v1, Ljava/lang/Throwable;

    .line 359
    .line 360
    if-eqz v1, :cond_2

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    goto :goto_0

    .line 367
    :cond_2
    const-string p1, ""

    .line 368
    .line 369
    :goto_0
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    sget-object v0, Laamb;->a:Laamb;

    .line 376
    .line 377
    sget-object v1, Laama;->M:Laama;

    .line 378
    .line 379
    const-string v2, "[ShortsCreation][Android][Effect] Failed to restore xeno effects state from data store, error = "

    .line 380
    .line 381
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {v0, v1, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast p0, Lvgz;

    .line 389
    .line 390
    invoke-virtual {p0}, Lvgz;->a()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lvgz;->c()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_f
    move-object v1, p1

    .line 398
    check-cast v1, Luzt;

    .line 399
    .line 400
    if-eqz v1, :cond_5

    .line 401
    .line 402
    iget-boolean p1, v1, Luzt;->c:Z

    .line 403
    .line 404
    if-eqz p1, :cond_5

    .line 405
    .line 406
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Luzj;

    .line 409
    .line 410
    iget-object p0, p0, Luzj;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 411
    .line 412
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :pswitch_10
    move-object v1, p1

    .line 417
    check-cast v1, Luyf;

    .line 418
    .line 419
    new-instance p1, Luyz;

    .line 420
    .line 421
    invoke-direct {p1, v2}, Luyz;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Luzb;

    .line 427
    .line 428
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 429
    .line 430
    invoke-static {p1, p0}, Lahak;->b(Lagzu;Lcd;)V

    .line 431
    .line 432
    .line 433
    goto :goto_1

    .line 434
    :pswitch_11
    move-object v1, p1

    .line 435
    check-cast v1, Ljava/lang/Throwable;

    .line 436
    .line 437
    new-instance v0, Luyz;

    .line 438
    .line 439
    invoke-direct {v0, v1}, Luyz;-><init>(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Luzb;

    .line 445
    .line 446
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 447
    .line 448
    invoke-static {v0, p0}, Lahak;->b(Lagzu;Lcd;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :pswitch_12
    move-object v1, p1

    .line 453
    check-cast v1, Ljava/lang/Boolean;

    .line 454
    .line 455
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 456
    .line 457
    if-eqz v1, :cond_3

    .line 458
    .line 459
    check-cast p0, Laks;

    .line 460
    .line 461
    invoke-virtual {p0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 466
    .line 467
    const-string v0, "hasUncommittedEdits returned null"

    .line 468
    .line 469
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    check-cast p0, Laks;

    .line 473
    .line 474
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :pswitch_13
    move-object v1, p1

    .line 479
    move-object p1, v1

    .line 480
    check-cast p1, Ljava/lang/Throwable;

    .line 481
    .line 482
    invoke-static {}, Laaly;->a()Laalx;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v1, Lakxl;->d:Lakxl;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 489
    .line 490
    .line 491
    const/16 v1, 0x46

    .line 492
    .line 493
    iput v1, v0, Laalx;->i:I

    .line 494
    .line 495
    const/16 v1, 0x116

    .line 496
    .line 497
    iput v1, v0, Laalx;->h:I

    .line 498
    .line 499
    const-string v1, "Error restoring project states from editor snapshots"

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    if-eqz p1, :cond_4

    .line 505
    .line 506
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    :cond_4
    iget-object p0, p0, Luxs;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p0, Luxw;

    .line 516
    .line 517
    iget-object v0, p0, Luxw;->h:Laalz;

    .line 518
    .line 519
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Luxw;->F:Luxv;

    .line 523
    .line 524
    if-eqz p0, :cond_5

    .line 525
    .line 526
    check-cast p0, Lvob;

    .line 527
    .line 528
    invoke-virtual {p0}, Lvob;->f()V

    .line 529
    .line 530
    .line 531
    :cond_5
    :goto_1
    return-void

    .line 532
    nop

    .line 533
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
