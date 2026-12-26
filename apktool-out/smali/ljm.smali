.class public final synthetic Lljm;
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
    iput p1, p0, Lljm;->$cid:I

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
    iget p0, p0, Lljm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object p0, Lavwi;->a:Lavwi;

    .line 10
    .line 11
    iget-object p0, p0, Lavwi;->b:Lavwj;

    .line 12
    .line 13
    sget-object p0, Lavwj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_14

    .line 21
    .line 22
    const-string p0, "---"

    .line 23
    .line 24
    sget-object v1, Lavwj;->a:Lqqj;

    .line 25
    .line 26
    const-string v2, "measurement.test.string_flag"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_0
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 35
    .line 36
    sget-object p0, Lavvk;->a:Lavvk;

    .line 37
    .line 38
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 39
    .line 40
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 41
    .line 42
    const/16 v1, 0x22

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lavvl;->a:Lqqj;

    .line 51
    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    const-string v4, "measurement.service_client.reconnect_millis"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_0
    check-cast p0, Lqpp;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 72
    .line 73
    sget-object p0, Lavvk;->a:Lavvk;

    .line 74
    .line 75
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 76
    .line 77
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    const-string p0, "app-measurement.com"

    .line 87
    .line 88
    sget-object v1, Lavvl;->a:Lqqj;

    .line 89
    .line 90
    const-string v2, "measurement.config.url_authority"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_1
    check-cast p0, Lqpx;

    .line 97
    .line 98
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/String;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 106
    .line 107
    sget-object p0, Lavvk;->a:Lavvk;

    .line 108
    .line 109
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 110
    .line 111
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 112
    .line 113
    const/16 v1, 0x20

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    sget-object p0, Lavvl;->a:Lqqj;

    .line 122
    .line 123
    const-wide/16 v2, 0x1388

    .line 124
    .line 125
    const-string v4, "measurement.service_client.idle_disconnect_millis"

    .line 126
    .line 127
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_2
    check-cast p0, Lqpp;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_3
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 143
    .line 144
    sget-object p0, Lavvk;->a:Lavvk;

    .line 145
    .line 146
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 147
    .line 148
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 149
    .line 150
    const/16 v1, 0x17

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    sget-object p0, Lavvl;->a:Lqqj;

    .line 159
    .line 160
    const-wide/16 v2, 0xc8

    .line 161
    .line 162
    const-string v4, "measurement.audience.filter_result_max_count"

    .line 163
    .line 164
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :cond_3
    check-cast p0, Lqpp;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    long-to-int p0, v0

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_4
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 181
    .line 182
    sget-object p0, Lavvk;->a:Lavvk;

    .line 183
    .line 184
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 185
    .line 186
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 187
    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_4

    .line 195
    .line 196
    sget-object p0, Lavvl;->a:Lqqj;

    .line 197
    .line 198
    const-wide/16 v2, 0x4

    .line 199
    .line 200
    const-string v4, "measurement.lifetimevalue.max_currency_tracked"

    .line 201
    .line 202
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_4
    check-cast p0, Lqpp;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    long-to-int p0, v0

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_5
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
    const/16 v1, 0xe

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-nez p0, :cond_5

    .line 233
    .line 234
    sget-object p0, Lavvl;->a:Lqqj;

    .line 235
    .line 236
    const-wide/32 v2, 0x93b48

    .line 237
    .line 238
    .line 239
    const-string v4, "measurement.upload.google_signal_max_queue_time"

    .line 240
    .line 241
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :cond_5
    check-cast p0, Lqpp;

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    sget-object p0, Lavvk;->a:Lavvk;

    .line 259
    .line 260
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 261
    .line 262
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 263
    .line 264
    const/16 v1, 0x45

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_6

    .line 271
    .line 272
    sget-object p0, Lavvl;->a:Lqqj;

    .line 273
    .line 274
    const-wide/32 v2, 0x1ee62800

    .line 275
    .line 276
    .line 277
    const-string v4, "measurement.upload.max_queue_time"

    .line 278
    .line 279
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    :cond_6
    check-cast p0, Lqpp;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_7
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 295
    .line 296
    sget-object p0, Lavvk;->a:Lavvk;

    .line 297
    .line 298
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 299
    .line 300
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 301
    .line 302
    const/16 v1, 0x48

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-nez p0, :cond_7

    .line 309
    .line 310
    sget-object p0, Lavvl;->a:Lqqj;

    .line 311
    .line 312
    const-wide/16 v2, 0x6

    .line 313
    .line 314
    const-string v4, "measurement.upload.retry_count"

    .line 315
    .line 316
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :cond_7
    check-cast p0, Lqpp;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    long-to-int p0, v0

    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_8
    sget-object p0, Lavvy;->a:Lavvy;

    .line 333
    .line 334
    iget-object p0, p0, Lavvy;->b:Lavvz;

    .line 335
    .line 336
    sget-object p0, Lavvz;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-nez p0, :cond_8

    .line 344
    .line 345
    sget-object p0, Lavvz;->a:Lqqj;

    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    const-string v3, "45808752"

    .line 349
    .line 350
    invoke-virtual {p0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    :cond_8
    check-cast p0, Lqpi;

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lqpi;->n(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_9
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
    const/16 v1, 0x49

    .line 374
    .line 375
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-nez p0, :cond_9

    .line 380
    .line 381
    sget-object p0, Lavvl;->a:Lqqj;

    .line 382
    .line 383
    const-wide/32 v2, 0x1b7740

    .line 384
    .line 385
    .line 386
    const-string v4, "measurement.upload.retry_time"

    .line 387
    .line 388
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :cond_9
    check-cast p0, Lqpp;

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_a
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 404
    .line 405
    sget-object p0, Lavvk;->a:Lavvk;

    .line 406
    .line 407
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 408
    .line 409
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 410
    .line 411
    const/16 v1, 0x3c

    .line 412
    .line 413
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-nez p0, :cond_a

    .line 418
    .line 419
    sget-object p0, Lavvl;->a:Lqqj;

    .line 420
    .line 421
    const-wide/16 v2, 0x3a98

    .line 422
    .line 423
    const-string v4, "measurement.upload.initial_upload_delay_time"

    .line 424
    .line 425
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    :cond_a
    check-cast p0, Lqpp;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_b
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 441
    .line 442
    sget-object p0, Lavvk;->a:Lavvk;

    .line 443
    .line 444
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 445
    .line 446
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 447
    .line 448
    const/16 v1, 0x1e

    .line 449
    .line 450
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    if-nez p0, :cond_b

    .line 455
    .line 456
    sget-object p0, Lavvl;->a:Lqqj;

    .line 457
    .line 458
    const-wide/32 v2, 0x240c8400

    .line 459
    .line 460
    .line 461
    const-string v4, "measurement.upload.refresh_blacklisted_config_interval"

    .line 462
    .line 463
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    :cond_b
    check-cast p0, Lqpp;

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_c
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 479
    .line 480
    sget-object p0, Lavvk;->a:Lavvk;

    .line 481
    .line 482
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 483
    .line 484
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 485
    .line 486
    const/16 v1, 0x38

    .line 487
    .line 488
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    if-nez p0, :cond_c

    .line 493
    .line 494
    sget-object p0, Lavvl;->a:Lqqj;

    .line 495
    .line 496
    const-wide/32 v2, 0x5265c00

    .line 497
    .line 498
    .line 499
    const-string v4, "measurement.upload.stale_data_deletion_interval"

    .line 500
    .line 501
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :cond_c
    check-cast p0, Lqpp;

    .line 506
    .line 507
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v0

    .line 511
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_d
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 517
    .line 518
    sget-object p0, Lavvk;->a:Lavvk;

    .line 519
    .line 520
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 521
    .line 522
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 523
    .line 524
    const/16 v0, 0x8

    .line 525
    .line 526
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    if-nez p0, :cond_d

    .line 531
    .line 532
    const-string p0, "https"

    .line 533
    .line 534
    sget-object v1, Lavvl;->a:Lqqj;

    .line 535
    .line 536
    const-string v2, "measurement.config.url_scheme"

    .line 537
    .line 538
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    :cond_d
    check-cast p0, Lqpx;

    .line 543
    .line 544
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    check-cast p0, Ljava/lang/String;

    .line 549
    .line 550
    return-object p0

    .line 551
    :pswitch_e
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 552
    .line 553
    sget-object p0, Lavvk;->a:Lavvk;

    .line 554
    .line 555
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 556
    .line 557
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 558
    .line 559
    const/16 v1, 0x1a

    .line 560
    .line 561
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    if-nez p0, :cond_e

    .line 566
    .line 567
    sget-object p0, Lavvl;->a:Lqqj;

    .line 568
    .line 569
    const-wide/32 v2, 0xea60

    .line 570
    .line 571
    .line 572
    const-string v4, "measurement.alarm_manager.minimum_interval"

    .line 573
    .line 574
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    :cond_e
    check-cast p0, Lqpp;

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_f
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 590
    .line 591
    sget-object p0, Lavvk;->a:Lavvk;

    .line 592
    .line 593
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 594
    .line 595
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 596
    .line 597
    const/16 v1, 0x1b

    .line 598
    .line 599
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    if-nez p0, :cond_f

    .line 604
    .line 605
    sget-object p0, Lavvl;->a:Lqqj;

    .line 606
    .line 607
    const-wide/16 v2, 0x1f4

    .line 608
    .line 609
    const-string v4, "measurement.upload.minimum_delay"

    .line 610
    .line 611
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    :cond_f
    check-cast p0, Lqpp;

    .line 616
    .line 617
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_10
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 627
    .line 628
    sget-object p0, Lavvk;->a:Lavvk;

    .line 629
    .line 630
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 631
    .line 632
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 633
    .line 634
    const/16 v1, 0x9

    .line 635
    .line 636
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    if-nez p0, :cond_10

    .line 641
    .line 642
    sget-object p0, Lavvl;->a:Lqqj;

    .line 643
    .line 644
    const-wide/16 v2, 0x3e8

    .line 645
    .line 646
    const-string v4, "measurement.upload.debug_upload_interval"

    .line 647
    .line 648
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    :cond_10
    check-cast p0, Lqpp;

    .line 653
    .line 654
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    goto :goto_1

    .line 663
    :pswitch_11
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 664
    .line 665
    sget-object p0, Lavvk;->a:Lavvk;

    .line 666
    .line 667
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 668
    .line 669
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 670
    .line 671
    const/16 v1, 0x1d

    .line 672
    .line 673
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    if-nez p0, :cond_11

    .line 678
    .line 679
    sget-object p0, Lavvl;->a:Lqqj;

    .line 680
    .line 681
    const-wide/16 v2, 0x2710

    .line 682
    .line 683
    const-string v4, "measurement.upload.realtime_upload_interval"

    .line 684
    .line 685
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    :cond_11
    check-cast p0, Lqpp;

    .line 690
    .line 691
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    goto :goto_1

    .line 700
    :pswitch_12
    sget-object p0, Lavvy;->a:Lavvy;

    .line 701
    .line 702
    iget-object p0, p0, Lavvy;->b:Lavvz;

    .line 703
    .line 704
    sget-object p0, Lavvz;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 705
    .line 706
    const/4 v1, 0x4

    .line 707
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    if-nez p0, :cond_12

    .line 712
    .line 713
    sget-object p0, Lavvz;->a:Lqqj;

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    const-string v3, "45776567"

    .line 717
    .line 718
    invoke-virtual {p0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    :cond_12
    check-cast p0, Lqpi;

    .line 723
    .line 724
    invoke-virtual {p0, v0}, Lqpi;->n(Landroid/content/Context;)Z

    .line 725
    .line 726
    .line 727
    move-result p0

    .line 728
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    goto :goto_1

    .line 733
    :pswitch_13
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 734
    .line 735
    sget-object p0, Lavvk;->a:Lavvk;

    .line 736
    .line 737
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 738
    .line 739
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 740
    .line 741
    const/16 v1, 0x3d

    .line 742
    .line 743
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    if-nez p0, :cond_13

    .line 748
    .line 749
    sget-object p0, Lavvl;->a:Lqqj;

    .line 750
    .line 751
    const-wide/32 v2, 0x36ee80

    .line 752
    .line 753
    .line 754
    const-string v4, "measurement.upload.interval"

    .line 755
    .line 756
    invoke-virtual {p0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    :cond_13
    check-cast p0, Lqpp;

    .line 761
    .line 762
    invoke-virtual {p0, v0}, Lqpp;->n(Landroid/content/Context;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    goto :goto_1

    .line 771
    :cond_14
    :goto_0
    check-cast p0, Lqpx;

    .line 772
    .line 773
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    check-cast p0, Ljava/lang/String;

    .line 778
    .line 779
    :goto_1
    return-object p0

    .line 780
    nop

    .line 781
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
