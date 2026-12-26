.class public final synthetic Laftw;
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
    iput p2, p0, Laftw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laftw;->a:Lafty;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laftw;->$cid:I

    .line 2
    .line 3
    const-string v1, "page_type"

    .line 4
    .line 5
    const-string v2, "video_type"

    .line 6
    .line 7
    const-string v3, "exp_tag"

    .line 8
    .line 9
    const-string v4, "state_entry_data_type"

    .line 10
    .line 11
    const-class v5, Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const-class v7, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-array v0, v6, [Lqwy;

    .line 22
    .line 23
    new-instance v1, Lqwy;

    .line 24
    .line 25
    invoke-direct {v1, v4, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    aput-object v1, v0, v9

    .line 29
    .line 30
    new-instance v1, Lqwy;

    .line 31
    .line 32
    invoke-direct {v1, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    aput-object v1, v0, v8

    .line 36
    .line 37
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 38
    .line 39
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqxc;

    .line 42
    .line 43
    const-string v1, "/client_streamz/youtube/ads/persistent_state_controller/missing_identifier"

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lqwz;->c()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    const/4 v0, 0x5

    .line 54
    new-array v0, v0, [Lqwy;

    .line 55
    .line 56
    new-instance v1, Lqwy;

    .line 57
    .line 58
    const-string v2, "is_cue_start_time_changed"

    .line 59
    .line 60
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    aput-object v1, v0, v9

    .line 64
    .line 65
    new-instance v1, Lqwy;

    .line 66
    .line 67
    const-string v2, "has_predict_start_cuepoint"

    .line 68
    .line 69
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    aput-object v1, v0, v8

    .line 73
    .line 74
    new-instance v1, Lqwy;

    .line 75
    .line 76
    const-string v2, "has_start_cuepoint"

    .line 77
    .line 78
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    aput-object v1, v0, v6

    .line 82
    .line 83
    new-instance v1, Lqwy;

    .line 84
    .line 85
    const-string v2, "has_continue_cuepoint"

    .line 86
    .line 87
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    new-instance v1, Lqwy;

    .line 94
    .line 95
    const-string v2, "has_stop_cuepoint"

    .line 96
    .line 97
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 104
    .line 105
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lqxc;

    .line 108
    .line 109
    const-string v1, "/client_streamz/youtube/video_ads/cue_state"

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lqwz;->c()V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1
    new-array v0, v6, [Lqwy;

    .line 120
    .line 121
    new-instance v1, Lqwy;

    .line 122
    .line 123
    const-string v2, "cue_duration_state"

    .line 124
    .line 125
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    aput-object v1, v0, v9

    .line 129
    .line 130
    new-instance v1, Lqwy;

    .line 131
    .line 132
    const-string v2, "is_forced_return"

    .line 133
    .line 134
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    aput-object v1, v0, v8

    .line 138
    .line 139
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 140
    .line 141
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lqxc;

    .line 144
    .line 145
    const-string v1, "/client_streamz/youtube/video_ads/cue_duration"

    .line 146
    .line 147
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lqww;->c()V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_2
    new-array v0, v8, [Lqwy;

    .line 156
    .line 157
    new-instance v2, Lqwy;

    .line 158
    .line 159
    invoke-direct {v2, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    aput-object v2, v0, v9

    .line 163
    .line 164
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 165
    .line 166
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lqxc;

    .line 169
    .line 170
    const-string v1, "/client_streamz/youtube/thumbnail_loading_error_count"

    .line 171
    .line 172
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lqwz;->c()V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_3
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 181
    .line 182
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 183
    .line 184
    new-array v0, v9, [Lqwy;

    .line 185
    .line 186
    check-cast p0, Lqxc;

    .line 187
    .line 188
    const-string v1, "/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times"

    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lqww;->c()V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_4
    new-array v0, v8, [Lqwy;

    .line 199
    .line 200
    new-instance v2, Lqwy;

    .line 201
    .line 202
    invoke-direct {v2, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    aput-object v2, v0, v9

    .line 206
    .line 207
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 208
    .line 209
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lqxc;

    .line 212
    .line 213
    const-string v1, "/client_streamz/youtube/thumbnail_loading_count"

    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lqwz;->c()V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_5
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 224
    .line 225
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 226
    .line 227
    new-array v0, v9, [Lqwy;

    .line 228
    .line 229
    check-cast p0, Lqxc;

    .line 230
    .line 231
    const-string v1, "/client_streamz/youtube/startup/shorts_first_pause"

    .line 232
    .line 233
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lqwz;->c()V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_6
    new-array v0, v6, [Lqwy;

    .line 242
    .line 243
    new-instance v1, Lqwy;

    .line 244
    .line 245
    const-string v2, "r2s_diff"

    .line 246
    .line 247
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    aput-object v1, v0, v9

    .line 251
    .line 252
    new-instance v1, Lqwy;

    .line 253
    .line 254
    const-string v2, "st_diff"

    .line 255
    .line 256
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 257
    .line 258
    .line 259
    aput-object v1, v0, v8

    .line 260
    .line 261
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 262
    .line 263
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lqxc;

    .line 266
    .line 267
    const-string v1, "/client_streamz/youtube/startup/shorts_first_eligibility_diff"

    .line 268
    .line 269
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Lqwz;->c()V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_7
    new-array v0, v6, [Lqwy;

    .line 278
    .line 279
    new-instance v1, Lqwy;

    .line 280
    .line 281
    invoke-direct {v1, v4, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    aput-object v1, v0, v9

    .line 285
    .line 286
    new-instance v1, Lqwy;

    .line 287
    .line 288
    invoke-direct {v1, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    aput-object v1, v0, v8

    .line 292
    .line 293
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 294
    .line 295
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lqxc;

    .line 298
    .line 299
    const-string v1, "/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed"

    .line 300
    .line 301
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Lqwz;->c()V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_8
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 310
    .line 311
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 312
    .line 313
    new-array v0, v9, [Lqwy;

    .line 314
    .line 315
    check-cast p0, Lqxc;

    .line 316
    .line 317
    const-string v1, "/client_streamz/youtube/startup/shorts_first_bounce"

    .line 318
    .line 319
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Lqwz;->c()V

    .line 324
    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_9
    new-array v0, v8, [Lqwy;

    .line 328
    .line 329
    new-instance v1, Lqwy;

    .line 330
    .line 331
    const-string v2, "destination"

    .line 332
    .line 333
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    aput-object v1, v0, v9

    .line 337
    .line 338
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 339
    .line 340
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lqxc;

    .line 343
    .line 344
    const-string v1, "/client_streamz/youtube/startup/app_startup_destination"

    .line 345
    .line 346
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Lqwz;->c()V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_a
    new-array v0, v6, [Lqwy;

    .line 355
    .line 356
    new-instance v1, Lqwy;

    .line 357
    .line 358
    const-string v2, "is_blocking"

    .line 359
    .line 360
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    aput-object v1, v0, v9

    .line 364
    .line 365
    new-instance v1, Lqwy;

    .line 366
    .line 367
    const-string v2, "exception"

    .line 368
    .line 369
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 370
    .line 371
    .line 372
    aput-object v1, v0, v8

    .line 373
    .line 374
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 375
    .line 376
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lqxc;

    .line 379
    .line 380
    const-string v1, "/client_streamz/youtube/startup/account_scoped_bss_loading"

    .line 381
    .line 382
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Lqwz;->c()V

    .line 387
    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_b
    new-array v0, v8, [Lqwy;

    .line 391
    .line 392
    new-instance v1, Lqwy;

    .line 393
    .line 394
    const-string v2, "end_reason"

    .line 395
    .line 396
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 397
    .line 398
    .line 399
    aput-object v1, v0, v9

    .line 400
    .line 401
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 402
    .line 403
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lqxc;

    .line 406
    .line 407
    const-string v1, "/client_streamz/youtube/shorts/swipe_back_distance"

    .line 408
    .line 409
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Lqww;->c()V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_c
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 418
    .line 419
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 420
    .line 421
    new-array v0, v9, [Lqwy;

    .line 422
    .line 423
    check-cast p0, Lqxc;

    .line 424
    .line 425
    const-string v1, "/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used"

    .line 426
    .line 427
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lqwz;->c()V

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_d
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 436
    .line 437
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 438
    .line 439
    new-array v0, v9, [Lqwy;

    .line 440
    .line 441
    check-cast p0, Lqxc;

    .line 442
    .line 443
    const-string v1, "/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response"

    .line 444
    .line 445
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p0}, Lqwz;->c()V

    .line 450
    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_e
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 454
    .line 455
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 456
    .line 457
    new-array v0, v9, [Lqwy;

    .line 458
    .line 459
    check-cast p0, Lqxc;

    .line 460
    .line 461
    const-string v1, "/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times"

    .line 462
    .line 463
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p0}, Lqww;->c()V

    .line 468
    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_f
    new-array v0, v8, [Lqwy;

    .line 472
    .line 473
    new-instance v1, Lqwy;

    .line 474
    .line 475
    const-string v2, "command_has_rwe_extension"

    .line 476
    .line 477
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    aput-object v1, v0, v9

    .line 481
    .line 482
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 483
    .line 484
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lqxc;

    .line 487
    .line 488
    const-string v1, "/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used"

    .line 489
    .line 490
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Lqwz;->c()V

    .line 495
    .line 496
    .line 497
    goto :goto_0

    .line 498
    :pswitch_10
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 499
    .line 500
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 501
    .line 502
    new-array v0, v9, [Lqwy;

    .line 503
    .line 504
    check-cast p0, Lqxc;

    .line 505
    .line 506
    const-string v1, "/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered"

    .line 507
    .line 508
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Lqwz;->c()V

    .line 513
    .line 514
    .line 515
    goto :goto_0

    .line 516
    :pswitch_11
    new-array v0, v6, [Lqwy;

    .line 517
    .line 518
    new-instance v1, Lqwy;

    .line 519
    .line 520
    const-string v3, "smart_scale_mode"

    .line 521
    .line 522
    invoke-direct {v1, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 523
    .line 524
    .line 525
    aput-object v1, v0, v9

    .line 526
    .line 527
    new-instance v1, Lqwy;

    .line 528
    .line 529
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    aput-object v1, v0, v8

    .line 533
    .line 534
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 535
    .line 536
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lqxc;

    .line 539
    .line 540
    const-string v1, "/client_streamz/youtube/shorts/reel_smart_scale_mode"

    .line 541
    .line 542
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0}, Lqwz;->c()V

    .line 547
    .line 548
    .line 549
    goto :goto_0

    .line 550
    :pswitch_12
    new-array v0, v6, [Lqwy;

    .line 551
    .line 552
    new-instance v1, Lqwy;

    .line 553
    .line 554
    invoke-direct {v1, v4, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 555
    .line 556
    .line 557
    aput-object v1, v0, v9

    .line 558
    .line 559
    new-instance v1, Lqwy;

    .line 560
    .line 561
    invoke-direct {v1, v3, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 562
    .line 563
    .line 564
    aput-object v1, v0, v8

    .line 565
    .line 566
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 567
    .line 568
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lqxc;

    .line 571
    .line 572
    const-string v1, "/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed"

    .line 573
    .line 574
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p0}, Lqwz;->c()V

    .line 579
    .line 580
    .line 581
    goto :goto_0

    .line 582
    :pswitch_13
    new-array v0, v8, [Lqwy;

    .line 583
    .line 584
    new-instance v1, Lqwy;

    .line 585
    .line 586
    invoke-direct {v1, v2, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 587
    .line 588
    .line 589
    aput-object v1, v0, v9

    .line 590
    .line 591
    iget-object p0, p0, Laftw;->a:Lafty;

    .line 592
    .line 593
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lqxc;

    .line 596
    .line 597
    const-string v1, "/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate"

    .line 598
    .line 599
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-virtual {p0}, Lqww;->c()V

    .line 604
    .line 605
    .line 606
    :goto_0
    return-object p0

    .line 607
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
