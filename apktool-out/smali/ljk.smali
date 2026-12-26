.class public final synthetic Lljk;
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
    iput p1, p0, Lljk;->$cid:I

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
    iget p0, p0, Lljk;->$cid:I

    .line 2
    .line 3
    const-wide/32 v0, 0x6ddd00

    .line 4
    .line 5
    .line 6
    const-wide/32 v2, 0x1d4c0

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 14
    .line 15
    sget-object p0, Lavvk;->a:Lavvk;

    .line 16
    .line 17
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 18
    .line 19
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    const/16 v0, 0x26

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_10

    .line 28
    .line 29
    sget-object p0, Lavvl;->a:Lqqj;

    .line 30
    .line 31
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    const-string v3, "measurement.sgtm.batch.retry_max_count"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_0
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 42
    .line 43
    sget-object p0, Lavvk;->a:Lavvk;

    .line 44
    .line 45
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 46
    .line 47
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 48
    .line 49
    const/16 v2, 0x27

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const-string p0, "measurement.sgtm.batch.retry_max_wait"

    .line 58
    .line 59
    sget-object v3, Lavvl;->a:Lqqj;

    .line 60
    .line 61
    invoke-virtual {v3, v2, p0, v0, v1}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_0
    check-cast p0, Lqpp;

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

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
    const/16 v0, 0x25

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
    const-string p0, "measurement.sgtm.batch.retry_interval"

    .line 93
    .line 94
    sget-object v1, Lavvl;->a:Lqqj;

    .line 95
    .line 96
    invoke-virtual {v1, v0, p0, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_1
    check-cast p0, Lqpp;

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 112
    .line 113
    sget-object p0, Lavvk;->a:Lavvk;

    .line 114
    .line 115
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 116
    .line 117
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 118
    .line 119
    const/16 v2, 0x37

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_2

    .line 126
    .line 127
    const-string p0, "measurement.sgtm.upload.retry_max_wait"

    .line 128
    .line 129
    sget-object v3, Lavvl;->a:Lqqj;

    .line 130
    .line 131
    invoke-virtual {v3, v2, p0, v0, v1}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_2
    check-cast p0, Lqpp;

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_3
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 147
    .line 148
    sget-object p0, Lavvk;->a:Lavvk;

    .line 149
    .line 150
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 151
    .line 152
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 153
    .line 154
    const/16 v0, 0x36

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    const-string p0, "measurement.sgtm.upload.retry_interval"

    .line 163
    .line 164
    sget-object v1, Lavvl;->a:Lqqj;

    .line 165
    .line 166
    invoke-virtual {v1, v0, p0, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_3
    check-cast p0, Lqpp;

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_4
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 182
    .line 183
    sget-object p0, Lavvk;->a:Lavvk;

    .line 184
    .line 185
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 186
    .line 187
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 188
    .line 189
    const/16 v0, 0x2e

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-nez p0, :cond_4

    .line 196
    .line 197
    const-string p0, "404,429,503,504"

    .line 198
    .line 199
    sget-object v1, Lavvl;->a:Lqqj;

    .line 200
    .line 201
    const-string v2, "measurement.sgtm.upload.backoff_http_codes"

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_4
    check-cast p0, Lqpx;

    .line 208
    .line 209
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/String;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_5
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 217
    .line 218
    sget-object p0, Lavvk;->a:Lavvk;

    .line 219
    .line 220
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 221
    .line 222
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 223
    .line 224
    const/16 v0, 0x2c

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_5

    .line 231
    .line 232
    const-string p0, "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100"

    .line 233
    .line 234
    sget-object v1, Lavvl;->a:Lqqj;

    .line 235
    .line 236
    const-string v2, "45787041"

    .line 237
    .line 238
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_5
    check-cast p0, Lqpx;

    .line 243
    .line 244
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Ljava/lang/String;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_6
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 252
    .line 253
    sget-object p0, Lavvk;->a:Lavvk;

    .line 254
    .line 255
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 256
    .line 257
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-nez p0, :cond_6

    .line 265
    .line 266
    sget-object p0, Lavvl;->a:Lqqj;

    .line 267
    .line 268
    const-wide/32 v1, 0x36ee80

    .line 269
    .line 270
    .line 271
    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 272
    .line 273
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :cond_6
    check-cast p0, Lqpp;

    .line 278
    .line 279
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_7
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 289
    .line 290
    sget-object p0, Lavvk;->a:Lavvk;

    .line 291
    .line 292
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 293
    .line 294
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 295
    .line 296
    const/16 v0, 0x2d

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-nez p0, :cond_7

    .line 303
    .line 304
    const-string p0, ""

    .line 305
    .line 306
    sget-object v1, Lavvl;->a:Lqqj;

    .line 307
    .line 308
    const-string v2, "measurement.sgtm.service_upload_apps_list"

    .line 309
    .line 310
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    :cond_7
    check-cast p0, Lqpx;

    .line 315
    .line 316
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/String;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_8
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 324
    .line 325
    sget-object p0, Lavvk;->a:Lavvk;

    .line 326
    .line 327
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 328
    .line 329
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 330
    .line 331
    const/16 v0, 0xf

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-nez p0, :cond_8

    .line 338
    .line 339
    const-string p0, "https://app-measurement.com/s/d"

    .line 340
    .line 341
    sget-object v1, Lavvl;->a:Lqqj;

    .line 342
    .line 343
    const-string v2, "measurement.sgtm.google_signal.url"

    .line 344
    .line 345
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    :cond_8
    check-cast p0, Lqpx;

    .line 350
    .line 351
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Ljava/lang/String;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_9
    sget-object p0, Lavvu;->a:Lavvu;

    .line 359
    .line 360
    iget-object p0, p0, Lavvu;->b:Lavvv;

    .line 361
    .line 362
    sget-object p0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 363
    .line 364
    const/16 v0, 0x8

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-nez p0, :cond_9

    .line 371
    .line 372
    sget-object p0, Lavvv;->a:Lqqj;

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    const-string v2, "45784434"

    .line 376
    .line 377
    invoke-virtual {p0, v0, v2, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :cond_9
    check-cast p0, Lqpi;

    .line 382
    .line 383
    invoke-virtual {p0, v4}, Lqpi;->n(Landroid/content/Context;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_a
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 393
    .line 394
    sget-object p0, Lavvk;->a:Lavvk;

    .line 395
    .line 396
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 397
    .line 398
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 399
    .line 400
    const/16 v0, 0x4a

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    if-nez p0, :cond_a

    .line 407
    .line 408
    const-string p0, "https://app-measurement.com/a"

    .line 409
    .line 410
    sget-object v1, Lavvl;->a:Lqqj;

    .line 411
    .line 412
    const-string v2, "measurement.upload.url"

    .line 413
    .line 414
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    :cond_a
    check-cast p0, Lqpx;

    .line 419
    .line 420
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljava/lang/String;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_b
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 428
    .line 429
    sget-object p0, Lavvk;->a:Lavvk;

    .line 430
    .line 431
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 432
    .line 433
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 434
    .line 435
    const/16 v0, 0x15

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-nez p0, :cond_b

    .line 442
    .line 443
    sget-object p0, Lavvl;->a:Lqqj;

    .line 444
    .line 445
    const-wide/32 v1, 0x186a0

    .line 446
    .line 447
    .line 448
    const-string v3, "measurement.store.max_stored_events_per_app"

    .line 449
    .line 450
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    :cond_b
    check-cast p0, Lqpp;

    .line 455
    .line 456
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    long-to-int p0, v0

    .line 461
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_c
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 467
    .line 468
    sget-object p0, Lavvk;->a:Lavvk;

    .line 469
    .line 470
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 471
    .line 472
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 473
    .line 474
    const/16 v0, 0x46

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    if-nez p0, :cond_c

    .line 481
    .line 482
    sget-object p0, Lavvl;->a:Lqqj;

    .line 483
    .line 484
    const-wide/16 v1, 0xa

    .line 485
    .line 486
    const-string v3, "measurement.upload.max_realtime_events_per_day"

    .line 487
    .line 488
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    :cond_c
    check-cast p0, Lqpp;

    .line 493
    .line 494
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    long-to-int p0, v0

    .line 499
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_d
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
    const/16 v0, 0x40

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    if-nez p0, :cond_d

    .line 519
    .line 520
    sget-object p0, Lavvl;->a:Lqqj;

    .line 521
    .line 522
    const-wide/16 v1, 0x2710

    .line 523
    .line 524
    const-string v3, "measurement.upload.max_conversions_per_day"

    .line 525
    .line 526
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    :cond_d
    check-cast p0, Lqpp;

    .line 531
    .line 532
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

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
    return-object p0

    .line 542
    :pswitch_e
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
    const/16 v0, 0x44

    .line 551
    .line 552
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    if-nez p0, :cond_e

    .line 557
    .line 558
    sget-object p0, Lavvl;->a:Lqqj;

    .line 559
    .line 560
    const-wide/32 v1, 0xc350

    .line 561
    .line 562
    .line 563
    const-string v3, "measurement.upload.max_public_events_per_day"

    .line 564
    .line 565
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    :cond_e
    check-cast p0, Lqpp;

    .line 570
    .line 571
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    long-to-int p0, v0

    .line 576
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    goto :goto_1

    .line 581
    :pswitch_f
    sget-object p0, Lavwy;->a:Lavwy;

    .line 582
    .line 583
    iget-object p0, p0, Lavwy;->b:Lavwz;

    .line 584
    .line 585
    sget-object p0, Lavwz;->a:Lqpi;

    .line 586
    .line 587
    invoke-virtual {p0, v4}, Lqpi;->n(Landroid/content/Context;)Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    goto :goto_1

    .line 596
    :pswitch_10
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 597
    .line 598
    sget-object p0, Lavvk;->a:Lavvk;

    .line 599
    .line 600
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 601
    .line 602
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 603
    .line 604
    const/16 v0, 0x41

    .line 605
    .line 606
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    if-nez p0, :cond_f

    .line 611
    .line 612
    sget-object p0, Lavvl;->a:Lqqj;

    .line 613
    .line 614
    const-wide/16 v1, 0x3e8

    .line 615
    .line 616
    const-string v3, "measurement.upload.max_error_events_per_day"

    .line 617
    .line 618
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    :cond_f
    check-cast p0, Lqpp;

    .line 623
    .line 624
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    long-to-int p0, v0

    .line 629
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    goto :goto_1

    .line 634
    :pswitch_11
    sget-object p0, Lavvi;->a:Lavvi;

    .line 635
    .line 636
    iget-object p0, p0, Lavvi;->b:Lavvj;

    .line 637
    .line 638
    sget-object p0, Lavvj;->a:Lqpi;

    .line 639
    .line 640
    invoke-virtual {p0, v4}, Lqpi;->n(Landroid/content/Context;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    goto :goto_1

    .line 649
    :pswitch_12
    sget-object p0, Lavxc;->a:Lavxc;

    .line 650
    .line 651
    iget-object p0, p0, Lavxc;->b:Lavxd;

    .line 652
    .line 653
    sget-object p0, Lavxd;->b:Lqpi;

    .line 654
    .line 655
    invoke-virtual {p0, v4}, Lqpi;->n(Landroid/content/Context;)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    goto :goto_1

    .line 664
    :pswitch_13
    sget-object p0, Lavwm;->a:Lavwm;

    .line 665
    .line 666
    iget-object p0, p0, Lavwm;->b:Lavwn;

    .line 667
    .line 668
    sget-object p0, Lavwn;->a:Lqpi;

    .line 669
    .line 670
    invoke-virtual {p0, v4}, Lqpi;->n(Landroid/content/Context;)Z

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    goto :goto_1

    .line 679
    :cond_10
    :goto_0
    check-cast p0, Lqpp;

    .line 680
    .line 681
    invoke-virtual {p0, v4}, Lqpp;->n(Landroid/content/Context;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v0

    .line 685
    long-to-int p0, v0

    .line 686
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    :goto_1
    return-object p0

    .line 691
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
