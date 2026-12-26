.class public final synthetic Lljl;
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
    iput p1, p0, Lljl;->$cid:I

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
    .locals 5

    .line 1
    iget p0, p0, Lljl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 10
    .line 11
    sget-object p0, Lavvk;->a:Lavvk;

    .line 12
    .line 13
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 14
    .line 15
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    const/16 v0, 0x4b

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_13

    .line 24
    .line 25
    sget-object p0, Lavvl;->a:Lqqj;

    .line 26
    .line 27
    const-wide/32 v3, 0x36ee80

    .line 28
    .line 29
    .line 30
    const-string v1, "measurement.upload.window_interval"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_0
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 39
    .line 40
    sget-object p0, Lavvk;->a:Lavvk;

    .line 41
    .line 42
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 43
    .line 44
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 45
    .line 46
    const/16 v0, 0x3b

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    sget-object p0, Lavvl;->a:Lqqj;

    .line 55
    .line 56
    const-wide/32 v3, 0x2932e00

    .line 57
    .line 58
    .line 59
    const-string v1, "measurement.upload.backoff_period"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_0
    check-cast p0, Lqpp;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 77
    .line 78
    sget-object p0, Lavvk;->a:Lavvk;

    .line 79
    .line 80
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 81
    .line 82
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 83
    .line 84
    const/16 v0, 0x24

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    sget-object p0, Lavvl;->a:Lqqj;

    .line 93
    .line 94
    const-wide/32 v3, 0xdbba00

    .line 95
    .line 96
    .line 97
    const-string v1, "measurement.sgtm.batch.long_queuing_threshold"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_1
    check-cast p0, Lqpp;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 115
    .line 116
    sget-object p0, Lavvk;->a:Lavvk;

    .line 117
    .line 118
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 119
    .line 120
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 121
    .line 122
    const/16 v0, 0x2b

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    sget-object p0, Lavvl;->a:Lqqj;

    .line 131
    .line 132
    const-wide/32 v3, 0x493e0

    .line 133
    .line 134
    .line 135
    const-string v1, "45782767"

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_2
    check-cast p0, Lqpp;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_3
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 153
    .line 154
    sget-object p0, Lavws;->a:Lavws;

    .line 155
    .line 156
    iget-object p0, p0, Lavws;->b:Lavwt;

    .line 157
    .line 158
    sget-object p0, Lavwt;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    const-string p0, "45920353"

    .line 168
    .line 169
    sget-object v3, Lavwt;->a:Lqqj;

    .line 170
    .line 171
    invoke-virtual {v3, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_3
    check-cast p0, Lqpi;

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lqpi;->n(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_4
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 187
    .line 188
    sget-object p0, Lavvk;->a:Lavvk;

    .line 189
    .line 190
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 191
    .line 192
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 193
    .line 194
    const/4 v0, 0x5

    .line 195
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-nez p0, :cond_4

    .line 200
    .line 201
    sget-object p0, Lavvl;->a:Lqqj;

    .line 202
    .line 203
    const-wide/32 v3, 0x5265c00

    .line 204
    .line 205
    .line 206
    const-string v1, "measurement.config.cache_time"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    :cond_4
    check-cast p0, Lqpp;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_5
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 224
    .line 225
    sget-object p0, Lavws;->a:Lavws;

    .line 226
    .line 227
    iget-object p0, p0, Lavws;->b:Lavwt;

    .line 228
    .line 229
    sget-object p0, Lavwt;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-nez p0, :cond_5

    .line 236
    .line 237
    const-string p0, "45887150"

    .line 238
    .line 239
    sget-object v3, Lavwt;->a:Lqqj;

    .line 240
    .line 241
    invoke-virtual {v3, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :cond_5
    check-cast p0, Lqpi;

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lqpi;->n(Landroid/content/Context;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_6
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 257
    .line 258
    sget-object p0, Lavws;->a:Lavws;

    .line 259
    .line 260
    iget-object p0, p0, Lavws;->b:Lavwt;

    .line 261
    .line 262
    sget-object p0, Lavwt;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-nez p0, :cond_6

    .line 270
    .line 271
    const-string p0, "45873280"

    .line 272
    .line 273
    sget-object v3, Lavwt;->a:Lqqj;

    .line 274
    .line 275
    invoke-virtual {v3, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :cond_6
    check-cast p0, Lqpi;

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Lqpi;->n(Landroid/content/Context;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_7
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 291
    .line 292
    sget-object p0, Lavws;->a:Lavws;

    .line 293
    .line 294
    iget-object p0, p0, Lavws;->b:Lavwt;

    .line 295
    .line 296
    sget-object p0, Lavwt;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 297
    .line 298
    const/4 v0, 0x6

    .line 299
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-nez p0, :cond_7

    .line 304
    .line 305
    const-string p0, "45849586"

    .line 306
    .line 307
    sget-object v3, Lavwt;->a:Lqqj;

    .line 308
    .line 309
    invoke-virtual {v3, v0, p0, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    :cond_7
    check-cast p0, Lqpi;

    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lqpi;->n(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_8
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 325
    .line 326
    sget-object p0, Lavvk;->a:Lavvk;

    .line 327
    .line 328
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 329
    .line 330
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 331
    .line 332
    const/16 v0, 0x29

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-nez p0, :cond_8

    .line 339
    .line 340
    const-string p0, "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros"

    .line 341
    .line 342
    sget-object v1, Lavvl;->a:Lqqj;

    .line 343
    .line 344
    const-string v2, "45811201"

    .line 345
    .line 346
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :cond_8
    check-cast p0, Lqpx;

    .line 351
    .line 352
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Ljava/lang/String;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_9
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 360
    .line 361
    sget-object p0, Lavvk;->a:Lavvk;

    .line 362
    .line 363
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 364
    .line 365
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 366
    .line 367
    const/16 v0, 0xc

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-nez p0, :cond_9

    .line 374
    .line 375
    sget-object p0, Lavvl;->a:Lqqj;

    .line 376
    .line 377
    const-wide/16 v3, 0xa

    .line 378
    .line 379
    const-string v1, "45776281"

    .line 380
    .line 381
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    :cond_9
    check-cast p0, Lqpp;

    .line 386
    .line 387
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    long-to-int p0, v0

    .line 392
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_a
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 398
    .line 399
    sget-object p0, Lavvk;->a:Lavvk;

    .line 400
    .line 401
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 402
    .line 403
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 404
    .line 405
    const/16 v0, 0x2a

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    if-nez p0, :cond_a

    .line 412
    .line 413
    sget-object p0, Lavvl;->a:Lqqj;

    .line 414
    .line 415
    const-wide/32 v3, 0x36ee80

    .line 416
    .line 417
    .line 418
    const-string v1, "45811200"

    .line 419
    .line 420
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :cond_a
    check-cast p0, Lqpp;

    .line 425
    .line 426
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_b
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
    const/16 v0, 0x33

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    if-nez p0, :cond_b

    .line 450
    .line 451
    sget-object p0, Lavvl;->a:Lqqj;

    .line 452
    .line 453
    const-wide/32 v3, 0x927c0

    .line 454
    .line 455
    .line 456
    const-string v1, "measurement.sgtm.upload.min_delay_after_background"

    .line 457
    .line 458
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    :cond_b
    check-cast p0, Lqpp;

    .line 463
    .line 464
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_c
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 474
    .line 475
    sget-object p0, Lavvk;->a:Lavvk;

    .line 476
    .line 477
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 478
    .line 479
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 480
    .line 481
    const/16 v0, 0x31

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    if-nez p0, :cond_c

    .line 488
    .line 489
    sget-object p0, Lavvl;->a:Lqqj;

    .line 490
    .line 491
    const-wide/16 v3, 0x7530

    .line 492
    .line 493
    const-string v1, "45891796"

    .line 494
    .line 495
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    :cond_c
    check-cast p0, Lqpp;

    .line 500
    .line 501
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_d
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 511
    .line 512
    sget-object p0, Lavvk;->a:Lavvk;

    .line 513
    .line 514
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 515
    .line 516
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 517
    .line 518
    const/16 v0, 0x34

    .line 519
    .line 520
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-nez p0, :cond_d

    .line 525
    .line 526
    sget-object p0, Lavvl;->a:Lqqj;

    .line 527
    .line 528
    const-wide/16 v3, 0x3e8

    .line 529
    .line 530
    const-string v1, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 531
    .line 532
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    :cond_d
    check-cast p0, Lqpp;

    .line 537
    .line 538
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_e
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 548
    .line 549
    sget-object p0, Lavvk;->a:Lavvk;

    .line 550
    .line 551
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 552
    .line 553
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 554
    .line 555
    const/16 v0, 0x35

    .line 556
    .line 557
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    if-nez p0, :cond_e

    .line 562
    .line 563
    sget-object p0, Lavvl;->a:Lqqj;

    .line 564
    .line 565
    const-wide/16 v3, 0x1388

    .line 566
    .line 567
    const-string v1, "measurement.sgtm.upload.min_delay_after_startup"

    .line 568
    .line 569
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    :cond_e
    check-cast p0, Lqpp;

    .line 574
    .line 575
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :pswitch_f
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 585
    .line 586
    sget-object p0, Lavvk;->a:Lavvk;

    .line 587
    .line 588
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 589
    .line 590
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 591
    .line 592
    const/16 v0, 0x1c

    .line 593
    .line 594
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    if-nez p0, :cond_f

    .line 599
    .line 600
    sget-object p0, Lavvl;->a:Lqqj;

    .line 601
    .line 602
    const-wide/32 v3, 0x5265c00

    .line 603
    .line 604
    .line 605
    const-string v1, "measurement.monitoring.sample_period_millis"

    .line 606
    .line 607
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    :cond_f
    check-cast p0, Lqpp;

    .line 612
    .line 613
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :pswitch_10
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 623
    .line 624
    sget-object p0, Lavvk;->a:Lavvk;

    .line 625
    .line 626
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 627
    .line 628
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 629
    .line 630
    const/16 v0, 0x28

    .line 631
    .line 632
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    if-nez p0, :cond_10

    .line 637
    .line 638
    sget-object p0, Lavvl;->a:Lqqj;

    .line 639
    .line 640
    const-wide/16 v3, 0x4e20

    .line 641
    .line 642
    const-string v1, "45786130"

    .line 643
    .line 644
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    :cond_10
    check-cast p0, Lqpp;

    .line 649
    .line 650
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    goto :goto_1

    .line 659
    :pswitch_11
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 660
    .line 661
    sget-object p0, Lavvk;->a:Lavvk;

    .line 662
    .line 663
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 664
    .line 665
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 666
    .line 667
    const/16 v0, 0x30

    .line 668
    .line 669
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    if-nez p0, :cond_11

    .line 674
    .line 675
    sget-object p0, Lavvl;->a:Lqqj;

    .line 676
    .line 677
    const-wide/16 v3, 0x5

    .line 678
    .line 679
    const-string v1, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 680
    .line 681
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    :cond_11
    check-cast p0, Lqpp;

    .line 686
    .line 687
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    long-to-int p0, v0

    .line 692
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    goto :goto_1

    .line 697
    :pswitch_12
    sget-object p0, Lavvo;->a:Lavvo;

    .line 698
    .line 699
    iget-object p0, p0, Lavvo;->b:Lavvp;

    .line 700
    .line 701
    sget-object p0, Lavvp;->a:Lqpi;

    .line 702
    .line 703
    invoke-virtual {p0, v2}, Lqpi;->n(Landroid/content/Context;)Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    goto :goto_1

    .line 712
    :pswitch_13
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 713
    .line 714
    sget-object p0, Lavvk;->a:Lavvk;

    .line 715
    .line 716
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 717
    .line 718
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 719
    .line 720
    const/16 v0, 0x32

    .line 721
    .line 722
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    if-nez p0, :cond_12

    .line 727
    .line 728
    sget-object p0, Lavvl;->a:Lqqj;

    .line 729
    .line 730
    const-wide/16 v3, 0x1388

    .line 731
    .line 732
    const-string v1, "measurement.sgtm.upload.max_queued_batches"

    .line 733
    .line 734
    invoke-virtual {p0, v0, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    :cond_12
    check-cast p0, Lqpp;

    .line 739
    .line 740
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    long-to-int p0, v0

    .line 745
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    goto :goto_1

    .line 750
    :cond_13
    :goto_0
    check-cast p0, Lqpp;

    .line 751
    .line 752
    invoke-virtual {p0, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v0

    .line 756
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    :goto_1
    return-object p0

    .line 761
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
