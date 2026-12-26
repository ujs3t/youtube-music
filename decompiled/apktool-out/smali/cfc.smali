.class public final synthetic Lcfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcfc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcfc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lcfc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lcfc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcfc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcfc;->$cid:I

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lahyu;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahyu;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    return-object v4

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-wide v1, Lagza;->a:J

    .line 29
    .line 30
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 39
    .line 40
    :try_start_0
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {v1, v2}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    invoke-static {v1, v2}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lafph;

    .line 65
    .line 66
    check-cast v0, Lafpf;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lafph;->a(Lafpf;)Lafpi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    return-object v4

    .line 73
    :pswitch_2
    iget-object v1, p0, Lcfc;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lafpc;

    .line 76
    .line 77
    iget-boolean v0, v1, Lafpc;->c:Z

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, v1, Lafpc;->d:Lafpc;

    .line 82
    .line 83
    :cond_0
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_d

    .line 92
    .line 93
    sget-object v0, Lapfm;->a:Lapfm;

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Latln;->bb(Ljava/lang/String;Lajkr;)V

    .line 103
    .line 104
    .line 105
    const p0, 0x14739

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Latln;->bc(ILajkr;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Latln;->ba(Lajkr;)Lapfm;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v6, 0x3

    .line 116
    const/16 v7, 0xa

    .line 117
    .line 118
    const/16 v2, 0x29

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lafdp;->z(ILajjv;Lapfm;Lalac;II)Lafpf;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v1, p0}, Lafpc;->a(Lafpf;)Lafpi;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    return-object v4

    .line 131
    :pswitch_3
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Laeei;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Laeei;->a(Lxsv;)Laeeh;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    return-object v4

    .line 142
    :pswitch_4
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Laexb;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    monitor-enter v1

    .line 155
    :try_start_2
    iget-boolean v0, v1, Laexb;->ak:Z

    .line 156
    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, Laexb;->aa()Lmhx;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    monitor-exit v1

    .line 164
    return-object v4

    .line 165
    :cond_1
    monitor-exit v1

    .line 166
    goto :goto_1

    .line 167
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    throw p0

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    :goto_1
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v4, Lmhx;

    .line 175
    .line 176
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 177
    .line 178
    invoke-direct {v4, p0}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_5
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Loxo;

    .line 185
    .line 186
    iget-boolean v2, v0, Loxo;->e:Z

    .line 187
    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 193
    .line 194
    invoke-static {v0, p0}, Laeca;->a(Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    return-object v4

    .line 199
    :pswitch_6
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Loxo;

    .line 202
    .line 203
    iget-boolean v2, v0, Loxo;->e:Z

    .line 204
    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 210
    .line 211
    invoke-static {v0, p0}, Laeca;->a(Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    return-object v4

    .line 216
    :pswitch_7
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Labhg;

    .line 219
    .line 220
    iget-object v0, v0, Labhg;->c:Laxpa;

    .line 221
    .line 222
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lidl;

    .line 227
    .line 228
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lachx;

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-virtual {v0, p0, v1}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    return-object v4

    .line 238
    :pswitch_8
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Laart;

    .line 241
    .line 242
    iget-object v0, v0, Laart;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lj$/util/Optional;

    .line 249
    .line 250
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 255
    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lj$/util/Optional;

    .line 263
    .line 264
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Laqqr;

    .line 269
    .line 270
    iget-object v0, v0, Laqqr;->f:Lamaw;

    .line 271
    .line 272
    if-nez v0, :cond_3

    .line 273
    .line 274
    sget-object v0, Lamaw;->a:Lamaw;

    .line 275
    .line 276
    :cond_3
    check-cast p0, Llxf;

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Llxf;->D(Lamaw;)Laapz;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    return-object v4

    .line 283
    :cond_4
    sget-object v0, Laapz;->a:Lamaw;

    .line 284
    .line 285
    check-cast p0, Llxf;

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Llxf;->D(Lamaw;)Laapz;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    return-object v4

    .line 292
    :pswitch_9
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-interface {v0}, Ltwe;->m()Larxs;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-boolean v1, v1, Larxs;->c:Z

    .line 299
    .line 300
    if-eqz v1, :cond_5

    .line 301
    .line 302
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Laart;

    .line 305
    .line 306
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lj$/util/Optional;

    .line 313
    .line 314
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    goto :goto_2

    .line 319
    :cond_5
    invoke-static {v0}, Laart;->h(Ltwe;)Latix;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-boolean p0, p0, Latix;->c:Z

    .line 324
    .line 325
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    return-object v4

    .line 330
    :pswitch_a
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Laart;

    .line 333
    .line 334
    iget-object v0, v0, Laart;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lj$/util/Optional;

    .line 341
    .line 342
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 347
    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lj$/util/Optional;

    .line 355
    .line 356
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Laqqr;

    .line 361
    .line 362
    iget-object v0, v0, Laqqr;->f:Lamaw;

    .line 363
    .line 364
    if-nez v0, :cond_6

    .line 365
    .line 366
    sget-object v0, Lamaw;->a:Lamaw;

    .line 367
    .line 368
    :cond_6
    check-cast p0, Llxf;

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Llxf;->D(Lamaw;)Laapz;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    return-object v4

    .line 375
    :cond_7
    sget-object v0, Laapz;->a:Lamaw;

    .line 376
    .line 377
    check-cast p0, Llxf;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Llxf;->D(Lamaw;)Laapz;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    return-object v4

    .line 384
    :pswitch_b
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Laiwu;

    .line 389
    .line 390
    invoke-virtual {p0, v0, v4}, Laiwu;->y(Ljava/util/Map;Ljava/lang/Long;)Lathr;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    return-object v4

    .line 395
    :pswitch_c
    iget-object v0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 396
    .line 397
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 398
    .line 399
    :try_start_3
    check-cast p0, Lzdk;

    .line 400
    .line 401
    iget-object p0, p0, Lzdk;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 404
    .line 405
    move-object v2, v0

    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 414
    .line 415
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v4
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 419
    return-object v4

    .line 420
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const-string v0, "Failed to find version of package "

    .line 425
    .line 426
    const-string v2, "PhenotypeResourceReader"

    .line 427
    .line 428
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    return-object v4

    .line 436
    :pswitch_d
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v1, p0, Lcfc;->a:Ljava/lang/Object;

    .line 439
    .line 440
    monitor-enter v1

    .line 441
    :try_start_4
    invoke-static {}, Lqhw;->a()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v3, ".trace"

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-instance v3, Ljava/io/File;

    .line 463
    .line 464
    check-cast v0, Landroid/content/Context;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v4, "primes_profiling_"

    .line 471
    .line 472
    invoke-static {p0, v4}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-direct {v3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-nez p0, :cond_8

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    if-nez p0, :cond_8

    .line 490
    .line 491
    sget-object v4, Lahgb;->a:Lahgb;

    .line 492
    .line 493
    monitor-exit v1

    .line 494
    return-object v4

    .line 495
    :cond_8
    new-instance p0, Ljava/io/File;

    .line 496
    .line 497
    invoke-direct {p0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 501
    .line 502
    .line 503
    :try_start_5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 510
    .line 511
    .line 512
    :catch_1
    :cond_9
    :try_start_6
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    monitor-exit v1

    .line 517
    goto :goto_5

    .line 518
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 519
    throw p0

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    goto :goto_3

    .line 523
    :pswitch_e
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Landroid/content/Context;

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-string v2, "android.hardware.type.watch"

    .line 532
    .line 533
    sget-object v4, Laykr;->b:Laykr;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_a

    .line 540
    .line 541
    sget-object v4, Laykr;->c:Laykr;

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_a
    const-string v2, "android.software.leanback"

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_b

    .line 551
    .line 552
    sget-object v4, Laykr;->d:Laykr;

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_b
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_c

    .line 568
    .line 569
    const-string p0, "android.software.xr.api.spatial"

    .line 570
    .line 571
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-eqz p0, :cond_c

    .line 576
    .line 577
    sget-object v4, Laykr;->g:Laykr;

    .line 578
    .line 579
    :cond_c
    :goto_4
    const-string p0, "android.hardware.type.automotive"

    .line 580
    .line 581
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-eqz p0, :cond_d

    .line 586
    .line 587
    sget-object v4, Laykr;->e:Laykr;

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :pswitch_f
    iget-object v1, p0, Lcfc;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lcfd;

    .line 593
    .line 594
    iget-object v2, v1, Lcfd;->a:Lcny;

    .line 595
    .line 596
    new-instance v4, Lcgp;

    .line 597
    .line 598
    iget-object p0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-direct {v4, p0, v2}, Lcgp;-><init>(Lbpy;Lcny;)V

    .line 601
    .line 602
    .line 603
    iget-boolean p0, v1, Lcfd;->g:Z

    .line 604
    .line 605
    iput-boolean p0, v4, Lcgp;->d:Z

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :pswitch_10
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Ljava/lang/Class;

    .line 613
    .line 614
    invoke-static {p0, v0}, Lcfe;->b(Ljava/lang/Class;Lbpy;)Lcfr;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    goto :goto_5

    .line 619
    :pswitch_11
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 620
    .line 621
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Ljava/lang/Class;

    .line 624
    .line 625
    invoke-static {p0, v0}, Lcfe;->b(Ljava/lang/Class;Lbpy;)Lcfr;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    goto :goto_5

    .line 630
    :pswitch_12
    iget-object v0, p0, Lcfc;->b:Ljava/lang/Object;

    .line 631
    .line 632
    iget-object p0, p0, Lcfc;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Ljava/lang/Class;

    .line 635
    .line 636
    invoke-static {p0, v0}, Lcfe;->b(Ljava/lang/Class;Lbpy;)Lcfr;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    :cond_d
    :goto_5
    return-object v4

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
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
