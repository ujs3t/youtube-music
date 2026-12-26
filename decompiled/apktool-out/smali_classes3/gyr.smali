.class final Lgyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lxux;

.field final synthetic b:Lalac;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lgys;


# direct methods
.method public constructor <init>(Lgys;Lxux;Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgyr;->a:Lxux;

    .line 2
    .line 3
    iput-object p3, p0, Lgyr;->b:Lalac;

    .line 4
    .line 5
    iput-object p4, p0, Lgyr;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p1, p0, Lgyr;->d:Lgys;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lgyr;->a:Lxux;

    .line 2
    .line 3
    sget-object v0, Lthg;->b:Lthg;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lgys;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    const-string v1, "WatchEndpointCmd"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x85

    .line 23
    .line 24
    const-string v5, "WatchEndpointCommandResolver.java"

    .line 25
    .line 26
    const-string v1, "Dropping WatchEndpointCommand without informing the user."

    .line 27
    .line 28
    const-string v2, "com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver$1"

    .line 29
    .line 30
    const-string v3, "onFailure"

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lgyr;->a:Lxux;

    .line 12
    .line 13
    sget-object v0, Lthg;->b:Lthg;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lxux;->f(Lthg;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgyr;->d:Lgys;

    .line 19
    .line 20
    iget-object p0, p0, Lgys;->f:Limr;

    .line 21
    .line 22
    invoke-virtual {p0}, Limr;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lgyr;->d:Lgys;

    .line 27
    .line 28
    iget-object v0, p1, Lgys;->e:Ljod;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljod;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lgyr;->b:Lalac;

    .line 37
    .line 38
    invoke-static {v0}, Lhgb;->O(Lalac;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lhgb;->J(Lalac;)Lapeq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lijt;->b(Lapeq;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lgyr;->a:Lxux;

    .line 55
    .line 56
    sget-object p1, Lthg;->b:Lthg;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lgys;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lahvq;->a:Lahuz;

    .line 68
    .line 69
    const-string v0, "WatchEndpointCmd"

    .line 70
    .line 71
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lahuf;

    .line 76
    .line 77
    const/16 p1, 0x7e

    .line 78
    .line 79
    const-string v0, "WatchEndpointCommandResolver.java"

    .line 80
    .line 81
    const-string v1, "com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver$1"

    .line 82
    .line 83
    const-string v2, "onSuccess"

    .line 84
    .line 85
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lahuf;

    .line 90
    .line 91
    const-string p1, "Dropping WatchEndpointCommand without informing the user."

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object v0, p1, Lgys;->c:Laxpa;

    .line 98
    .line 99
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    iget-object v0, p0, Lgyr;->b:Lalac;

    .line 112
    .line 113
    invoke-static {v0}, Lhgb;->Z(Lalac;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    sget-object v3, Lasol;->a:Lajkx;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    sget-object v3, Lasol;->a:Lajkx;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lasok;

    .line 135
    .line 136
    iget v3, v3, Lasok;->b:I

    .line 137
    .line 138
    const/high16 v4, 0x200000

    .line 139
    .line 140
    and-int/2addr v3, v4

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    sget-object v3, Lasol;->a:Lajkx;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lasok;

    .line 150
    .line 151
    iget-object v3, v3, Lasok;->r:Lasoe;

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    sget-object v3, Lasoe;->a:Lasoe;

    .line 156
    .line 157
    :cond_2
    iget-object v3, v3, Lasoe;->b:Lasob;

    .line 158
    .line 159
    if-nez v3, :cond_3

    .line 160
    .line 161
    sget-object v3, Lasob;->a:Lasob;

    .line 162
    .line 163
    :cond_3
    iget-object v3, v3, Lasob;->b:Lasoa;

    .line 164
    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    sget-object v3, Lasoa;->a:Lasoa;

    .line 168
    .line 169
    :cond_4
    iget v3, v3, Lasoa;->c:I

    .line 170
    .line 171
    invoke-static {v3}, La;->bU(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    sget-object v3, Lasoz;->a:Lajkx;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    sget-object v3, Lasoz;->a:Lajkx;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lasoy;

    .line 193
    .line 194
    iget v3, v3, Lasoy;->b:I

    .line 195
    .line 196
    and-int/lit8 v3, v3, 0x40

    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    sget-object v3, Lasoz;->a:Lajkx;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lasoy;

    .line 207
    .line 208
    iget-object v3, v3, Lasoy;->g:Lasoe;

    .line 209
    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    sget-object v3, Lasoe;->a:Lasoe;

    .line 213
    .line 214
    :cond_6
    iget-object v3, v3, Lasoe;->b:Lasob;

    .line 215
    .line 216
    if-nez v3, :cond_7

    .line 217
    .line 218
    sget-object v3, Lasob;->a:Lasob;

    .line 219
    .line 220
    :cond_7
    iget-object v3, v3, Lasob;->b:Lasoa;

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    sget-object v3, Lasoa;->a:Lasoa;

    .line 225
    .line 226
    :cond_8
    iget v3, v3, Lasoa;->c:I

    .line 227
    .line 228
    invoke-static {v3}, La;->bU(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_a

    .line 233
    .line 234
    :cond_9
    :goto_0
    move v3, v2

    .line 235
    :cond_a
    invoke-static {v0}, Lhgb;->J(Lalac;)Lapeq;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v2, 0x2

    .line 240
    if-eq v1, v2, :cond_b

    .line 241
    .line 242
    if-eq v3, v2, :cond_b

    .line 243
    .line 244
    const/4 v1, 0x3

    .line 245
    if-eq v3, v1, :cond_b

    .line 246
    .line 247
    sget-object v1, Lapeq;->g:Lapeq;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lapeq;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    iget-object p0, p0, Lgyr;->a:Lxux;

    .line 256
    .line 257
    sget-object v0, Lthg;->b:Lthg;

    .line 258
    .line 259
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p1, Lgys;->d:Laxpa;

    .line 263
    .line 264
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Licj;

    .line 269
    .line 270
    iget-object p1, p0, Licj;->b:Landroid/content/Context;

    .line 271
    .line 272
    const v0, 0x7f140173

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const v1, 0x7f140174

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object v1, Licj;->a:Lalac;

    .line 287
    .line 288
    invoke-static {v0, p1, v1}, Lhgb;->ba(Ljava/lang/String;Ljava/lang/String;Lalac;)Lalac;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0, p1}, Licj;->b(Lalac;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    iget-object v0, p1, Lgys;->g:Ltzn;

    .line 297
    .line 298
    iget-object v1, p0, Lgyr;->b:Lalac;

    .line 299
    .line 300
    sget-object v2, Lasol;->a:Lajkx;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lasok;

    .line 307
    .line 308
    iget-object v3, v2, Lasok;->s:Lasoj;

    .line 309
    .line 310
    if-nez v3, :cond_c

    .line 311
    .line 312
    sget-object v3, Lasoj;->a:Lasoj;

    .line 313
    .line 314
    :cond_c
    iget-object v3, v3, Lasoj;->c:Lasoi;

    .line 315
    .line 316
    if-nez v3, :cond_d

    .line 317
    .line 318
    sget-object v3, Lasoi;->a:Lasoi;

    .line 319
    .line 320
    :cond_d
    iget v3, v3, Lasoi;->b:I

    .line 321
    .line 322
    and-int/lit8 v3, v3, 0x10

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    iget-object v2, v2, Lasok;->s:Lasoj;

    .line 327
    .line 328
    if-nez v2, :cond_e

    .line 329
    .line 330
    sget-object v2, Lasoj;->a:Lasoj;

    .line 331
    .line 332
    :cond_e
    iget-object v2, v2, Lasoj;->c:Lasoi;

    .line 333
    .line 334
    if-nez v2, :cond_f

    .line 335
    .line 336
    sget-object v2, Lasoi;->a:Lasoi;

    .line 337
    .line 338
    :cond_f
    iget-object v2, v2, Lasoi;->g:Lalac;

    .line 339
    .line 340
    if-nez v2, :cond_11

    .line 341
    .line 342
    sget-object v2, Lalac;->a:Lalac;

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_10
    const/4 v2, 0x0

    .line 346
    :cond_11
    :goto_1
    if-eqz v2, :cond_15

    .line 347
    .line 348
    iget-object v3, v0, Ltzn;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lwiy;

    .line 351
    .line 352
    const-wide/32 v4, 0x2b89824

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/16 v7, 0x14

    .line 357
    .line 358
    invoke-virtual {v3, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    iget-object v3, v0, Ltzn;->b:Ljava/lang/Object;

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_12
    iget-object v3, v0, Ltzn;->c:Ljava/lang/Object;

    .line 368
    .line 369
    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_14

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_13

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lalac;

    .line 390
    .line 391
    sget-object v4, Lasol;->a:Lajkx;

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_13

    .line 398
    .line 399
    sget-object v4, Lasol;->a:Lajkx;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Lajku;->c(Lajki;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_13

    .line 406
    .line 407
    sget-object v4, Lasol;->a:Lajkx;

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lasok;

    .line 414
    .line 415
    iget-object v4, v4, Lasok;->e:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v5, Lasol;->a:Lajkx;

    .line 418
    .line 419
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lasok;

    .line 424
    .line 425
    iget-object v5, v5, Lasok;->e:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    sget-object v4, Lasol;->a:Lajkx;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lasok;

    .line 440
    .line 441
    iget-object v3, v3, Lasok;->d:Ljava/lang/String;

    .line 442
    .line 443
    sget-object v4, Lasol;->a:Lajkx;

    .line 444
    .line 445
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lasok;

    .line 450
    .line 451
    iget-object v4, v4, Lasok;->d:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_14

    .line 458
    .line 459
    :cond_13
    iget-object v2, v0, Ltzn;->c:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_14
    move-object v1, v2

    .line 471
    :cond_15
    :goto_3
    iget-object p1, p1, Lgys;->b:Lijy;

    .line 472
    .line 473
    iget-object v0, p0, Lgyr;->c:Ljava/util/Map;

    .line 474
    .line 475
    iget-object p0, p0, Lgyr;->a:Lxux;

    .line 476
    .line 477
    invoke-static {v0}, Liaa;->a(Ljava/util/Map;)Labkp;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, p0}, Labkp;->f(Lxux;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Labkp;->d()Liaa;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-interface {p1, v1, p0}, Lijy;->s(Lalac;Liaa;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method
