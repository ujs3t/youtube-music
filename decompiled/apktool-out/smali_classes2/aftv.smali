.class public final synthetic Laftv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lafty;


# direct methods
.method public synthetic constructor <init>(Lafty;I)V
    .locals 0

    .line 1
    iput p2, p0, Laftv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laftv;->a:Lafty;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laftv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "is_error"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const-string v4, "event_type"

    .line 8
    .line 9
    const-class v5, Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const-class v7, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 20
    .line 21
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-array v0, v9, [Lqwy;

    .line 24
    .line 25
    check-cast p0, Lqxc;

    .line 26
    .line 27
    const-string v1, "/client_streamz/youtube/shorts/initial_playback_missing_psd"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lqwz;->c()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    new-array v0, v8, [Lqwy;

    .line 38
    .line 39
    new-instance v1, Lqwy;

    .line 40
    .line 41
    const-string v2, "status"

    .line 42
    .line 43
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    aput-object v1, v0, v9

    .line 47
    .line 48
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 49
    .line 50
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lqxc;

    .line 53
    .line 54
    const-string v1, "/client_streamz/youtube/sharing/share_sheet_latency"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lqww;->c()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    new-array v0, v8, [Lqwy;

    .line 65
    .line 66
    new-instance v1, Lqwy;

    .line 67
    .line 68
    const-string v2, "destination"

    .line 69
    .line 70
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    aput-object v1, v0, v9

    .line 74
    .line 75
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 76
    .line 77
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lqxc;

    .line 80
    .line 81
    const-string v1, "/client_streamz/youtube/sharing/share_executed"

    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lqwz;->c()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_2
    new-array v0, v6, [Lqwy;

    .line 92
    .line 93
    new-instance v1, Lqwy;

    .line 94
    .line 95
    const-string v2, "suggest_error"

    .line 96
    .line 97
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    aput-object v1, v0, v9

    .line 101
    .line 102
    new-instance v1, Lqwy;

    .line 103
    .line 104
    const-string v2, "error_source"

    .line 105
    .line 106
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    aput-object v1, v0, v8

    .line 110
    .line 111
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 112
    .line 113
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lqxc;

    .line 116
    .line 117
    const-string v1, "/client_streamz/youtube/search/suggest/error_count"

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lqwz;->c()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_3
    new-array v0, v6, [Lqwy;

    .line 128
    .line 129
    new-instance v1, Lqwy;

    .line 130
    .line 131
    const-string v3, "queue_edit_request_type"

    .line 132
    .line 133
    invoke-direct {v1, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    aput-object v1, v0, v9

    .line 137
    .line 138
    new-instance v1, Lqwy;

    .line 139
    .line 140
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    aput-object v1, v0, v8

    .line 144
    .line 145
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 146
    .line 147
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lqxc;

    .line 150
    .line 151
    const-string v1, "/client_streamz/youtube/queue/edit_request_count"

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lqwz;->c()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_4
    new-array v0, v6, [Lqwy;

    .line 162
    .line 163
    new-instance v1, Lqwy;

    .line 164
    .line 165
    const-string v2, "mode"

    .line 166
    .line 167
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    aput-object v1, v0, v9

    .line 171
    .line 172
    new-instance v1, Lqwy;

    .line 173
    .line 174
    const-string v2, "time_since_last_refresh"

    .line 175
    .line 176
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    aput-object v1, v0, v8

    .line 180
    .line 181
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 182
    .line 183
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lqxc;

    .line 186
    .line 187
    const-string v1, "/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth"

    .line 188
    .line 189
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lqww;->c()V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_5
    new-array v0, v6, [Lqwy;

    .line 198
    .line 199
    new-instance v1, Lqwy;

    .line 200
    .line 201
    const-string v2, "migration_location"

    .line 202
    .line 203
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    aput-object v1, v0, v9

    .line 207
    .line 208
    new-instance v1, Lqwy;

    .line 209
    .line 210
    const-string v2, "migration_state"

    .line 211
    .line 212
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    aput-object v1, v0, v8

    .line 216
    .line 217
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 218
    .line 219
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lqxc;

    .line 222
    .line 223
    const-string v1, "/client_streamz/youtube/offline_privacy_migration"

    .line 224
    .line 225
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lqwz;->c()V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_6
    new-array v0, v3, [Lqwy;

    .line 234
    .line 235
    new-instance v2, Lqwy;

    .line 236
    .line 237
    const-string v3, "verify_type"

    .line 238
    .line 239
    invoke-direct {v2, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    aput-object v2, v0, v9

    .line 243
    .line 244
    new-instance v2, Lqwy;

    .line 245
    .line 246
    const-string v3, "verify_result"

    .line 247
    .line 248
    invoke-direct {v2, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    aput-object v2, v0, v8

    .line 252
    .line 253
    new-instance v2, Lqwy;

    .line 254
    .line 255
    const-string v3, "verify_strategy"

    .line 256
    .line 257
    invoke-direct {v2, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    aput-object v2, v0, v6

    .line 261
    .line 262
    new-instance v2, Lqwy;

    .line 263
    .line 264
    const-string v3, "playback_exception_type"

    .line 265
    .line 266
    invoke-direct {v2, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    aput-object v2, v0, v1

    .line 270
    .line 271
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 272
    .line 273
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lqxc;

    .line 276
    .line 277
    const-string v1, "/client_streamz/youtube/offline/stream_verification"

    .line 278
    .line 279
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Lqwz;->c()V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_7
    new-array v0, v6, [Lqwy;

    .line 288
    .line 289
    new-instance v1, Lqwy;

    .line 290
    .line 291
    invoke-direct {v1, v4, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    aput-object v1, v0, v9

    .line 295
    .line 296
    new-instance v1, Lqwy;

    .line 297
    .line 298
    const-string v2, "is_success"

    .line 299
    .line 300
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    aput-object v1, v0, v8

    .line 304
    .line 305
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 306
    .line 307
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lqxc;

    .line 310
    .line 311
    const-string v1, "/client_streamz/youtube/notifications/topic_sub_count"

    .line 312
    .line 313
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Lqwz;->c()V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_8
    new-array v0, v8, [Lqwy;

    .line 322
    .line 323
    new-instance v1, Lqwy;

    .line 324
    .line 325
    const-string v2, "registration_event"

    .line 326
    .line 327
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    aput-object v1, v0, v9

    .line 331
    .line 332
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 333
    .line 334
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lqxc;

    .line 337
    .line 338
    const-string v1, "/client_streamz/youtube/notifications/registration_event"

    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0}, Lqwz;->c()V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_9
    new-array v0, v8, [Lqwy;

    .line 349
    .line 350
    new-instance v1, Lqwy;

    .line 351
    .line 352
    const-string v2, "registration_trigger"

    .line 353
    .line 354
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 355
    .line 356
    .line 357
    aput-object v1, v0, v9

    .line 358
    .line 359
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 360
    .line 361
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lqxc;

    .line 364
    .line 365
    const-string v1, "/client_streamz/youtube/notifications/registration_attempt"

    .line 366
    .line 367
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Lqwz;->c()V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_a
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 376
    .line 377
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 378
    .line 379
    new-array v0, v9, [Lqwy;

    .line 380
    .line 381
    check-cast p0, Lqxc;

    .line 382
    .line 383
    const-string v1, "/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count"

    .line 384
    .line 385
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Lqww;->c()V

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_b
    new-array v0, v3, [Lqwy;

    .line 394
    .line 395
    new-instance v3, Lqwy;

    .line 396
    .line 397
    invoke-direct {v3, v4, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 398
    .line 399
    .line 400
    aput-object v3, v0, v9

    .line 401
    .line 402
    new-instance v3, Lqwy;

    .line 403
    .line 404
    invoke-direct {v3, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 405
    .line 406
    .line 407
    aput-object v3, v0, v8

    .line 408
    .line 409
    new-instance v2, Lqwy;

    .line 410
    .line 411
    const-string v3, "is_chime_notif"

    .line 412
    .line 413
    invoke-direct {v2, v3, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 414
    .line 415
    .line 416
    aput-object v2, v0, v6

    .line 417
    .line 418
    new-instance v2, Lqwy;

    .line 419
    .line 420
    const-string v3, "is_background_notif"

    .line 421
    .line 422
    invoke-direct {v2, v3, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 423
    .line 424
    .line 425
    aput-object v2, v0, v1

    .line 426
    .line 427
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 428
    .line 429
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lqxc;

    .line 432
    .line 433
    const-string v1, "/client_streamz/youtube/notifications/push_count"

    .line 434
    .line 435
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Lqwz;->c()V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_c
    new-array v0, v8, [Lqwy;

    .line 444
    .line 445
    new-instance v1, Lqwy;

    .line 446
    .line 447
    const-string v2, "message_type"

    .line 448
    .line 449
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 450
    .line 451
    .line 452
    aput-object v1, v0, v9

    .line 453
    .line 454
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 455
    .line 456
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lqxc;

    .line 459
    .line 460
    const-string v1, "/client_streamz/youtube/notifications/message_count"

    .line 461
    .line 462
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Lqwz;->c()V

    .line 467
    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_d
    new-array v0, v8, [Lqwy;

    .line 471
    .line 472
    new-instance v1, Lqwy;

    .line 473
    .line 474
    const-string v2, "invalidation_event"

    .line 475
    .line 476
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 477
    .line 478
    .line 479
    aput-object v1, v0, v9

    .line 480
    .line 481
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 482
    .line 483
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lqxc;

    .line 486
    .line 487
    const-string v1, "/client_streamz/youtube/notifications/invalidation_count"

    .line 488
    .line 489
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Lqwz;->c()V

    .line 494
    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_e
    new-array v0, v8, [Lqwy;

    .line 498
    .line 499
    new-instance v1, Lqwy;

    .line 500
    .line 501
    invoke-direct {v1, v4, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 502
    .line 503
    .line 504
    aput-object v1, v0, v9

    .line 505
    .line 506
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 507
    .line 508
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lqxc;

    .line 511
    .line 512
    const-string v1, "/client_streamz/youtube/notifications/direct_reply_count"

    .line 513
    .line 514
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lqwz;->c()V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_f
    new-array v0, v8, [Lqwy;

    .line 523
    .line 524
    new-instance v1, Lqwy;

    .line 525
    .line 526
    const-string v2, "result"

    .line 527
    .line 528
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 529
    .line 530
    .line 531
    aput-object v1, v0, v9

    .line 532
    .line 533
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 534
    .line 535
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lqxc;

    .line 538
    .line 539
    const-string v1, "/client_streamz/youtube/gaming/iap_flow"

    .line 540
    .line 541
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p0}, Lqwz;->c()V

    .line 546
    .line 547
    .line 548
    goto :goto_0

    .line 549
    :pswitch_10
    new-array v0, v8, [Lqwy;

    .line 550
    .line 551
    new-instance v1, Lqwy;

    .line 552
    .line 553
    const-string v2, "is_deprioritized"

    .line 554
    .line 555
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 556
    .line 557
    .line 558
    aput-object v1, v0, v9

    .line 559
    .line 560
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 561
    .line 562
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lqxc;

    .line 565
    .line 566
    const-string v1, "/client_streamz/youtube/notifications/deprioritization_count"

    .line 567
    .line 568
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-virtual {p0}, Lqwz;->c()V

    .line 573
    .line 574
    .line 575
    goto :goto_0

    .line 576
    :pswitch_11
    new-array v0, v8, [Lqwy;

    .line 577
    .line 578
    new-instance v1, Lqwy;

    .line 579
    .line 580
    const-string v2, "background_data_event"

    .line 581
    .line 582
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 583
    .line 584
    .line 585
    aput-object v1, v0, v9

    .line 586
    .line 587
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 588
    .line 589
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lqxc;

    .line 592
    .line 593
    const-string v1, "/client_streamz/youtube/notifications/background_data_count"

    .line 594
    .line 595
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p0}, Lqwz;->c()V

    .line 600
    .line 601
    .line 602
    goto :goto_0

    .line 603
    :pswitch_12
    new-array v0, v8, [Lqwy;

    .line 604
    .line 605
    new-instance v1, Lqwy;

    .line 606
    .line 607
    const-string v2, "type"

    .line 608
    .line 609
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 610
    .line 611
    .line 612
    aput-object v1, v0, v9

    .line 613
    .line 614
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 615
    .line 616
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Lqxc;

    .line 619
    .line 620
    const-string v1, "/client_streamz/youtube/music/offline/missing_offline_music_data"

    .line 621
    .line 622
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {p0}, Lqwz;->c()V

    .line 627
    .line 628
    .line 629
    goto :goto_0

    .line 630
    :pswitch_13
    new-array v0, v8, [Lqwy;

    .line 631
    .line 632
    new-instance v1, Lqwy;

    .line 633
    .line 634
    const-string v2, "queue_creation_status"

    .line 635
    .line 636
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 637
    .line 638
    .line 639
    aput-object v1, v0, v9

    .line 640
    .line 641
    iget-object p0, p0, Laftv;->a:Lafty;

    .line 642
    .line 643
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lqxc;

    .line 646
    .line 647
    const-string v1, "/client_streamz/youtube/music/queue/creation_event_count"

    .line 648
    .line 649
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {p0}, Lqwz;->c()V

    .line 654
    .line 655
    .line 656
    :goto_0
    return-object p0

    .line 657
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
