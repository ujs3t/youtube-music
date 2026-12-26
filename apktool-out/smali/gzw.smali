.class public final synthetic Lgzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxwa;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgzw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 13

    .line 1
    iget p0, p0, Lgzw;->$cid:I

    .line 2
    .line 3
    const-string v0, "target_video_id"

    .line 4
    .line 5
    const-string v1, "target_cpn"

    .line 6
    .line 7
    const-string v2, "pb_h"

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const-string v4, "ad_at"

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const-string v6, "1"

    .line 14
    .line 15
    const-string v7, "yt_abt"

    .line 16
    .line 17
    const-string v8, "cpn"

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const-string v10, "ad_cpn"

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, Lywo;

    .line 29
    .line 30
    iget-wide p0, p1, Lywo;->a:J

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "ohrtt"

    .line 37
    .line 38
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Lyxj;

    .line 44
    .line 45
    const-string p0, "orec"

    .line 46
    .line 47
    invoke-static {p0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lyvf;

    .line 53
    .line 54
    iget-object p0, p1, Lyvf;->a:Lakzh;

    .line 55
    .line 56
    invoke-virtual {p0}, Lakzh;->getNumber()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "crm"

    .line 65
    .line 66
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Lyve;

    .line 72
    .line 73
    iget-object p0, p1, Lyve;->a:Lakzg;

    .line 74
    .line 75
    invoke-virtual {p0}, Lakzg;->getNumber()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "cir"

    .line 84
    .line 85
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    check-cast p1, Lyxm;

    .line 91
    .line 92
    iget-object p0, p1, Lyxm;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string p1, "outi"

    .line 95
    .line 96
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    check-cast p1, Lywh;

    .line 102
    .line 103
    new-instance p0, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string p1, "one"

    .line 109
    .line 110
    invoke-virtual {p0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Labqr;

    .line 115
    .line 116
    new-instance p0, Lagb;

    .line 117
    .line 118
    invoke-direct {p0, v5}, Lahd;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p1, Labqr;->b:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-virtual {p0, v8, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v2, p1, Labqr;->c:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0, v10, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object p1, p1, Labqr;->d:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    invoke-virtual {p0, v0, p1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_6
    check-cast p1, Labsh;

    .line 147
    .line 148
    new-instance p0, Lagb;

    .line 149
    .line 150
    invoke-direct {p0, v5}, Lahd;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p1, Labsh;->a:Lacip;

    .line 154
    .line 155
    invoke-virtual {v2}, Lacip;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v4, 0x4

    .line 160
    if-eq v2, v4, :cond_2

    .line 161
    .line 162
    if-ne v2, v3, :cond_8

    .line 163
    .line 164
    iget-object p1, p1, Labsh;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v8, p1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_2
    iget-object v2, p1, Labsh;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v8, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v2, p1, Labsh;->h:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v10, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Labsh;->c:Lwvb;

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, v0, p1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_7
    check-cast p1, Lskw;

    .line 196
    .line 197
    new-instance p0, Lagb;

    .line 198
    .line 199
    invoke-direct {p0, v11}, Lahd;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const-string p1, "mod_ad"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v6}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_8
    check-cast p1, Lskq;

    .line 209
    .line 210
    new-instance p0, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_9
    check-cast p1, Lsko;

    .line 220
    .line 221
    iget p0, p1, Lsko;->a:I

    .line 222
    .line 223
    throw v12

    .line 224
    :pswitch_a
    check-cast p1, Lskn;

    .line 225
    .line 226
    new-instance p0, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lskn;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_b
    check-cast p1, Lskp;

    .line 238
    .line 239
    new-instance p0, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lskp;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_c
    check-cast p1, Lskk;

    .line 251
    .line 252
    iget-object p0, p1, Lskk;->a:Lsqf;

    .line 253
    .line 254
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance p0, Lagb;

    .line 259
    .line 260
    invoke-direct {p0}, Lagb;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v11, v1, :cond_3

    .line 268
    .line 269
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lsqf;

    .line 274
    .line 275
    invoke-virtual {v0}, Lsrf;->j()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_3
    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p0, v4, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object p1, p1, Lskk;->b:Lsqp;

    .line 293
    .line 294
    invoke-static {p1}, Lthd;->cl(Lsqp;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, v7, p1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_d
    check-cast p1, Lskl;

    .line 303
    .line 304
    iget-object p0, p1, Lskl;->a:Lsqf;

    .line 305
    .line 306
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance p0, Lagb;

    .line 311
    .line 312
    invoke-direct {p0}, Lagb;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v11, v1, :cond_4

    .line 320
    .line 321
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lsqf;

    .line 326
    .line 327
    invoke-virtual {v0}, Lsrf;->j()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_4
    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, v4, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object p1, p1, Lskl;->b:Lsqp;

    .line 345
    .line 346
    invoke-static {p1}, Lthd;->cl(Lsqp;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p0, v7, p1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_e
    check-cast p1, Lsjp;

    .line 355
    .line 356
    iget-object p0, p1, Lsjp;->a:Lsrf;

    .line 357
    .line 358
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance p0, Lagb;

    .line 363
    .line 364
    invoke-direct {p0}, Lagb;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v1, p1, Lsjp;->b:Lslq;

    .line 368
    .line 369
    iget-object v1, v1, Lslq;->k:Ljava/lang/String;

    .line 370
    .line 371
    const-string v2, "ad_cr"

    .line 372
    .line 373
    invoke-virtual {p0, v2, v1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eq v11, v1, :cond_5

    .line 381
    .line 382
    move-object v1, v0

    .line 383
    goto :goto_0

    .line 384
    :cond_5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lsrf;

    .line 389
    .line 390
    iget-object v1, v1, Lsrf;->o:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_0
    invoke-virtual {v1, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p0, v10, v1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-ne v11, v1, :cond_6

    .line 410
    .line 411
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lsrf;

    .line 416
    .line 417
    invoke-virtual {v0}, Lsrf;->j()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :cond_6
    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {p0, v4, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object p1, p1, Lsjp;->c:Lsqp;

    .line 435
    .line 436
    if-eqz p1, :cond_7

    .line 437
    .line 438
    invoke-static {p1}, Lthd;->cl(Lsqp;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    :cond_7
    invoke-virtual {p0, v7, v9}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :pswitch_f
    check-cast p1, Lskg;

    .line 447
    .line 448
    new-instance p0, Lagb;

    .line 449
    .line 450
    invoke-direct {p0, v11}, Lahd;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p1, Lskg;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {p0, v10, v12}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iget-object p1, p1, Lskg;->b:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {p0, v8, v12}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :pswitch_10
    check-cast p1, Lskb;

    .line 465
    .line 466
    new-instance p0, Lagb;

    .line 467
    .line 468
    invoke-direct {p0, v11}, Lahd;-><init>(I)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p1, Lskb;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {p0, v10, v12}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_1

    .line 477
    :pswitch_11
    check-cast p1, Labsh;

    .line 478
    .line 479
    new-instance p0, Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 485
    .line 486
    invoke-virtual {v0}, Lacip;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eq v0, v5, :cond_9

    .line 491
    .line 492
    if-eq v0, v3, :cond_9

    .line 493
    .line 494
    :cond_8
    move-object p0, v12

    .line 495
    goto :goto_1

    .line 496
    :cond_9
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 497
    .line 498
    if-eqz p1, :cond_a

    .line 499
    .line 500
    invoke-interface {p1}, Lwvb;->S()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    invoke-interface {p1}, Lwvb;->k()Lwvd;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v1, "docid"

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Lwvd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-interface {p1}, Lwvb;->k()Lwvd;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    const-string v0, "ns"

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Lwvd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    goto :goto_1

    .line 533
    :pswitch_12
    check-cast p1, Lhab;

    .line 534
    .line 535
    const-string p0, "yt_lt"

    .line 536
    .line 537
    const-string p1, "warm"

    .line 538
    .line 539
    invoke-static {p0, p1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    goto :goto_1

    .line 544
    :pswitch_13
    check-cast p1, Lhah;

    .line 545
    .line 546
    iget-object p0, p1, Lhah;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    const-string p1, "browse_id"

    .line 553
    .line 554
    invoke-static {p1, p0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    :cond_a
    :goto_1
    return-object p0

    .line 559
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
