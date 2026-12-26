.class public final synthetic Lhia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhia;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhia;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lhia;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Laadf;

    .line 16
    .line 17
    check-cast p0, Lhjm;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lhjm;->m(Laadf;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p1, Lwqb;

    .line 24
    .line 25
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lhjl;->c:Lhjl;

    .line 28
    .line 29
    check-cast p0, Lhjm;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhjm;->o(Lhjl;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p1, Larvd;

    .line 36
    .line 37
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lhjl;->b:Lhjl;

    .line 40
    .line 41
    check-cast p0, Lhjm;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lhjm;->o(Lhjl;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lhjm;

    .line 57
    .line 58
    iget-object v1, v0, Lhjm;->D:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lhjm;->D:Lj$/util/Optional;

    .line 71
    .line 72
    iget-object p0, v0, Lhjm;->c:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lhjm;->j(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {v0}, Lhjm;->i()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v1, v0, Lhjm;->D:Lj$/util/Optional;

    .line 89
    .line 90
    sget-object v2, Lahss;->a:Lahss;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lahnz;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lhjm;->f(Lahnz;Lahnz;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, v0, Lhjm;->D:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lahnz;

    .line 109
    .line 110
    invoke-static {v2, p1}, Lhjm;->g(Lahnz;Lahnz;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v0, Lhjm;->r:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v3

    .line 117
    :try_start_0
    check-cast p0, Lhjm;

    .line 118
    .line 119
    iget-object p0, p0, Lhjm;->s:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {p0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    sget-object p0, Lhjl;->c:Lhjl;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lhjm;->o(Lhjl;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_3

    .line 142
    .line 143
    iget-object p0, v0, Lhjm;->y:Laxnt;

    .line 144
    .line 145
    sget-object v2, Lhjl;->c:Lhjl;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lhjm;->D:Lj$/util/Optional;

    .line 155
    .line 156
    iget-object p0, v0, Lhjm;->c:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lhjm;->j(Ljava/util/Set;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    invoke-virtual {v0}, Lhjm;->i()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_1

    .line 176
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lhjm;

    .line 181
    .line 182
    iget-object v0, p0, Lhjm;->C:Lj$/util/Optional;

    .line 183
    .line 184
    invoke-virtual {p0, p1, v0}, Lhjm;->b(Ljava/util/List;Lj$/util/Optional;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lhjm;->C:Lj$/util/Optional;

    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 192
    .line 193
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lhjm;

    .line 196
    .line 197
    iget-object v0, p0, Lhjm;->B:Lj$/util/Optional;

    .line 198
    .line 199
    invoke-virtual {p0, p1, v0}, Lhjm;->b(Ljava/util/List;Lj$/util/Optional;)Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lhjm;->B:Lj$/util/Optional;

    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_6
    check-cast p1, Lhwc;

    .line 207
    .line 208
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 209
    .line 210
    sget-object p1, Lhjl;->c:Lhjl;

    .line 211
    .line 212
    check-cast p0, Lhjm;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lhjm;->o(Lhjl;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_7
    check-cast p1, Lhjl;

    .line 219
    .line 220
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lhjm;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lhjm;->o(Lhjl;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_9
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_a
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_b
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_c
    check-cast p1, Lanpn;

    .line 253
    .line 254
    invoke-virtual {p1}, Lanpn;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lhir;

    .line 265
    .line 266
    iget-object p0, p0, Lhir;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lhis;

    .line 269
    .line 270
    iget-object v1, p0, Lhis;->e:Lhio;

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    iget-boolean v2, v1, Lhio;->b:Z

    .line 275
    .line 276
    if-eqz v2, :cond_5

    .line 277
    .line 278
    iget-object v1, v1, Lhio;->c:Lanpr;

    .line 279
    .line 280
    if-eqz v1, :cond_5

    .line 281
    .line 282
    iget-object v1, v1, Lanpr;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    iget-object v0, p0, Lhis;->e:Lhio;

    .line 291
    .line 292
    invoke-virtual {p1}, Lanpn;->getLikeStatus()Lanpq;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, v0, Lhio;->a:Lanpq;

    .line 297
    .line 298
    iget-object p1, p0, Lhis;->e:Lhio;

    .line 299
    .line 300
    iput-object p1, p0, Lhis;->f:Lhio;

    .line 301
    .line 302
    iget-object p1, p0, Lhis;->c:Ljava/util/Set;

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lhip;

    .line 319
    .line 320
    iget-object v1, p0, Lhis;->e:Lhio;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lhip;->a(Lhio;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :pswitch_d
    check-cast p1, Labsl;

    .line 327
    .line 328
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lhin;

    .line 331
    .line 332
    iget-object p1, p0, Lhin;->r:Landroid/media/AudioManager;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-ne p1, v1, :cond_5

    .line 339
    .line 340
    iget-object p0, p0, Lhin;->e:Laxpa;

    .line 341
    .line 342
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lacqd;

    .line 347
    .line 348
    const/4 p1, 0x0

    .line 349
    const/16 v0, 0x13

    .line 350
    .line 351
    invoke-virtual {p0, p1, v0}, Lacqd;->au(ZI)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :pswitch_e
    check-cast p1, Labqi;

    .line 356
    .line 357
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 360
    .line 361
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 362
    .line 363
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lhhq;

    .line 368
    .line 369
    invoke-virtual {p1, p0}, Lhhq;->d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :pswitch_f
    check-cast p1, Laadg;

    .line 374
    .line 375
    if-eqz p1, :cond_5

    .line 376
    .line 377
    invoke-virtual {p1}, Laadg;->e()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_5

    .line 382
    .line 383
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object p1, p1, Laadg;->l:Ljava/lang/String;

    .line 386
    .line 387
    check-cast p0, Lbix;

    .line 388
    .line 389
    iget-object p0, p0, Lbix;->g:Lbim;

    .line 390
    .line 391
    iget-object v0, p0, Lbim;->b:Landroid/service/media/MediaBrowserService;

    .line 392
    .line 393
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->notifyChildrenChanged(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lbij;

    .line 397
    .line 398
    invoke-direct {v0, p0, p1, v1}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lbim;->d:Lbix;

    .line 402
    .line 403
    iget-object p0, p0, Lbix;->e:Lbiw;

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Lbiw;->post(Ljava/lang/Runnable;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 410
    .line 411
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j()V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :pswitch_11
    check-cast p1, Ligg;

    .line 420
    .line 421
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j()V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :pswitch_12
    check-cast p1, Lhle;

    .line 430
    .line 431
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 434
    .line 435
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 436
    .line 437
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lhhz;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lhhz;->c(Lhle;)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :pswitch_13
    check-cast p1, Lhlf;

    .line 448
    .line 449
    iget-object p0, p0, Lhia;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 452
    .line 453
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 454
    .line 455
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lhhz;

    .line 460
    .line 461
    invoke-virtual {p0, p1}, Lhhz;->d(Lhlf;)V

    .line 462
    .line 463
    .line 464
    :cond_5
    :goto_3
    return-void

    .line 465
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
