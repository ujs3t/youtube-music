.class public final Lsld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaqy;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Labqm;

.field public c:Z

.field public d:J

.field public e:Lspq;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/Random;

.field private final i:Lsjl;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Lsqp;

.field private m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Random;Lsjl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsld;->l:Lsqp;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lsld;->m:J

    .line 10
    .line 11
    iput-object v0, p0, Lsld;->b:Labqm;

    .line 12
    .line 13
    iput-object p2, p0, Lsld;->h:Ljava/util/Random;

    .line 14
    .line 15
    const-string p2, "a."

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsld;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lsld;->i:Lsjl;

    .line 28
    .line 29
    invoke-virtual {p3}, Lsjl;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lslc;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-object v2, p0, Lsld;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v2, p2, p1}, Laaqz;->g(Ljava/util/Map;Ljava/lang/String;Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lslc;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x1

    .line 34
    const-string v6, ""

    .line 35
    .line 36
    if-eq p2, v0, :cond_11

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq p2, v2, :cond_10

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq p2, v2, :cond_f

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    const-string v3, "0"

    .line 47
    .line 48
    if-eq p2, v2, :cond_d

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-eq p2, v2, :cond_e

    .line 53
    .line 54
    const/16 v2, 0x3b

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    if-eq p2, v2, :cond_c

    .line 59
    .line 60
    const/16 v2, 0x41

    .line 61
    .line 62
    if-eq p2, v2, :cond_12

    .line 63
    .line 64
    const/16 v2, 0x49

    .line 65
    .line 66
    if-eq p2, v2, :cond_e

    .line 67
    .line 68
    const/16 v2, 0x46

    .line 69
    .line 70
    if-eq p2, v2, :cond_b

    .line 71
    .line 72
    const/16 v2, 0x47

    .line 73
    .line 74
    if-eq p2, v2, :cond_a

    .line 75
    .line 76
    packed-switch p2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    packed-switch p2, :pswitch_data_1

    .line 80
    .line 81
    .line 82
    packed-switch p2, :pswitch_data_2

    .line 83
    .line 84
    .line 85
    const-string v2, "-1"

    .line 86
    .line 87
    packed-switch p2, :pswitch_data_3

    .line 88
    .line 89
    .line 90
    packed-switch p2, :pswitch_data_4

    .line 91
    .line 92
    .line 93
    packed-switch p2, :pswitch_data_5

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_0
    iget-object p2, p0, Lsld;->e:Lspq;

    .line 99
    .line 100
    if-eqz p2, :cond_12

    .line 101
    .line 102
    iget-boolean p0, p0, Lsld;->c:Z

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    const-string v6, "playing"

    .line 107
    .line 108
    return-object v6

    .line 109
    :cond_1
    const-string v6, "pause"

    .line 110
    .line 111
    return-object v6

    .line 112
    :pswitch_1
    iget-object p1, p0, Lsld;->e:Lspq;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p1}, Lspq;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 127
    .line 128
    invoke-virtual {p0}, Lspq;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    return-object v6

    .line 133
    :pswitch_2
    iget-object p1, p0, Lsld;->e:Lspq;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-wide p1, p0, Lsld;->d:J

    .line 138
    .line 139
    cmp-long p1, p1, v4

    .line 140
    .line 141
    if-lez p1, :cond_2

    .line 142
    .line 143
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 144
    .line 145
    iget-wide v1, p0, Lsld;->d:J

    .line 146
    .line 147
    long-to-double v1, v1

    .line 148
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    div-double/2addr v1, v3

    .line 154
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-array p2, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    aput-object p0, p2, v0

    .line 162
    .line 163
    const-string p0, "%.1f"

    .line 164
    .line 165
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    return-object v6

    .line 170
    :cond_2
    const-string v6, "0.0"

    .line 171
    .line 172
    return-object v6

    .line 173
    :pswitch_3
    iget-object p1, p0, Lsld;->a:Ljava/util/Map;

    .line 174
    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    iget-object p0, p0, Lsld;->i:Lsjl;

    .line 178
    .line 179
    iget-object p1, p0, Lsjl;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-nez p1, :cond_4

    .line 182
    .line 183
    :cond_3
    const-string v6, "none"

    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_4
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 187
    .line 188
    return-object v6

    .line 189
    :pswitch_5
    const-string v6, "android"

    .line 190
    .line 191
    return-object v6

    .line 192
    :pswitch_6
    const-string v6, "a"

    .line 193
    .line 194
    return-object v6

    .line 195
    :pswitch_7
    iget-object v6, p0, Lsld;->g:Ljava/lang/String;

    .line 196
    .line 197
    return-object v6

    .line 198
    :pswitch_8
    const-string v6, "MBL"

    .line 199
    .line 200
    return-object v6

    .line 201
    :pswitch_9
    const-string v6, "UNWN"

    .line 202
    .line 203
    return-object v6

    .line 204
    :pswitch_a
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 205
    .line 206
    return-object v6

    .line 207
    :pswitch_b
    const-string v6, "DROID"

    .line 208
    .line 209
    return-object v6

    .line 210
    :pswitch_c
    iget-object p2, p0, Lsld;->a:Ljava/util/Map;

    .line 211
    .line 212
    if-eqz p2, :cond_12

    .line 213
    .line 214
    iget-object p0, p0, Lsld;->i:Lsjl;

    .line 215
    .line 216
    iget-object p2, p0, Lsjl;->b:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz p2, :cond_12

    .line 219
    .line 220
    :cond_4
    iget-object v6, p0, Lsjl;->b:Ljava/lang/String;

    .line 221
    .line 222
    return-object v6

    .line 223
    :pswitch_d
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 224
    .line 225
    if-eqz p0, :cond_e

    .line 226
    .line 227
    iget-object p0, p0, Lspq;->a:Lsrf;

    .line 228
    .line 229
    instance-of p0, p0, Lspm;

    .line 230
    .line 231
    if-nez p0, :cond_e

    .line 232
    .line 233
    const-string v6, "1"

    .line 234
    .line 235
    return-object v6

    .line 236
    :pswitch_e
    iget-object p0, p0, Lsld;->b:Labqm;

    .line 237
    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    iget p0, p0, Labqm;->c:I

    .line 241
    .line 242
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    return-object v6

    .line 247
    :pswitch_f
    iget-object p0, p0, Lsld;->b:Labqm;

    .line 248
    .line 249
    if-eqz p0, :cond_e

    .line 250
    .line 251
    iget-object p0, p0, Labqm;->a:Lacid;

    .line 252
    .line 253
    invoke-virtual {p0}, Lacid;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    return-object v6

    .line 258
    :pswitch_10
    iget-object p0, p0, Lsld;->b:Labqm;

    .line 259
    .line 260
    if-eqz p0, :cond_5

    .line 261
    .line 262
    iget p0, p0, Labqm;->d:I

    .line 263
    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    return-object v6

    .line 269
    :cond_5
    move-object v6, v2

    .line 270
    return-object v6

    .line 271
    :pswitch_11
    iget-object p1, p0, Lsld;->l:Lsqp;

    .line 272
    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    sget-object p2, Lsqp;->b:Lsqp;

    .line 276
    .line 277
    if-ne p1, p2, :cond_e

    .line 278
    .line 279
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    iget-wide p0, p0, Lsld;->m:J

    .line 282
    .line 283
    const-wide/16 v0, 0x3e8

    .line 284
    .line 285
    div-long/2addr p0, v0

    .line 286
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    return-object v6

    .line 291
    :pswitch_12
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 292
    .line 293
    if-eqz p0, :cond_e

    .line 294
    .line 295
    const-string v6, "2"

    .line 296
    .line 297
    return-object v6

    .line 298
    :pswitch_13
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 299
    .line 300
    if-eqz p0, :cond_e

    .line 301
    .line 302
    iget-object p0, p0, Lspq;->a:Lsrf;

    .line 303
    .line 304
    instance-of p1, p0, Lssd;

    .line 305
    .line 306
    if-eqz p1, :cond_6

    .line 307
    .line 308
    move-object v1, p0

    .line 309
    check-cast v1, Lssd;

    .line 310
    .line 311
    :cond_6
    if-eqz v1, :cond_7

    .line 312
    .line 313
    sget-object p0, Lwsh;->c:Lwsh;

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_7
    invoke-virtual {p0}, Lsrf;->A()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_8

    .line 321
    .line 322
    sget-object p0, Lwsh;->b:Lwsh;

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_8
    sget-object p0, Lwsh;->a:Lwsh;

    .line 326
    .line 327
    :goto_0
    iget-object v6, p0, Lwsh;->d:Ljava/lang/String;

    .line 328
    .line 329
    return-object v6

    .line 330
    :pswitch_14
    iget-object p1, p0, Lsld;->e:Lspq;

    .line 331
    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    invoke-virtual {p1}, Lspq;->b()Lwsi;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-eqz p1, :cond_e

    .line 339
    .line 340
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 341
    .line 342
    invoke-virtual {p0}, Lspq;->b()Lwsi;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iget-object v6, p0, Lwsi;->g:Ljava/lang/String;

    .line 347
    .line 348
    return-object v6

    .line 349
    :pswitch_15
    const-string v6, "detailpage"

    .line 350
    .line 351
    return-object v6

    .line 352
    :pswitch_16
    iget-object v1, p0, Lsld;->j:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :pswitch_17
    iget-object v1, p0, Lsld;->k:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v1, :cond_12

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_18
    iget-object p1, p0, Lsld;->e:Lspq;

    .line 363
    .line 364
    if-eqz p1, :cond_e

    .line 365
    .line 366
    invoke-virtual {p1}, Lspq;->e()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_e

    .line 375
    .line 376
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 377
    .line 378
    invoke-virtual {p0}, Lspq;->e()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_2

    .line 383
    :pswitch_19
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 384
    .line 385
    if-eqz p0, :cond_12

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :pswitch_1a
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 389
    .line 390
    if-eqz p0, :cond_e

    .line 391
    .line 392
    iget-object p0, p0, Lspq;->a:Lsrf;

    .line 393
    .line 394
    invoke-virtual {p0}, Lsrf;->a()I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    mul-int/lit16 p0, p0, 0x3e8

    .line 399
    .line 400
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    goto :goto_2

    .line 405
    :pswitch_1b
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 406
    .line 407
    if-eqz p0, :cond_12

    .line 408
    .line 409
    :cond_9
    :goto_1
    move-object v6, v1

    .line 410
    goto :goto_2

    .line 411
    :pswitch_1c
    const-string p0, ","

    .line 412
    .line 413
    invoke-static {p0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    goto :goto_2

    .line 418
    :cond_a
    iget-object p0, p0, Lsld;->i:Lsjl;

    .line 419
    .line 420
    iget-object p0, p0, Lsjl;->b:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz p0, :cond_12

    .line 423
    .line 424
    const-string v6, "advertisingid"

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_b
    iget-object p0, p0, Lsld;->i:Lsjl;

    .line 428
    .line 429
    iget-object p2, p0, Lsjl;->b:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz p2, :cond_12

    .line 432
    .line 433
    iget-object v6, p0, Lsjl;->b:Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_c
    iget-object p1, p0, Lsld;->e:Lspq;

    .line 437
    .line 438
    if-eqz p1, :cond_e

    .line 439
    .line 440
    iget-wide p0, p0, Lsld;->d:J

    .line 441
    .line 442
    cmp-long p2, p0, v4

    .line 443
    .line 444
    if-lez p2, :cond_e

    .line 445
    .line 446
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    goto :goto_2

    .line 451
    :cond_d
    iget-object p0, p0, Lsld;->l:Lsqp;

    .line 452
    .line 453
    if-eqz p0, :cond_e

    .line 454
    .line 455
    iget p0, p0, Lsqp;->e:I

    .line 456
    .line 457
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    goto :goto_2

    .line 462
    :cond_e
    :pswitch_1d
    move-object v6, v3

    .line 463
    goto :goto_2

    .line 464
    :cond_f
    const-string v6, "00:00:00.000"

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_10
    iget-object p0, p0, Lsld;->h:Ljava/util/Random;

    .line 468
    .line 469
    const p1, 0x55d4a7f

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    const p1, 0x989680

    .line 477
    .line 478
    .line 479
    add-int/2addr p0, p1

    .line 480
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    goto :goto_2

    .line 485
    :cond_11
    iget-object p2, p0, Lsld;->e:Lspq;

    .line 486
    .line 487
    if-eqz p2, :cond_12

    .line 488
    .line 489
    invoke-virtual {p2}, Lspq;->a()Landroid/net/Uri;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    if-eqz p2, :cond_12

    .line 494
    .line 495
    iget-object p0, p0, Lsld;->e:Lspq;

    .line 496
    .line 497
    invoke-virtual {p0}, Lspq;->a()Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    :cond_12
    :goto_2
    :pswitch_1e
    return-object v6

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_1d
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1e
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :pswitch_data_4
    .packed-switch 0x23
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
    .end packed-switch

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :pswitch_data_5
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sld"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lohb;)Lslb;
    .locals 1

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    iget-object p0, p0, Lsld;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lslb;-><init>(Lohb;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/lang/Long;Lsqp;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lsld;->m:J

    .line 6
    .line 7
    iput-object p2, p0, Lsld;->l:Lsqp;

    .line 8
    .line 9
    sget-object p1, Lspp;->a:Lahnj;

    .line 10
    .line 11
    check-cast p1, Lahso;

    .line 12
    .line 13
    iget p2, p1, Lahso;->e:I

    .line 14
    .line 15
    sget-object v0, Laaqz;->a:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lahso;->p()Lahnz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lahsl;

    .line 27
    .line 28
    invoke-virtual {p1}, Lahsl;->g()Lahts;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    goto :goto_0

    .line 106
    :cond_2
    iput-object v0, p0, Lsld;->a:Ljava/util/Map;

    .line 107
    .line 108
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsld;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lsld;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
