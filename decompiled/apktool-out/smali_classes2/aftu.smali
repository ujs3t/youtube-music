.class public final synthetic Laftu;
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
    iput p2, p0, Laftu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laftu;->a:Lafty;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Laftu;->$cid:I

    .line 2
    .line 3
    const-string v1, "package_name"

    .line 4
    .line 5
    const-string v2, "pairing_type"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, "result"

    .line 10
    .line 11
    const-string v6, "status"

    .line 12
    .line 13
    const-class v7, Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const-class v9, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-array v0, v10, [Lqwy;

    .line 24
    .line 25
    new-instance v1, Lqwy;

    .line 26
    .line 27
    const-string v2, "trimming_status"

    .line 28
    .line 29
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    aput-object v1, v0, v11

    .line 33
    .line 34
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 35
    .line 36
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lqxc;

    .line 39
    .line 40
    const-string v1, "/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lqwz;->c()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    new-array v0, v3, [Lqwy;

    .line 51
    .line 52
    new-instance v2, Lqwy;

    .line 53
    .line 54
    invoke-direct {v2, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    aput-object v2, v0, v11

    .line 58
    .line 59
    new-instance v1, Lqwy;

    .line 60
    .line 61
    const-string v2, "request_type"

    .line 62
    .line 63
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    aput-object v1, v0, v10

    .line 67
    .line 68
    new-instance v1, Lqwy;

    .line 69
    .line 70
    invoke-direct {v1, v5, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    aput-object v1, v0, v8

    .line 74
    .line 75
    new-instance v1, Lqwy;

    .line 76
    .line 77
    const-string v2, "current_playback_prepared_not_started"

    .line 78
    .line 79
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    aput-object v1, v0, v4

    .line 83
    .line 84
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 85
    .line 86
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lqxc;

    .line 89
    .line 90
    const-string v1, "/client_streamz/youtube/music/mediabrowser/playback_request_count"

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lqwz;->c()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1
    new-array v0, v10, [Lqwy;

    .line 101
    .line 102
    new-instance v1, Lqwy;

    .line 103
    .line 104
    invoke-direct {v1, v6, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    aput-object v1, v0, v11

    .line 108
    .line 109
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 110
    .line 111
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lqxc;

    .line 114
    .line 115
    const-string v1, "/client_streamz/youtube/ads/cross_device/cross_device_main_app_status"

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lqwz;->c()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_2
    new-array v0, v8, [Lqwy;

    .line 126
    .line 127
    new-instance v2, Lqwy;

    .line 128
    .line 129
    invoke-direct {v2, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    aput-object v2, v0, v11

    .line 133
    .line 134
    new-instance v1, Lqwy;

    .line 135
    .line 136
    const-string v2, "permission_type"

    .line 137
    .line 138
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    aput-object v1, v0, v10

    .line 142
    .line 143
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 144
    .line 145
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqxc;

    .line 148
    .line 149
    const-string v1, "/client_streamz/youtube/music/mediabrowser/permission_failure_count"

    .line 150
    .line 151
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lqwz;->c()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_3
    new-array v0, v10, [Lqwy;

    .line 160
    .line 161
    new-instance v1, Lqwy;

    .line 162
    .line 163
    const-string v2, "step"

    .line 164
    .line 165
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    aput-object v1, v0, v11

    .line 169
    .line 170
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 171
    .line 172
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lqxc;

    .line 175
    .line 176
    const-string v1, "/client_streamz/youtube/music/home_autoload_funnel"

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lqwz;->c()V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_4
    new-array v0, v10, [Lqwy;

    .line 187
    .line 188
    new-instance v1, Lqwy;

    .line 189
    .line 190
    invoke-direct {v1, v5, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    aput-object v1, v0, v11

    .line 194
    .line 195
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 196
    .line 197
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lqxc;

    .line 200
    .line 201
    const-string v1, "/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status"

    .line 202
    .line 203
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lqwz;->c()V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_5
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 212
    .line 213
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 214
    .line 215
    new-array v0, v11, [Lqwy;

    .line 216
    .line 217
    check-cast p0, Lqxc;

    .line 218
    .line 219
    const-string v1, "/client_streamz/youtube/feedback_psd_size"

    .line 220
    .line 221
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lqww;->c()V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_6
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 230
    .line 231
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 232
    .line 233
    new-array v0, v11, [Lqwy;

    .line 234
    .line 235
    check-cast p0, Lqxc;

    .line 236
    .line 237
    const-string v1, "/client_streamz/youtube/music/empty_autoload_continuation_count"

    .line 238
    .line 239
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lqwz;->c()V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_7
    new-array v0, v10, [Lqwy;

    .line 248
    .line 249
    new-instance v1, Lqwy;

    .line 250
    .line 251
    invoke-direct {v1, v5, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    aput-object v1, v0, v11

    .line 255
    .line 256
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 257
    .line 258
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lqxc;

    .line 261
    .line 262
    const-string v1, "/client_streamz/youtube/media/scripted/onesie_cache_read"

    .line 263
    .line 264
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Lqwz;->c()V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_8
    new-array v0, v10, [Lqwy;

    .line 273
    .line 274
    new-instance v1, Lqwy;

    .line 275
    .line 276
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 277
    .line 278
    .line 279
    aput-object v1, v0, v11

    .line 280
    .line 281
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 282
    .line 283
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lqxc;

    .line 286
    .line 287
    const-string v1, "/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started"

    .line 288
    .line 289
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Lqwz;->c()V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_9
    new-array v0, v3, [Lqwy;

    .line 298
    .line 299
    new-instance v1, Lqwy;

    .line 300
    .line 301
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    aput-object v1, v0, v11

    .line 305
    .line 306
    new-instance v1, Lqwy;

    .line 307
    .line 308
    const-string v2, "previous_connection_state"

    .line 309
    .line 310
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    aput-object v1, v0, v10

    .line 314
    .line 315
    new-instance v1, Lqwy;

    .line 316
    .line 317
    const-string v2, "error_type"

    .line 318
    .line 319
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    aput-object v1, v0, v8

    .line 323
    .line 324
    new-instance v1, Lqwy;

    .line 325
    .line 326
    const-string v2, "refreshed_token_count"

    .line 327
    .line 328
    const-class v3, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-direct {v1, v2, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    aput-object v1, v0, v4

    .line 334
    .line 335
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 336
    .line 337
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lqxc;

    .line 340
    .line 341
    const-string v1, "/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors"

    .line 342
    .line 343
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lqwz;->c()V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_a
    new-array v0, v8, [Lqwy;

    .line 352
    .line 353
    new-instance v1, Lqwy;

    .line 354
    .line 355
    const-string v2, "previous_state"

    .line 356
    .line 357
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 358
    .line 359
    .line 360
    aput-object v1, v0, v11

    .line 361
    .line 362
    new-instance v1, Lqwy;

    .line 363
    .line 364
    const-string v2, "current_state"

    .line 365
    .line 366
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 367
    .line 368
    .line 369
    aput-object v1, v0, v10

    .line 370
    .line 371
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 372
    .line 373
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lqxc;

    .line 376
    .line 377
    const-string v1, "/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change"

    .line 378
    .line 379
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Lqwz;->c()V

    .line 384
    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_b
    new-array v0, v8, [Lqwy;

    .line 388
    .line 389
    new-instance v1, Lqwy;

    .line 390
    .line 391
    const-string v2, "encoder"

    .line 392
    .line 393
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 394
    .line 395
    .line 396
    aput-object v1, v0, v11

    .line 397
    .line 398
    new-instance v1, Lqwy;

    .line 399
    .line 400
    const-string v2, "codec"

    .line 401
    .line 402
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 403
    .line 404
    .line 405
    aput-object v1, v0, v10

    .line 406
    .line 407
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 408
    .line 409
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lqxc;

    .line 412
    .line 413
    const-string v1, "/client_streamz/youtube/livecreation/webrtc_encoder"

    .line 414
    .line 415
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p0}, Lqwz;->c()V

    .line 420
    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_c
    new-array v0, v10, [Lqwy;

    .line 424
    .line 425
    new-instance v1, Lqwy;

    .line 426
    .line 427
    invoke-direct {v1, v5, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    aput-object v1, v0, v11

    .line 431
    .line 432
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 433
    .line 434
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lqxc;

    .line 437
    .line 438
    const-string v1, "/client_streamz/youtube/livecreation/screencast_capture_monitor_result"

    .line 439
    .line 440
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0}, Lqwz;->c()V

    .line 445
    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_d
    new-array v0, v10, [Lqwy;

    .line 449
    .line 450
    new-instance v1, Lqwy;

    .line 451
    .line 452
    invoke-direct {v1, v6, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 453
    .line 454
    .line 455
    aput-object v1, v0, v11

    .line 456
    .line 457
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 458
    .line 459
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lqxc;

    .line 462
    .line 463
    const-string v1, "/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status"

    .line 464
    .line 465
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p0}, Lqwz;->c()V

    .line 470
    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_e
    new-array v0, v8, [Lqwy;

    .line 474
    .line 475
    new-instance v1, Lqwy;

    .line 476
    .line 477
    const-string v2, "is_a11y_enabled"

    .line 478
    .line 479
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 480
    .line 481
    .line 482
    aput-object v1, v0, v11

    .line 483
    .line 484
    new-instance v1, Lqwy;

    .line 485
    .line 486
    const-string v2, "kazoo_client"

    .line 487
    .line 488
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 489
    .line 490
    .line 491
    aput-object v1, v0, v10

    .line 492
    .line 493
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 494
    .line 495
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lqxc;

    .line 498
    .line 499
    const-string v1, "/client_streamz/youtube/kazoo/edit_a11y_enabled_count"

    .line 500
    .line 501
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p0}, Lqwz;->c()V

    .line 506
    .line 507
    .line 508
    return-object p0

    .line 509
    :pswitch_f
    new-array v0, v4, [Lqwy;

    .line 510
    .line 511
    new-instance v1, Lqwy;

    .line 512
    .line 513
    const-string v2, "image_service_type"

    .line 514
    .line 515
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 516
    .line 517
    .line 518
    aput-object v1, v0, v11

    .line 519
    .line 520
    new-instance v1, Lqwy;

    .line 521
    .line 522
    const-string v2, "cache_type"

    .line 523
    .line 524
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 525
    .line 526
    .line 527
    aput-object v1, v0, v10

    .line 528
    .line 529
    new-instance v1, Lqwy;

    .line 530
    .line 531
    const-string v2, "is_error"

    .line 532
    .line 533
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 534
    .line 535
    .line 536
    aput-object v1, v0, v8

    .line 537
    .line 538
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 539
    .line 540
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Lqxc;

    .line 543
    .line 544
    const-string v1, "/client_streamz/youtube/image_load"

    .line 545
    .line 546
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p0}, Lqwz;->c()V

    .line 551
    .line 552
    .line 553
    goto :goto_0

    .line 554
    :pswitch_10
    new-array v0, v10, [Lqwy;

    .line 555
    .line 556
    new-instance v1, Lqwy;

    .line 557
    .line 558
    const-string v2, "is_orientation_fix_enabled"

    .line 559
    .line 560
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 561
    .line 562
    .line 563
    aput-object v1, v0, v11

    .line 564
    .line 565
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 566
    .line 567
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lqxc;

    .line 570
    .line 571
    const-string v1, "/client_streamz/youtube/elements/orientation_check_count"

    .line 572
    .line 573
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {p0}, Lqwz;->c()V

    .line 578
    .line 579
    .line 580
    goto :goto_0

    .line 581
    :pswitch_11
    new-array v0, v8, [Lqwy;

    .line 582
    .line 583
    new-instance v1, Lqwy;

    .line 584
    .line 585
    invoke-direct {v1, v6, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 586
    .line 587
    .line 588
    aput-object v1, v0, v11

    .line 589
    .line 590
    new-instance v1, Lqwy;

    .line 591
    .line 592
    const-string v2, "refresh_trigger"

    .line 593
    .line 594
    invoke-direct {v1, v2, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 595
    .line 596
    .line 597
    aput-object v1, v0, v10

    .line 598
    .line 599
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 600
    .line 601
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lqxc;

    .line 604
    .line 605
    const-string v1, "/client_streamz/youtube/identity/who_is_watching_cache_store_status"

    .line 606
    .line 607
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-virtual {p0}, Lqwz;->c()V

    .line 612
    .line 613
    .line 614
    goto :goto_0

    .line 615
    :pswitch_12
    new-array v0, v10, [Lqwy;

    .line 616
    .line 617
    new-instance v1, Lqwy;

    .line 618
    .line 619
    invoke-direct {v1, v6, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 620
    .line 621
    .line 622
    aput-object v1, v0, v11

    .line 623
    .line 624
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 625
    .line 626
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Lqxc;

    .line 629
    .line 630
    const-string v1, "/client_streamz/youtube/identity/reauth_flow_status"

    .line 631
    .line 632
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p0}, Lqwz;->c()V

    .line 637
    .line 638
    .line 639
    goto :goto_0

    .line 640
    :pswitch_13
    new-array v0, v10, [Lqwy;

    .line 641
    .line 642
    new-instance v1, Lqwy;

    .line 643
    .line 644
    const-string v2, "is_channel_delegate"

    .line 645
    .line 646
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 647
    .line 648
    .line 649
    aput-object v1, v0, v11

    .line 650
    .line 651
    iget-object p0, p0, Laftu;->a:Lafty;

    .line 652
    .line 653
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lqxc;

    .line 656
    .line 657
    const-string v1, "/client_streamz/youtube/identity/removed_identities"

    .line 658
    .line 659
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-virtual {p0}, Lqwz;->c()V

    .line 664
    .line 665
    .line 666
    :goto_0
    return-object p0

    .line 667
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
