.class public final synthetic Ltxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltxx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltiv;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    iget p0, p0, Ltxx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, Lauwb;

    .line 12
    .line 13
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Ltfh;->values()[Ltfh;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    array-length v1, p2

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :pswitch_0
    check-cast p2, Lauxa;

    .line 25
    .line 26
    const-string p0, "DeviceContextCache.KEY_PROTO"

    .line 27
    .line 28
    invoke-virtual {p1, p0, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v4, "DeviceContextCache.KEY_TIMESTAMP"

    .line 33
    .line 34
    invoke-virtual {p1, v4, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljya;

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lalpf;->a:Lalpf;

    .line 59
    .line 60
    invoke-static {v7, p0, v6}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lalpf;

    .line 65
    .line 66
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v6, p2, Ljya;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v6, Lauxa;

    .line 72
    .line 73
    iget v7, v6, Lauxa;->b:I

    .line 74
    .line 75
    or-int/lit8 v7, v7, 0x2

    .line 76
    .line 77
    iput v7, v6, Lauxa;->b:I

    .line 78
    .line 79
    iput-wide v4, v6, Lauxa;->d:J

    .line 80
    .line 81
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p2, Ljya;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v4, Lauxa;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p0, v4, Lauxa;->c:Lalpf;

    .line 92
    .line 93
    iget p0, v4, Lauxa;->b:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    iput p0, v4, Lauxa;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    :catch_0
    :cond_0
    const-string p0, "gcm_registration_id"

    .line 100
    .line 101
    invoke-virtual {p1, p0, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p2, Ljya;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v3, Lauxa;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v4, v3, Lauxa;->b:I

    .line 116
    .line 117
    or-int/lit8 v4, v4, 0x4

    .line 118
    .line 119
    iput v4, v3, Lauxa;->b:I

    .line 120
    .line 121
    iput-object p0, v3, Lauxa;->e:Ljava/lang/String;

    .line 122
    .line 123
    const-string p0, "com.google.android.libraries.youtube.notification.pref.last_notification_registration_time"

    .line 124
    .line 125
    invoke-virtual {p1, p0, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p2, Ljya;->instance:Lajkz;

    .line 133
    .line 134
    check-cast p0, Lauxa;

    .line 135
    .line 136
    iget v5, p0, Lauxa;->b:I

    .line 137
    .line 138
    or-int/lit8 v5, v5, 0x8

    .line 139
    .line 140
    iput v5, p0, Lauxa;->b:I

    .line 141
    .line 142
    iput-wide v3, p0, Lauxa;->f:J

    .line 143
    .line 144
    const-string p0, "pending_notification_registration"

    .line 145
    .line 146
    invoke-virtual {p1, p0, v0}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v3, p2, Ljya;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v3, Lauxa;

    .line 156
    .line 157
    iget v4, v3, Lauxa;->b:I

    .line 158
    .line 159
    or-int/lit16 v4, v4, 0x100

    .line 160
    .line 161
    iput v4, v3, Lauxa;->b:I

    .line 162
    .line 163
    iput-boolean p0, v3, Lauxa;->k:Z

    .line 164
    .line 165
    const-string p0, "com.google.android.libraries.youtube.notification.pref.last_os_notifications_enabled"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ltiv;->s(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v3, p2, Ljya;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v3, Lauxa;

    .line 183
    .line 184
    iget v4, v3, Lauxa;->b:I

    .line 185
    .line 186
    or-int/lit8 v4, v4, 0x10

    .line 187
    .line 188
    iput v4, v3, Lauxa;->b:I

    .line 189
    .line 190
    iput-boolean p0, v3, Lauxa;->g:Z

    .line 191
    .line 192
    :cond_1
    const-string p0, "com.google.android.libraries.youtube.notification.pref.LAST_OS_NOTIFICATIONS_CHANGED_TIME_MS"

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ltiv;->s(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_2

    .line 199
    .line 200
    invoke-virtual {p1, p0, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object p0, p2, Ljya;->instance:Lajkz;

    .line 208
    .line 209
    check-cast p0, Lauxa;

    .line 210
    .line 211
    iget v5, p0, Lauxa;->b:I

    .line 212
    .line 213
    or-int/lit8 v5, v5, 0x20

    .line 214
    .line 215
    iput v5, p0, Lauxa;->b:I

    .line 216
    .line 217
    iput-wide v3, p0, Lauxa;->h:J

    .line 218
    .line 219
    :cond_2
    const-string p0, "com.google.android.libraries.youtube.notification.pref.last_notifications_settings_enabled"

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Ltiv;->s(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-virtual {p1, p0, v0}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v0, Lauxa;

    .line 237
    .line 238
    iget v3, v0, Lauxa;->b:I

    .line 239
    .line 240
    or-int/lit8 v3, v3, 0x40

    .line 241
    .line 242
    iput v3, v0, Lauxa;->b:I

    .line 243
    .line 244
    iput-boolean p0, v0, Lauxa;->i:Z

    .line 245
    .line 246
    :cond_3
    const-string p0, "device_context_app_last_opened"

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ltiv;->s(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_4

    .line 253
    .line 254
    const-string p0, "device_context_app_last_opened"

    .line 255
    .line 256
    invoke-virtual {p1, p0, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 257
    .line 258
    .line 259
    move-result-wide p0

    .line 260
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v0, Lauxa;

    .line 266
    .line 267
    iget v1, v0, Lauxa;->b:I

    .line 268
    .line 269
    or-int/lit16 v1, v1, 0x80

    .line 270
    .line 271
    iput v1, v0, Lauxa;->b:I

    .line 272
    .line 273
    iput-wide p0, v0, Lauxa;->j:J

    .line 274
    .line 275
    :cond_4
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lauxa;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_1
    check-cast p2, Lauwv;

    .line 283
    .line 284
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljya;

    .line 289
    .line 290
    const-string p2, "last_manual_quality_selection_cpn"

    .line 291
    .line 292
    invoke-virtual {p1, p2, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Ljya;->instance:Lajkz;

    .line 300
    .line 301
    check-cast p2, Lauwv;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget v0, p2, Lauwv;->b:I

    .line 307
    .line 308
    or-int/lit8 v0, v0, 0x8

    .line 309
    .line 310
    iput v0, p2, Lauwv;->b:I

    .line 311
    .line 312
    iput-object p1, p2, Lauwv;->g:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lauwv;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_2
    check-cast p2, Lauws;

    .line 322
    .line 323
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lfwb;

    .line 328
    .line 329
    const-string p2, "mdx-last-connection-timestamp"

    .line 330
    .line 331
    invoke-virtual {p1, p2, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lfwb;->instance:Lajkz;

    .line 339
    .line 340
    check-cast p2, Lauws;

    .line 341
    .line 342
    iget v0, p2, Lauws;->b:I

    .line 343
    .line 344
    or-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    iput v0, p2, Lauws;->b:I

    .line 347
    .line 348
    iput-wide v4, p2, Lauws;->c:J

    .line 349
    .line 350
    const-string p2, "user-stats-timestamp"

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_5

    .line 357
    .line 358
    invoke-virtual {p1, p2, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Lfwb;->instance:Lajkz;

    .line 366
    .line 367
    check-cast p2, Lauws;

    .line 368
    .line 369
    iget v2, p2, Lauws;->b:I

    .line 370
    .line 371
    or-int/lit8 v2, v2, 0x4

    .line 372
    .line 373
    iput v2, p2, Lauws;->b:I

    .line 374
    .line 375
    iput-wide v0, p2, Lauws;->g:J

    .line 376
    .line 377
    :cond_5
    const-string p2, "mdx-profile-creation-timestamp"

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_6

    .line 384
    .line 385
    const-wide/16 v0, -0x1

    .line 386
    .line 387
    invoke-virtual {p1, p2, v0, v1}, Ltiv;->o(Ljava/lang/String;J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object p2, p0, Lfwb;->instance:Lajkz;

    .line 395
    .line 396
    check-cast p2, Lauws;

    .line 397
    .line 398
    iget v2, p2, Lauws;->b:I

    .line 399
    .line 400
    or-int/lit8 v2, v2, 0x2

    .line 401
    .line 402
    iput v2, p2, Lauws;->b:I

    .line 403
    .line 404
    iput-wide v0, p2, Lauws;->d:J

    .line 405
    .line 406
    :cond_6
    const/16 p2, 0x1c

    .line 407
    .line 408
    new-array v0, p2, [I

    .line 409
    .line 410
    new-array p2, p2, [I

    .line 411
    .line 412
    const-string v1, "mdx-connection-count"

    .line 413
    .line 414
    invoke-virtual {p1, v1, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1, v0}, Lypn;->e(Ljava/lang/String;[I)V

    .line 419
    .line 420
    .line 421
    const-string v1, "cast-available-session-count"

    .line 422
    .line 423
    invoke-virtual {p1, v1, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {p1, p2}, Lypn;->e(Ljava/lang/String;[I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lfwb;->instance:Lajkz;

    .line 434
    .line 435
    check-cast p1, Lauws;

    .line 436
    .line 437
    invoke-static {}, Lauws;->emptyIntList()Lajlh;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, p1, Lauws;->e:Lajlh;

    .line 442
    .line 443
    invoke-static {v0}, Laiql;->ac([I)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p0, p1}, Lfwb;->e(Ljava/lang/Iterable;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lfwb;->instance:Lajkz;

    .line 454
    .line 455
    check-cast p1, Lauws;

    .line 456
    .line 457
    invoke-static {}, Lauws;->emptyIntList()Lajlh;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, p1, Lauws;->f:Lajlh;

    .line 462
    .line 463
    invoke-static {p2}, Laiql;->ac([I)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p0, p1}, Lfwb;->d(Ljava/lang/Iterable;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lauws;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_3
    check-cast p2, Lajqs;

    .line 478
    .line 479
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    const-string p2, "screenIds"

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_9

    .line 490
    .line 491
    sget-object v1, Lyic;->a:Lahij;

    .line 492
    .line 493
    invoke-virtual {p1, p2, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-virtual {v1, p2}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    const-string v2, "screenNames"

    .line 502
    .line 503
    invoke-virtual {p1, v2, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string v4, "deviceIds"

    .line 512
    .line 513
    invoke-virtual {p1, v4, v3}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {v1, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-ge v0, v1, :cond_9

    .line 526
    .line 527
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_8

    .line 538
    .line 539
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-ge v0, v4, :cond_8

    .line 544
    .line 545
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Ljava/lang/CharSequence;

    .line 550
    .line 551
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_8

    .line 556
    .line 557
    sget-object v4, Lajqr;->a:Lajqr;

    .line 558
    .line 559
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v5, Lajqr;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget v6, v5, Lajqr;->b:I

    .line 574
    .line 575
    or-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    iput v6, v5, Lajqr;->b:I

    .line 578
    .line 579
    iput-object v1, v5, Lajqr;->c:Ljava/lang/String;

    .line 580
    .line 581
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 588
    .line 589
    .line 590
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 591
    .line 592
    check-cast v5, Lajqr;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget v6, v5, Lajqr;->b:I

    .line 598
    .line 599
    or-int/lit8 v6, v6, 0x4

    .line 600
    .line 601
    iput v6, v5, Lajqr;->b:I

    .line 602
    .line 603
    iput-object v1, v5, Lajqr;->e:Ljava/lang/String;

    .line 604
    .line 605
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-ge v0, v1, :cond_7

    .line 610
    .line 611
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/String;

    .line 616
    .line 617
    goto :goto_1

    .line 618
    :cond_7
    move-object v1, v3

    .line 619
    :goto_1
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 620
    .line 621
    .line 622
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 623
    .line 624
    check-cast v5, Lajqr;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget v6, v5, Lajqr;->b:I

    .line 630
    .line 631
    or-int/lit8 v6, v6, 0x2

    .line 632
    .line 633
    iput v6, v5, Lajqr;->b:I

    .line 634
    .line 635
    iput-object v1, v5, Lajqr;->d:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lajqr;

    .line 642
    .line 643
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 644
    .line 645
    .line 646
    iget-object v4, p0, Lajkr;->instance:Lajkz;

    .line 647
    .line 648
    check-cast v4, Lajqs;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Lajqs;->a()V

    .line 654
    .line 655
    .line 656
    iget-object v4, v4, Lajqs;->b:Lajlq;

    .line 657
    .line 658
    invoke-interface {v4, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 662
    .line 663
    goto/16 :goto_0

    .line 664
    .line 665
    :cond_9
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Lajqs;

    .line 670
    .line 671
    return-object p0

    .line 672
    :pswitch_4
    check-cast p2, Lauwe;

    .line 673
    .line 674
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    const-string p2, "innertube_safety_mode_enabled"

    .line 679
    .line 680
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_a

    .line 685
    .line 686
    invoke-virtual {p1, p2, v0}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 694
    .line 695
    check-cast p2, Lauwe;

    .line 696
    .line 697
    iget v0, p2, Lauwe;->b:I

    .line 698
    .line 699
    or-int/lit8 v0, v0, 0x1

    .line 700
    .line 701
    iput v0, p2, Lauwe;->b:I

    .line 702
    .line 703
    iput-boolean p1, p2, Lauwe;->c:Z

    .line 704
    .line 705
    :cond_a
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    check-cast p0, Lauwe;

    .line 710
    .line 711
    return-object p0

    .line 712
    :pswitch_5
    check-cast p2, Lauwa;

    .line 713
    .line 714
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    const-string p2, "last_ad_time"

    .line 719
    .line 720
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_b

    .line 725
    .line 726
    invoke-virtual {p1, p2, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v3

    .line 730
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 731
    .line 732
    .line 733
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 734
    .line 735
    check-cast p2, Lauwa;

    .line 736
    .line 737
    iget v5, p2, Lauwa;->b:I

    .line 738
    .line 739
    or-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    iput v5, p2, Lauwa;->b:I

    .line 742
    .line 743
    iput-wide v3, p2, Lauwa;->c:J

    .line 744
    .line 745
    :cond_b
    const-string p2, "last_ad_signals_adid"

    .line 746
    .line 747
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    const/4 v4, 0x0

    .line 752
    if-eqz v3, :cond_c

    .line 753
    .line 754
    invoke-virtual {p1, p2, v4}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p2

    .line 758
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 759
    .line 760
    .line 761
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 762
    .line 763
    check-cast v3, Lauwa;

    .line 764
    .line 765
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget v5, v3, Lauwa;->b:I

    .line 769
    .line 770
    or-int/lit8 v5, v5, 0x2

    .line 771
    .line 772
    iput v5, v3, Lauwa;->b:I

    .line 773
    .line 774
    iput-object p2, v3, Lauwa;->d:Ljava/lang/String;

    .line 775
    .line 776
    :cond_c
    const-string p2, "last_ad_signals_lat"

    .line 777
    .line 778
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_d

    .line 783
    .line 784
    invoke-virtual {p1, p2, v0}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 785
    .line 786
    .line 787
    move-result p2

    .line 788
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 789
    .line 790
    .line 791
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 792
    .line 793
    check-cast v0, Lauwa;

    .line 794
    .line 795
    iget v3, v0, Lauwa;->b:I

    .line 796
    .line 797
    or-int/lit8 v3, v3, 0x4

    .line 798
    .line 799
    iput v3, v0, Lauwa;->b:I

    .line 800
    .line 801
    iput-boolean p2, v0, Lauwa;->e:Z

    .line 802
    .line 803
    :cond_d
    const-string p2, "last_ad_signals_timestamp"

    .line 804
    .line 805
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_e

    .line 810
    .line 811
    invoke-virtual {p1, p2, v1, v2}, Ltiv;->o(Ljava/lang/String;J)J

    .line 812
    .line 813
    .line 814
    move-result-wide v0

    .line 815
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 816
    .line 817
    .line 818
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 819
    .line 820
    check-cast p2, Lauwa;

    .line 821
    .line 822
    iget v2, p2, Lauwa;->b:I

    .line 823
    .line 824
    or-int/lit8 v2, v2, 0x10

    .line 825
    .line 826
    iput v2, p2, Lauwa;->b:I

    .line 827
    .line 828
    iput-wide v0, p2, Lauwa;->g:J

    .line 829
    .line 830
    :cond_e
    const-string p2, "last_ad_signals_identity"

    .line 831
    .line 832
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result p2

    .line 836
    if-eqz p2, :cond_f

    .line 837
    .line 838
    const-string p2, "last_ad_signals_identity"

    .line 839
    .line 840
    invoke-virtual {p1, p2, v4}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 845
    .line 846
    .line 847
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 848
    .line 849
    check-cast p2, Lauwa;

    .line 850
    .line 851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget v0, p2, Lauwa;->b:I

    .line 855
    .line 856
    or-int/lit8 v0, v0, 0x8

    .line 857
    .line 858
    iput v0, p2, Lauwa;->b:I

    .line 859
    .line 860
    iput-object p1, p2, Lauwa;->f:Ljava/lang/String;

    .line 861
    .line 862
    :cond_f
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    check-cast p0, Lauwa;

    .line 867
    .line 868
    goto :goto_3

    .line 869
    :pswitch_6
    move-object p0, p2

    .line 870
    check-cast p0, Lajqu;

    .line 871
    .line 872
    const-string p2, "com.google.android.libraries.youtube.innertube.pref.startup_uncaught_exception_count"

    .line 873
    .line 874
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_11

    .line 879
    .line 880
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    invoke-virtual {p1, p2, v0}, Ltiv;->n(Ljava/lang/String;I)I

    .line 885
    .line 886
    .line 887
    move-result p1

    .line 888
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 889
    .line 890
    .line 891
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 892
    .line 893
    check-cast p2, Lajqu;

    .line 894
    .line 895
    iget v0, p2, Lajqu;->b:I

    .line 896
    .line 897
    or-int/lit8 v0, v0, 0x1

    .line 898
    .line 899
    iput v0, p2, Lajqu;->b:I

    .line 900
    .line 901
    iput p1, p2, Lajqu;->c:I

    .line 902
    .line 903
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    check-cast p0, Lajqu;

    .line 908
    .line 909
    goto :goto_3

    .line 910
    :goto_2
    if-ge v0, v1, :cond_10

    .line 911
    .line 912
    aget-object v2, p2, v0

    .line 913
    .line 914
    iget-object v3, v2, Ltfh;->o:Ltdx;

    .line 915
    .line 916
    iget-object v2, v2, Ltfh;->m:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v4, p1, Ltiv;->b:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-virtual {p1, v2}, Ltiv;->u(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const/high16 v5, -0x40800000    # -1.0f

    .line 924
    .line 925
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-interface {v3, p0, v2}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    add-int/lit8 v0, v0, 0x1

    .line 937
    .line 938
    goto :goto_2

    .line 939
    :cond_10
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 940
    .line 941
    .line 942
    move-result-object p0

    .line 943
    check-cast p0, Lauwb;

    .line 944
    .line 945
    :cond_11
    :goto_3
    return-object p0

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
