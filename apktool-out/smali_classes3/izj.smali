.class public final synthetic Lizj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lizj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lizj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "LOWER(%s)"

    .line 5
    .line 6
    const-string v3, "title"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laftk;

    .line 16
    .line 17
    iget-object v0, p0, Laftk;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lodv;

    .line 22
    .line 23
    const/16 v1, 0x4000

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lodv;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lmnh;

    .line 35
    .line 36
    iget-object p0, p0, Lmnh;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ladwc;

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Ladwc;->d(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lfwv;

    .line 55
    .line 56
    check-cast p0, Llkv;

    .line 57
    .line 58
    iget-object p0, p0, Llkv;->j:Lqff;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lfwv;-><init>(Lqff;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lldp;

    .line 67
    .line 68
    iget-object p0, p0, Lldp;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v1, v0}, Llac;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfwg;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1

    .line 97
    :pswitch_3
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p:Lavrw;

    .line 103
    .line 104
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lies;

    .line 109
    .line 110
    iget-object v1, v1, Lies;->g:Lawmz;

    .line 111
    .line 112
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o:Lawnu;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljmh;

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljvy;

    .line 130
    .line 131
    invoke-direct {p0, v5}, Ljvy;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :pswitch_4
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 146
    .line 147
    new-instance v0, Lahbe;

    .line 148
    .line 149
    const/16 v1, 0xa

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lahcy;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_5
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/util/List;

    .line 168
    .line 169
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Lize;

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    invoke-direct {v0, v1}, Lize;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/util/List;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_6
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p0}, Ljpd;->C(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1

    .line 201
    :pswitch_7
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p0}, Ljpd;->B(Ljava/util/List;)Lapxw;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    return-object v1

    .line 208
    :pswitch_8
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/util/List;

    .line 215
    .line 216
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v0, Lize;

    .line 221
    .line 222
    const/4 v1, 0x6

    .line 223
    invoke-direct {v0, v1}, Lize;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 231
    .line 232
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/util/List;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_9
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 240
    .line 241
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 242
    .line 243
    check-cast p0, Lizv;

    .line 244
    .line 245
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const-string v5, "date_modified DESC"

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    return-object v1

    .line 257
    :pswitch_a
    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 258
    .line 259
    new-array v0, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v3, v0, v5

    .line 262
    .line 263
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lizv;

    .line 270
    .line 271
    iget-object v6, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 272
    .line 273
    const-string v9, "is_music=1 AND title IS NOT NULL"

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    return-object v1

    .line 282
    :pswitch_b
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Laoop;

    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_c
    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 298
    .line 299
    sget-object v8, Lixf;->f:[Ljava/lang/String;

    .line 300
    .line 301
    new-array v0, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v3, v0, v5

    .line 304
    .line 305
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lizv;

    .line 312
    .line 313
    iget-object v6, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 314
    .line 315
    const-string v9, "is_music=1 AND title IS NOT NULL"

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1

    .line 323
    :pswitch_d
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_0

    .line 336
    .line 337
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lapdq;

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :pswitch_e
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 345
    .line 346
    sget-object v1, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 347
    .line 348
    sget-object v2, Lixf;->j:[Ljava/lang/String;

    .line 349
    .line 350
    check-cast p0, Lizv;

    .line 351
    .line 352
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_0

    .line 362
    :pswitch_f
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Laopk;

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :pswitch_10
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {p0}, Ljpd;->C(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_0

    .line 384
    :pswitch_11
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Ljava/util/List;

    .line 391
    .line 392
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    new-instance v0, Lize;

    .line 397
    .line 398
    invoke-direct {v0, v4}, Lize;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 406
    .line 407
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/util/List;

    .line 412
    .line 413
    goto :goto_0

    .line 414
    :pswitch_12
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ljava/util/List;

    .line 421
    .line 422
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    new-instance v0, Lize;

    .line 427
    .line 428
    invoke-direct {v0, v5}, Lize;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 436
    .line 437
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/util/List;

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :pswitch_13
    iget-object p0, p0, Lizj;->a:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_0

    .line 457
    .line 458
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Laoop;

    .line 463
    .line 464
    :cond_0
    :goto_0
    return-object v1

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
