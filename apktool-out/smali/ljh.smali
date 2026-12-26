.class public final synthetic Lljh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lljh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lljh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/32 v1, 0x36ee80

    .line 5
    .line 6
    .line 7
    const-wide/16 v3, 0x3

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 15
    .line 16
    sget-object p0, Lavwk;->a:Lavwk;

    .line 17
    .line 18
    iget-object p0, p0, Lavwk;->b:Lavwl;

    .line 19
    .line 20
    sget-object p0, Lavwl;->a:Lqpi;

    .line 21
    .line 22
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 32
    .line 33
    sget-object p0, Lavvk;->a:Lavvk;

    .line 34
    .line 35
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 36
    .line 37
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    .line 39
    const/16 v0, 0x42

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lavvl;->a:Lqqj;

    .line 48
    .line 49
    const-wide/16 v1, 0x3e8

    .line 50
    .line 51
    const-string v3, "measurement.upload.max_events_per_bundle"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_0
    check-cast p0, Lqpp;

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int p0, v0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    sget-object p0, Lavxc;->a:Lavxc;

    .line 70
    .line 71
    iget-object p0, p0, Lavxc;->b:Lavxd;

    .line 72
    .line 73
    sget-object p0, Lavxd;->a:Lqpi;

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 85
    .line 86
    sget-object p0, Lavwq;->a:Lavwq;

    .line 87
    .line 88
    iget-object p0, p0, Lavwq;->b:Lavwr;

    .line 89
    .line 90
    sget-object p0, Lavwr;->a:Lqpi;

    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 102
    .line 103
    sget-object p0, Lavvw;->a:Lavvw;

    .line 104
    .line 105
    iget-object p0, p0, Lavvw;->b:Lavvx;

    .line 106
    .line 107
    sget-object p0, Lavvx;->b:Lqpi;

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_4
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 119
    .line 120
    sget-object p0, Lavww;->a:Lavww;

    .line 121
    .line 122
    iget-object p0, p0, Lavww;->b:Lavwx;

    .line 123
    .line 124
    sget-object p0, Lavwx;->a:Lqpi;

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_5
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 136
    .line 137
    sget-object p0, Lavws;->a:Lavws;

    .line 138
    .line 139
    iget-object p0, p0, Lavws;->b:Lavwt;

    .line 140
    .line 141
    sget-object p0, Lavwt;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 142
    .line 143
    const/4 v0, 0x5

    .line 144
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_1

    .line 149
    .line 150
    const-string p0, "45855014"

    .line 151
    .line 152
    sget-object v1, Lavwt;->a:Lqqj;

    .line 153
    .line 154
    invoke-virtual {v1, v0, p0, v5}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_1
    check-cast p0, Lqpi;

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_6
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 170
    .line 171
    sget-object p0, Lavvq;->a:Lavvq;

    .line 172
    .line 173
    iget-object p0, p0, Lavvq;->b:Lavvr;

    .line 174
    .line 175
    sget-object p0, Lavvr;->a:Lqpx;

    .line 176
    .line 177
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_7
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 185
    .line 186
    sget-object p0, Lavvq;->a:Lavvq;

    .line 187
    .line 188
    iget-object p0, p0, Lavvq;->b:Lavvr;

    .line 189
    .line 190
    sget-object p0, Lavvr;->b:Lqpi;

    .line 191
    .line 192
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_8
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 202
    .line 203
    sget-object p0, Lavwe;->a:Lavwe;

    .line 204
    .line 205
    iget-object p0, p0, Lavwe;->b:Lavwf;

    .line 206
    .line 207
    sget-object p0, Lavwf;->a:Lqpi;

    .line 208
    .line 209
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_9
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 219
    .line 220
    sget-object p0, Lavvk;->a:Lavvk;

    .line 221
    .line 222
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 223
    .line 224
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 225
    .line 226
    const/16 v0, 0x10

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-nez p0, :cond_2

    .line 233
    .line 234
    const-string p0, "45856229"

    .line 235
    .line 236
    sget-object v1, Lavvl;->a:Lqqj;

    .line 237
    .line 238
    invoke-virtual {v1, v0, p0, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_2
    check-cast p0, Lqpp;

    .line 243
    .line 244
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    long-to-int p0, v0

    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_a
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 255
    .line 256
    sget-object p0, Lavvk;->a:Lavvk;

    .line 257
    .line 258
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 259
    .line 260
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 261
    .line 262
    const/16 v0, 0x47

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-nez p0, :cond_3

    .line 269
    .line 270
    sget-object p0, Lavvl;->a:Lqqj;

    .line 271
    .line 272
    const-wide/32 v1, 0x10000

    .line 273
    .line 274
    .line 275
    const-string v3, "measurement.upload.max_batch_size"

    .line 276
    .line 277
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    :cond_3
    check-cast p0, Lqpp;

    .line 282
    .line 283
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    long-to-int p0, v0

    .line 288
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_b
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 294
    .line 295
    sget-object p0, Lavvk;->a:Lavvk;

    .line 296
    .line 297
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 298
    .line 299
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 300
    .line 301
    const/16 v0, 0x19

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-nez p0, :cond_4

    .line 308
    .line 309
    const-string p0, "45856228"

    .line 310
    .line 311
    sget-object v1, Lavvl;->a:Lqqj;

    .line 312
    .line 313
    invoke-virtual {v1, v0, p0, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    :cond_4
    check-cast p0, Lqpp;

    .line 318
    .line 319
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    long-to-int p0, v0

    .line 324
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_c
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 330
    .line 331
    sget-object p0, Lavvk;->a:Lavvk;

    .line 332
    .line 333
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 334
    .line 335
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 336
    .line 337
    const/16 v0, 0x13

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-nez p0, :cond_5

    .line 344
    .line 345
    const-string p0, "45856227"

    .line 346
    .line 347
    sget-object v1, Lavvl;->a:Lqqj;

    .line 348
    .line 349
    invoke-virtual {v1, v0, p0, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :cond_5
    check-cast p0, Lqpp;

    .line 354
    .line 355
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    long-to-int p0, v0

    .line 360
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_d
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 366
    .line 367
    sget-object p0, Lavvk;->a:Lavvk;

    .line 368
    .line 369
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 370
    .line 371
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 372
    .line 373
    const/16 v0, 0xb

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-nez p0, :cond_6

    .line 380
    .line 381
    const-string p0, "45769094"

    .line 382
    .line 383
    sget-object v3, Lavvl;->a:Lqqj;

    .line 384
    .line 385
    invoke-virtual {v3, v0, p0, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    :cond_6
    check-cast p0, Lqpp;

    .line 390
    .line 391
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_e
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 401
    .line 402
    sget-object p0, Lavvk;->a:Lavvk;

    .line 403
    .line 404
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 405
    .line 406
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 407
    .line 408
    const/16 v1, 0xa

    .line 409
    .line 410
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-nez p0, :cond_7

    .line 415
    .line 416
    const-string p0, "measurement.config.default_flag_values"

    .line 417
    .line 418
    sget-object v2, Lavvl;->a:Lqqj;

    .line 419
    .line 420
    invoke-virtual {v2, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :cond_7
    check-cast p0, Lqpi;

    .line 425
    .line 426
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_f
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 436
    .line 437
    sget-object p0, Lavvk;->a:Lavvk;

    .line 438
    .line 439
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 440
    .line 441
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 442
    .line 443
    const/4 v1, 0x2

    .line 444
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-nez p0, :cond_8

    .line 449
    .line 450
    const-string p0, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 451
    .line 452
    sget-object v2, Lavvl;->a:Lqqj;

    .line 453
    .line 454
    invoke-virtual {v2, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    :cond_8
    check-cast p0, Lqpi;

    .line 459
    .line 460
    invoke-virtual {p0, v6}, Lqpi;->n(Landroid/content/Context;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_10
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 470
    .line 471
    sget-object p0, Lavvk;->a:Lavvk;

    .line 472
    .line 473
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 474
    .line 475
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 476
    .line 477
    const/16 v0, 0xd

    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    if-nez p0, :cond_9

    .line 484
    .line 485
    const-string p0, "measurement.session.engagement_interval"

    .line 486
    .line 487
    sget-object v3, Lavvl;->a:Lqqj;

    .line 488
    .line 489
    invoke-virtual {v3, v0, p0, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    :cond_9
    check-cast p0, Lqpp;

    .line 494
    .line 495
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    goto :goto_0

    .line 504
    :pswitch_11
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 505
    .line 506
    sget-object p0, Lavvk;->a:Lavvk;

    .line 507
    .line 508
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 509
    .line 510
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 511
    .line 512
    const/16 v0, 0x12

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    if-nez p0, :cond_a

    .line 519
    .line 520
    sget-object p0, Lavvl;->a:Lqqj;

    .line 521
    .line 522
    const-wide/16 v1, 0x1

    .line 523
    .line 524
    const-string v3, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 525
    .line 526
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    :cond_a
    check-cast p0, Lqpp;

    .line 531
    .line 532
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    long-to-int p0, v0

    .line 537
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    goto :goto_0

    .line 542
    :pswitch_12
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 543
    .line 544
    sget-object p0, Lavvk;->a:Lavvk;

    .line 545
    .line 546
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 547
    .line 548
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 549
    .line 550
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    if-nez p0, :cond_b

    .line 555
    .line 556
    sget-object p0, Lavvl;->a:Lqqj;

    .line 557
    .line 558
    const-wide/16 v0, 0x2710

    .line 559
    .line 560
    const-string v2, "measurement.ad_id_cache_time"

    .line 561
    .line 562
    invoke-virtual {p0, v5, v2, v0, v1}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    :cond_b
    check-cast p0, Lqpp;

    .line 567
    .line 568
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    goto :goto_0

    .line 577
    :pswitch_13
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 578
    .line 579
    sget-object p0, Lavvk;->a:Lavvk;

    .line 580
    .line 581
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 582
    .line 583
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 584
    .line 585
    const/16 v0, 0x3a

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    if-nez p0, :cond_c

    .line 592
    .line 593
    sget-object p0, Lavvl;->a:Lqqj;

    .line 594
    .line 595
    const-wide/32 v1, 0x6ddd00

    .line 596
    .line 597
    .line 598
    const-string v3, "measurement.redaction.app_instance_id.ttl"

    .line 599
    .line 600
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    :cond_c
    check-cast p0, Lqpp;

    .line 605
    .line 606
    invoke-virtual {p0, v6}, Lqpp;->n(Landroid/content/Context;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    :goto_0
    return-object p0

    .line 615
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
