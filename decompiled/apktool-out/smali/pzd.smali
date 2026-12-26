.class public final synthetic Lpzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lpzf;


# direct methods
.method public synthetic constructor <init>(Lpzf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpzd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpzd;->a:Lpzf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpzd;->$cid:I

    .line 4
    .line 5
    const-string v2, "asset_type"

    .line 6
    .line 7
    const-string v3, "image_source"

    .line 8
    .line 9
    const-string v4, "uri_type"

    .line 10
    .line 11
    const-string v5, "job_key"

    .line 12
    .line 13
    const-string v6, "exception_class_name"

    .line 14
    .line 15
    const-string v7, "failure_type"

    .line 16
    .line 17
    const-string v8, "result"

    .line 18
    .line 19
    const-string v9, "android_sdk_version"

    .line 20
    .line 21
    const-string v10, "path"

    .line 22
    .line 23
    const-string v11, "status"

    .line 24
    .line 25
    const-class v12, Ljava/lang/Boolean;

    .line 26
    .line 27
    const-class v14, Ljava/lang/Integer;

    .line 28
    .line 29
    const/16 v16, 0x5

    .line 30
    .line 31
    const/16 v17, 0x4

    .line 32
    .line 33
    const/16 v18, 0x3

    .line 34
    .line 35
    const-string v15, "client_id"

    .line 36
    .line 37
    const/16 v19, 0x2

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x1

    .line 42
    .line 43
    const-class v13, Ljava/lang/String;

    .line 44
    .line 45
    move/from16 v22, v1

    .line 46
    .line 47
    const-string v1, "app_package_name"

    .line 48
    .line 49
    packed-switch v22, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move/from16 v2, v17

    .line 53
    .line 54
    new-array v2, v2, [Lqwy;

    .line 55
    .line 56
    new-instance v3, Lqwy;

    .line 57
    .line 58
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    aput-object v3, v2, v20

    .line 62
    .line 63
    new-instance v1, Lqwy;

    .line 64
    .line 65
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const/16 v21, 0x1

    .line 69
    .line 70
    aput-object v1, v2, v21

    .line 71
    .line 72
    new-instance v1, Lqwy;

    .line 73
    .line 74
    invoke-direct {v1, v9, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const/16 v19, 0x2

    .line 78
    .line 79
    aput-object v1, v2, v19

    .line 80
    .line 81
    new-instance v1, Lqwy;

    .line 82
    .line 83
    const-string v3, "event_type"

    .line 84
    .line 85
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const/16 v18, 0x3

    .line 89
    .line 90
    aput-object v1, v2, v18

    .line 91
    .line 92
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 93
    .line 94
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lqxc;

    .line 97
    .line 98
    const-string v1, "/client_streamz/gnp_android/push/event_count"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lqwz;->c()V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    const/4 v12, 0x6

    .line 109
    new-array v2, v12, [Lqwy;

    .line 110
    .line 111
    new-instance v3, Lqwy;

    .line 112
    .line 113
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    aput-object v3, v2, v20

    .line 117
    .line 118
    new-instance v1, Lqwy;

    .line 119
    .line 120
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    aput-object v1, v2, v21

    .line 124
    .line 125
    new-instance v1, Lqwy;

    .line 126
    .line 127
    const-string v3, "client_impl"

    .line 128
    .line 129
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    aput-object v1, v2, v19

    .line 133
    .line 134
    new-instance v1, Lqwy;

    .line 135
    .line 136
    invoke-direct {v1, v10, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    aput-object v1, v2, v18

    .line 140
    .line 141
    new-instance v1, Lqwy;

    .line 142
    .line 143
    const-string v3, "status_code"

    .line 144
    .line 145
    invoke-direct {v1, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    aput-object v1, v2, v17

    .line 149
    .line 150
    new-instance v1, Lqwy;

    .line 151
    .line 152
    const-string v3, "purpose"

    .line 153
    .line 154
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    aput-object v1, v2, v16

    .line 158
    .line 159
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 160
    .line 161
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lqxc;

    .line 164
    .line 165
    const-string v1, "/client_streamz/gnp_android/http/gnp_http_client/request_count"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lqwz;->c()V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_1
    move/from16 v2, v17

    .line 176
    .line 177
    new-array v2, v2, [Lqwy;

    .line 178
    .line 179
    new-instance v3, Lqwy;

    .line 180
    .line 181
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    aput-object v3, v2, v20

    .line 185
    .line 186
    new-instance v1, Lqwy;

    .line 187
    .line 188
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    aput-object v1, v2, v21

    .line 192
    .line 193
    new-instance v1, Lqwy;

    .line 194
    .line 195
    invoke-direct {v1, v10, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    aput-object v1, v2, v19

    .line 199
    .line 200
    new-instance v1, Lqwy;

    .line 201
    .line 202
    const-string v3, "status_code"

    .line 203
    .line 204
    invoke-direct {v1, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    aput-object v1, v2, v18

    .line 208
    .line 209
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 210
    .line 211
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lqxc;

    .line 214
    .line 215
    const-string v1, "/client_streamz/gnp_android/rpc/http_rpc_executor/count"

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lqwz;->c()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_2
    move/from16 v2, v19

    .line 226
    .line 227
    new-array v2, v2, [Lqwy;

    .line 228
    .line 229
    new-instance v3, Lqwy;

    .line 230
    .line 231
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    aput-object v3, v2, v20

    .line 235
    .line 236
    new-instance v1, Lqwy;

    .line 237
    .line 238
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    aput-object v1, v2, v21

    .line 242
    .line 243
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 244
    .line 245
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lqxc;

    .line 248
    .line 249
    const-string v1, "/client_streamz/gnp_android/app_provided_data_size"

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lqww;->c()V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_3
    const/4 v12, 0x6

    .line 260
    new-array v2, v12, [Lqwy;

    .line 261
    .line 262
    new-instance v3, Lqwy;

    .line 263
    .line 264
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 265
    .line 266
    .line 267
    aput-object v3, v2, v20

    .line 268
    .line 269
    new-instance v1, Lqwy;

    .line 270
    .line 271
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    aput-object v1, v2, v21

    .line 275
    .line 276
    new-instance v1, Lqwy;

    .line 277
    .line 278
    invoke-direct {v1, v9, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    const/16 v19, 0x2

    .line 282
    .line 283
    aput-object v1, v2, v19

    .line 284
    .line 285
    new-instance v1, Lqwy;

    .line 286
    .line 287
    invoke-direct {v1, v5, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 288
    .line 289
    .line 290
    aput-object v1, v2, v18

    .line 291
    .line 292
    new-instance v1, Lqwy;

    .line 293
    .line 294
    const-string v3, "has_internet_connection"

    .line 295
    .line 296
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    const/16 v17, 0x4

    .line 300
    .line 301
    aput-object v1, v2, v17

    .line 302
    .line 303
    new-instance v1, Lqwy;

    .line 304
    .line 305
    const-string v3, "network_requirement"

    .line 306
    .line 307
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 308
    .line 309
    .line 310
    aput-object v1, v2, v16

    .line 311
    .line 312
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 313
    .line 314
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lqxc;

    .line 317
    .line 318
    const-string v1, "/client_streamz/gnp_android/gnp_job_start_count"

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lqwz;->c()V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_4
    move/from16 v2, v16

    .line 329
    .line 330
    new-array v2, v2, [Lqwy;

    .line 331
    .line 332
    new-instance v3, Lqwy;

    .line 333
    .line 334
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    aput-object v3, v2, v20

    .line 338
    .line 339
    new-instance v1, Lqwy;

    .line 340
    .line 341
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    aput-object v1, v2, v21

    .line 345
    .line 346
    new-instance v1, Lqwy;

    .line 347
    .line 348
    const-string v3, "experiment_source"

    .line 349
    .line 350
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 351
    .line 352
    .line 353
    const/16 v19, 0x2

    .line 354
    .line 355
    aput-object v1, v2, v19

    .line 356
    .line 357
    new-instance v1, Lqwy;

    .line 358
    .line 359
    invoke-direct {v1, v11, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    aput-object v1, v2, v18

    .line 363
    .line 364
    new-instance v1, Lqwy;

    .line 365
    .line 366
    invoke-direct {v1, v6, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 367
    .line 368
    .line 369
    const/16 v17, 0x4

    .line 370
    .line 371
    aput-object v1, v2, v17

    .line 372
    .line 373
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 374
    .line 375
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lqxc;

    .line 378
    .line 379
    const-string v1, "/client_streamz/gnp_android/experiments/gnp_rasta_experiment_propagation_count"

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lqwz;->c()V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_5
    move/from16 v2, v16

    .line 390
    .line 391
    new-array v2, v2, [Lqwy;

    .line 392
    .line 393
    new-instance v3, Lqwy;

    .line 394
    .line 395
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    aput-object v3, v2, v20

    .line 399
    .line 400
    new-instance v1, Lqwy;

    .line 401
    .line 402
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 403
    .line 404
    .line 405
    aput-object v1, v2, v21

    .line 406
    .line 407
    new-instance v1, Lqwy;

    .line 408
    .line 409
    invoke-direct {v1, v10, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 410
    .line 411
    .line 412
    const/16 v19, 0x2

    .line 413
    .line 414
    aput-object v1, v2, v19

    .line 415
    .line 416
    new-instance v1, Lqwy;

    .line 417
    .line 418
    invoke-direct {v1, v8, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 419
    .line 420
    .line 421
    aput-object v1, v2, v18

    .line 422
    .line 423
    new-instance v1, Lqwy;

    .line 424
    .line 425
    invoke-direct {v1, v7, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 426
    .line 427
    .line 428
    const/16 v17, 0x4

    .line 429
    .line 430
    aput-object v1, v2, v17

    .line 431
    .line 432
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 433
    .line 434
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lqxc;

    .line 437
    .line 438
    const-string v1, "/client_streamz/gnp_android/auth/token_retrieval_latency"

    .line 439
    .line 440
    invoke-virtual {v0, v1, v2}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Lqww;->c()V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_6
    move/from16 v2, v16

    .line 449
    .line 450
    new-array v2, v2, [Lqwy;

    .line 451
    .line 452
    new-instance v3, Lqwy;

    .line 453
    .line 454
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 455
    .line 456
    .line 457
    aput-object v3, v2, v20

    .line 458
    .line 459
    new-instance v1, Lqwy;

    .line 460
    .line 461
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 462
    .line 463
    .line 464
    aput-object v1, v2, v21

    .line 465
    .line 466
    new-instance v1, Lqwy;

    .line 467
    .line 468
    invoke-direct {v1, v10, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 469
    .line 470
    .line 471
    const/16 v19, 0x2

    .line 472
    .line 473
    aput-object v1, v2, v19

    .line 474
    .line 475
    new-instance v1, Lqwy;

    .line 476
    .line 477
    invoke-direct {v1, v8, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    aput-object v1, v2, v18

    .line 481
    .line 482
    new-instance v1, Lqwy;

    .line 483
    .line 484
    invoke-direct {v1, v7, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x4

    .line 488
    .line 489
    aput-object v1, v2, v17

    .line 490
    .line 491
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 492
    .line 493
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lqxc;

    .line 496
    .line 497
    const-string v1, "/client_streamz/gnp_android/auth/token_retrieval_count"

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lqwz;->c()V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_7
    const/4 v12, 0x6

    .line 508
    new-array v2, v12, [Lqwy;

    .line 509
    .line 510
    new-instance v3, Lqwy;

    .line 511
    .line 512
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 513
    .line 514
    .line 515
    aput-object v3, v2, v20

    .line 516
    .line 517
    new-instance v1, Lqwy;

    .line 518
    .line 519
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 520
    .line 521
    .line 522
    aput-object v1, v2, v21

    .line 523
    .line 524
    new-instance v1, Lqwy;

    .line 525
    .line 526
    const-string v3, "requested_tray_limit"

    .line 527
    .line 528
    invoke-direct {v1, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 529
    .line 530
    .line 531
    const/16 v19, 0x2

    .line 532
    .line 533
    aput-object v1, v2, v19

    .line 534
    .line 535
    new-instance v1, Lqwy;

    .line 536
    .line 537
    const-string v3, "above_tray_limit_count"

    .line 538
    .line 539
    invoke-direct {v1, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 540
    .line 541
    .line 542
    aput-object v1, v2, v18

    .line 543
    .line 544
    new-instance v1, Lqwy;

    .line 545
    .line 546
    const-string v3, "requested_slot_limit"

    .line 547
    .line 548
    invoke-direct {v1, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 549
    .line 550
    .line 551
    const/16 v17, 0x4

    .line 552
    .line 553
    aput-object v1, v2, v17

    .line 554
    .line 555
    new-instance v1, Lqwy;

    .line 556
    .line 557
    const-string v3, "above_slot_limit_count"

    .line 558
    .line 559
    invoke-direct {v1, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 560
    .line 561
    .line 562
    const/16 v16, 0x5

    .line 563
    .line 564
    aput-object v1, v2, v16

    .line 565
    .line 566
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 567
    .line 568
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lqxc;

    .line 571
    .line 572
    const-string v1, "/client_streamz/gnp_android/tray_management/tray_instructions_processing_count"

    .line 573
    .line 574
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Lqwz;->c()V

    .line 579
    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_8
    move/from16 v2, v18

    .line 583
    .line 584
    new-array v2, v2, [Lqwy;

    .line 585
    .line 586
    new-instance v3, Lqwy;

    .line 587
    .line 588
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 589
    .line 590
    .line 591
    aput-object v3, v2, v20

    .line 592
    .line 593
    new-instance v1, Lqwy;

    .line 594
    .line 595
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 596
    .line 597
    .line 598
    aput-object v1, v2, v21

    .line 599
    .line 600
    new-instance v1, Lqwy;

    .line 601
    .line 602
    invoke-direct {v1, v11, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    const/16 v19, 0x2

    .line 606
    .line 607
    aput-object v1, v2, v19

    .line 608
    .line 609
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 610
    .line 611
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lqxc;

    .line 614
    .line 615
    const-string v1, "/client_streamz/gnp_android/auth/get_spatula_header_result"

    .line 616
    .line 617
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lqwz;->c()V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_9
    move/from16 v5, v16

    .line 626
    .line 627
    new-array v5, v5, [Lqwy;

    .line 628
    .line 629
    new-instance v6, Lqwy;

    .line 630
    .line 631
    invoke-direct {v6, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 632
    .line 633
    .line 634
    aput-object v6, v5, v20

    .line 635
    .line 636
    new-instance v1, Lqwy;

    .line 637
    .line 638
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 639
    .line 640
    .line 641
    aput-object v1, v5, v21

    .line 642
    .line 643
    new-instance v1, Lqwy;

    .line 644
    .line 645
    invoke-direct {v1, v4, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 646
    .line 647
    .line 648
    const/16 v19, 0x2

    .line 649
    .line 650
    aput-object v1, v5, v19

    .line 651
    .line 652
    new-instance v1, Lqwy;

    .line 653
    .line 654
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 655
    .line 656
    .line 657
    const/16 v18, 0x3

    .line 658
    .line 659
    aput-object v1, v5, v18

    .line 660
    .line 661
    new-instance v1, Lqwy;

    .line 662
    .line 663
    invoke-direct {v1, v2, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 664
    .line 665
    .line 666
    const/16 v17, 0x4

    .line 667
    .line 668
    aput-object v1, v5, v17

    .line 669
    .line 670
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 671
    .line 672
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lqxc;

    .line 675
    .line 676
    const-string v1, "/client_streamz/gnp_android/media/image_download_dedup_count"

    .line 677
    .line 678
    invoke-virtual {v0, v1, v5}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Lqwz;->c()V

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_a
    move-object/from16 v22, v12

    .line 687
    .line 688
    const/4 v12, 0x6

    .line 689
    new-array v5, v12, [Lqwy;

    .line 690
    .line 691
    new-instance v6, Lqwy;

    .line 692
    .line 693
    invoke-direct {v6, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 694
    .line 695
    .line 696
    aput-object v6, v5, v20

    .line 697
    .line 698
    new-instance v1, Lqwy;

    .line 699
    .line 700
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 701
    .line 702
    .line 703
    aput-object v1, v5, v21

    .line 704
    .line 705
    new-instance v1, Lqwy;

    .line 706
    .line 707
    invoke-direct {v1, v4, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 708
    .line 709
    .line 710
    const/16 v19, 0x2

    .line 711
    .line 712
    aput-object v1, v5, v19

    .line 713
    .line 714
    new-instance v1, Lqwy;

    .line 715
    .line 716
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 717
    .line 718
    .line 719
    const/16 v18, 0x3

    .line 720
    .line 721
    aput-object v1, v5, v18

    .line 722
    .line 723
    new-instance v1, Lqwy;

    .line 724
    .line 725
    const-string v3, "is_success"

    .line 726
    .line 727
    move-object/from16 v12, v22

    .line 728
    .line 729
    invoke-direct {v1, v3, v12}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 730
    .line 731
    .line 732
    const/16 v17, 0x4

    .line 733
    .line 734
    aput-object v1, v5, v17

    .line 735
    .line 736
    new-instance v1, Lqwy;

    .line 737
    .line 738
    invoke-direct {v1, v2, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 739
    .line 740
    .line 741
    const/16 v16, 0x5

    .line 742
    .line 743
    aput-object v1, v5, v16

    .line 744
    .line 745
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 746
    .line 747
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lqxc;

    .line 750
    .line 751
    const-string v1, "/client_streamz/gnp_android/media/image_download_count"

    .line 752
    .line 753
    invoke-virtual {v0, v1, v5}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Lqwz;->c()V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_b
    move/from16 v2, v18

    .line 762
    .line 763
    new-array v2, v2, [Lqwy;

    .line 764
    .line 765
    new-instance v3, Lqwy;

    .line 766
    .line 767
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 768
    .line 769
    .line 770
    aput-object v3, v2, v20

    .line 771
    .line 772
    new-instance v1, Lqwy;

    .line 773
    .line 774
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 775
    .line 776
    .line 777
    aput-object v1, v2, v21

    .line 778
    .line 779
    new-instance v1, Lqwy;

    .line 780
    .line 781
    invoke-direct {v1, v11, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 782
    .line 783
    .line 784
    const/16 v19, 0x2

    .line 785
    .line 786
    aput-object v1, v2, v19

    .line 787
    .line 788
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 789
    .line 790
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lqxc;

    .line 793
    .line 794
    const-string v1, "/client_streamz/gnp_android/storage/database_migration"

    .line 795
    .line 796
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Lqwz;->c()V

    .line 801
    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_c
    move/from16 v2, v21

    .line 805
    .line 806
    new-array v2, v2, [Lqwy;

    .line 807
    .line 808
    new-instance v3, Lqwy;

    .line 809
    .line 810
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 811
    .line 812
    .line 813
    aput-object v3, v2, v20

    .line 814
    .line 815
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 816
    .line 817
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lqxc;

    .line 820
    .line 821
    const-string v1, "/client_streamz/gnp_android/growthkit_account_settings_intent_count"

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Lqwz;->c()V

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_d
    move/from16 v2, v17

    .line 832
    .line 833
    new-array v2, v2, [Lqwy;

    .line 834
    .line 835
    new-instance v3, Lqwy;

    .line 836
    .line 837
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 838
    .line 839
    .line 840
    aput-object v3, v2, v20

    .line 841
    .line 842
    new-instance v1, Lqwy;

    .line 843
    .line 844
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 845
    .line 846
    .line 847
    const/16 v21, 0x1

    .line 848
    .line 849
    aput-object v1, v2, v21

    .line 850
    .line 851
    new-instance v1, Lqwy;

    .line 852
    .line 853
    const-string v3, "is_summary_notification"

    .line 854
    .line 855
    invoke-direct {v1, v3, v12}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 856
    .line 857
    .line 858
    const/16 v19, 0x2

    .line 859
    .line 860
    aput-object v1, v2, v19

    .line 861
    .line 862
    new-instance v1, Lqwy;

    .line 863
    .line 864
    const-string v3, "exceed_post_threshold"

    .line 865
    .line 866
    invoke-direct {v1, v3, v12}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 867
    .line 868
    .line 869
    const/16 v18, 0x3

    .line 870
    .line 871
    aput-object v1, v2, v18

    .line 872
    .line 873
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 874
    .line 875
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lqxc;

    .line 878
    .line 879
    const-string v1, "/client_streamz/gnp_android/system_tray/notification_post_count"

    .line 880
    .line 881
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Lqwz;->c()V

    .line 886
    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_e
    const/4 v12, 0x6

    .line 890
    new-array v2, v12, [Lqwy;

    .line 891
    .line 892
    new-instance v3, Lqwy;

    .line 893
    .line 894
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 895
    .line 896
    .line 897
    aput-object v3, v2, v20

    .line 898
    .line 899
    new-instance v1, Lqwy;

    .line 900
    .line 901
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 902
    .line 903
    .line 904
    const/16 v21, 0x1

    .line 905
    .line 906
    aput-object v1, v2, v21

    .line 907
    .line 908
    new-instance v1, Lqwy;

    .line 909
    .line 910
    invoke-direct {v1, v9, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 911
    .line 912
    .line 913
    const/16 v19, 0x2

    .line 914
    .line 915
    aput-object v1, v2, v19

    .line 916
    .line 917
    new-instance v1, Lqwy;

    .line 918
    .line 919
    invoke-direct {v1, v5, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 920
    .line 921
    .line 922
    const/16 v18, 0x3

    .line 923
    .line 924
    aput-object v1, v2, v18

    .line 925
    .line 926
    new-instance v1, Lqwy;

    .line 927
    .line 928
    invoke-direct {v1, v8, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 929
    .line 930
    .line 931
    const/4 v3, 0x4

    .line 932
    aput-object v1, v2, v3

    .line 933
    .line 934
    new-instance v1, Lqwy;

    .line 935
    .line 936
    invoke-direct {v1, v7, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 937
    .line 938
    .line 939
    const/16 v16, 0x5

    .line 940
    .line 941
    aput-object v1, v2, v16

    .line 942
    .line 943
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 944
    .line 945
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lqxc;

    .line 948
    .line 949
    const-string v1, "/client_streamz/gnp_android/gnp_job_latency"

    .line 950
    .line 951
    invoke-virtual {v0, v1, v2}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Lqww;->c()V

    .line 956
    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_f
    move/from16 v3, v17

    .line 960
    .line 961
    new-array v2, v3, [Lqwy;

    .line 962
    .line 963
    new-instance v3, Lqwy;

    .line 964
    .line 965
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 966
    .line 967
    .line 968
    aput-object v3, v2, v20

    .line 969
    .line 970
    new-instance v1, Lqwy;

    .line 971
    .line 972
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 973
    .line 974
    .line 975
    const/16 v21, 0x1

    .line 976
    .line 977
    aput-object v1, v2, v21

    .line 978
    .line 979
    new-instance v1, Lqwy;

    .line 980
    .line 981
    const-string v3, "is_timeout_exception"

    .line 982
    .line 983
    invoke-direct {v1, v3, v12}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 984
    .line 985
    .line 986
    const/16 v19, 0x2

    .line 987
    .line 988
    aput-object v1, v2, v19

    .line 989
    .line 990
    new-instance v1, Lqwy;

    .line 991
    .line 992
    invoke-direct {v1, v6, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 993
    .line 994
    .line 995
    const/16 v18, 0x3

    .line 996
    .line 997
    aput-object v1, v2, v18

    .line 998
    .line 999
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 1000
    .line 1001
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lqxc;

    .line 1004
    .line 1005
    const-string v1, "/client_streamz/gnp_android/blocking_notification_receiver_exception"

    .line 1006
    .line 1007
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Lqwz;->c()V

    .line 1012
    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_10
    move/from16 v2, v21

    .line 1016
    .line 1017
    new-array v2, v2, [Lqwy;

    .line 1018
    .line 1019
    new-instance v3, Lqwy;

    .line 1020
    .line 1021
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1022
    .line 1023
    .line 1024
    aput-object v3, v2, v20

    .line 1025
    .line 1026
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 1027
    .line 1028
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lqxc;

    .line 1031
    .line 1032
    const-string v1, "/client_streamz/gnp_android/growthkit_hyperlinks_count"

    .line 1033
    .line 1034
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0}, Lqwz;->c()V

    .line 1039
    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_11
    move/from16 v2, v16

    .line 1043
    .line 1044
    new-array v2, v2, [Lqwy;

    .line 1045
    .line 1046
    new-instance v3, Lqwy;

    .line 1047
    .line 1048
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1049
    .line 1050
    .line 1051
    aput-object v3, v2, v20

    .line 1052
    .line 1053
    new-instance v1, Lqwy;

    .line 1054
    .line 1055
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v21, 0x1

    .line 1059
    .line 1060
    aput-object v1, v2, v21

    .line 1061
    .line 1062
    new-instance v1, Lqwy;

    .line 1063
    .line 1064
    invoke-direct {v1, v11, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1065
    .line 1066
    .line 1067
    const/16 v19, 0x2

    .line 1068
    .line 1069
    aput-object v1, v2, v19

    .line 1070
    .line 1071
    new-instance v1, Lqwy;

    .line 1072
    .line 1073
    const-string v3, "registration_reason"

    .line 1074
    .line 1075
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v18, 0x3

    .line 1079
    .line 1080
    aput-object v1, v2, v18

    .line 1081
    .line 1082
    new-instance v1, Lqwy;

    .line 1083
    .line 1084
    const-string v3, "target_type"

    .line 1085
    .line 1086
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v17, 0x4

    .line 1090
    .line 1091
    aput-object v1, v2, v17

    .line 1092
    .line 1093
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 1094
    .line 1095
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lqxc;

    .line 1098
    .line 1099
    const-string v1, "/client_streamz/gnp_android/gnp/registration/multi_login_update_request_count"

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Lqwz;->c()V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_0

    .line 1109
    :pswitch_12
    move/from16 v2, v18

    .line 1110
    .line 1111
    new-array v2, v2, [Lqwy;

    .line 1112
    .line 1113
    new-instance v3, Lqwy;

    .line 1114
    .line 1115
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1116
    .line 1117
    .line 1118
    aput-object v3, v2, v20

    .line 1119
    .line 1120
    new-instance v1, Lqwy;

    .line 1121
    .line 1122
    invoke-direct {v1, v15, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1123
    .line 1124
    .line 1125
    const/16 v21, 0x1

    .line 1126
    .line 1127
    aput-object v1, v2, v21

    .line 1128
    .line 1129
    new-instance v1, Lqwy;

    .line 1130
    .line 1131
    const-string v3, "url_type"

    .line 1132
    .line 1133
    invoke-direct {v1, v3, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v3, 0x2

    .line 1137
    aput-object v1, v2, v3

    .line 1138
    .line 1139
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 1140
    .line 1141
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lqxc;

    .line 1144
    .line 1145
    const-string v1, "/client_streamz/gnp_android/customtabs/customtab_launch_count"

    .line 1146
    .line 1147
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0}, Lqwz;->c()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_0

    .line 1155
    :pswitch_13
    move/from16 v3, v19

    .line 1156
    .line 1157
    new-array v2, v3, [Lqwy;

    .line 1158
    .line 1159
    new-instance v3, Lqwy;

    .line 1160
    .line 1161
    invoke-direct {v3, v1, v13}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1162
    .line 1163
    .line 1164
    aput-object v3, v2, v20

    .line 1165
    .line 1166
    new-instance v1, Lqwy;

    .line 1167
    .line 1168
    const-string v3, "is_chrome_ecct_supported"

    .line 1169
    .line 1170
    invoke-direct {v1, v3, v12}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1171
    .line 1172
    .line 1173
    const/16 v21, 0x1

    .line 1174
    .line 1175
    aput-object v1, v2, v21

    .line 1176
    .line 1177
    iget-object v0, v0, Lpzd;->a:Lpzf;

    .line 1178
    .line 1179
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lqxc;

    .line 1182
    .line 1183
    const-string v1, "/client_streamz/gnp_android/growthkit_browser_redirect_count"

    .line 1184
    .line 1185
    invoke-virtual {v0, v1, v2}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Lqwz;->c()V

    .line 1190
    .line 1191
    .line 1192
    :goto_0
    return-object v0

    .line 1193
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
