.class public final synthetic Lbtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbtp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbtp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbtp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    const-string v0, "primes"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-array v0, v1, [Lqwy;

    .line 24
    .line 25
    const-string v1, "app_package_name"

    .line 26
    .line 27
    const-class v7, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v8, Lqwy;

    .line 30
    .line 31
    invoke-direct {v8, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    aput-object v8, v0, v6

    .line 35
    .line 36
    const-string v1, "client_id"

    .line 37
    .line 38
    new-instance v6, Lqwy;

    .line 39
    .line 40
    invoke-direct {v6, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    aput-object v6, v0, v4

    .line 44
    .line 45
    const-string v1, "registration_reason"

    .line 46
    .line 47
    new-instance v4, Lqwy;

    .line 48
    .line 49
    invoke-direct {v4, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-string v1, "status"

    .line 55
    .line 56
    new-instance v3, Lqwy;

    .line 57
    .line 58
    invoke-direct {v3, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    const-string v1, "target_type"

    .line 64
    .line 65
    new-instance v2, Lqwy;

    .line 66
    .line 67
    invoke-direct {v2, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    aput-object v2, v0, v5

    .line 71
    .line 72
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lpzf;

    .line 75
    .line 76
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lqxc;

    .line 79
    .line 80
    const-string v1, "/client_streamz/gnp_android/registration/registration_request_count"

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lqwz;->c()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1
    new-array v0, v1, [Lqwy;

    .line 91
    .line 92
    const-string v1, "app_package_name"

    .line 93
    .line 94
    const-class v7, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v8, Lqwy;

    .line 97
    .line 98
    invoke-direct {v8, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    aput-object v8, v0, v6

    .line 102
    .line 103
    const-string v1, "client_id"

    .line 104
    .line 105
    new-instance v6, Lqwy;

    .line 106
    .line 107
    invoke-direct {v6, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const-string v1, "encryption_requested"

    .line 113
    .line 114
    const-class v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    new-instance v6, Lqwy;

    .line 117
    .line 118
    invoke-direct {v6, v1, v4}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    aput-object v6, v0, v3

    .line 122
    .line 123
    const-string v1, "key_generation_result"

    .line 124
    .line 125
    new-instance v3, Lqwy;

    .line 126
    .line 127
    invoke-direct {v3, v1, v4}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    aput-object v3, v0, v2

    .line 131
    .line 132
    const-string v1, "target_type"

    .line 133
    .line 134
    new-instance v2, Lqwy;

    .line 135
    .line 136
    invoke-direct {v2, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    aput-object v2, v0, v5

    .line 140
    .line 141
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lpzf;

    .line 144
    .line 145
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqxc;

    .line 148
    .line 149
    const-string v1, "/client_streamz/gnp_android/registration/registration_request_builder_count"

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
    :pswitch_2
    const/4 v0, 0x6

    .line 160
    new-array v0, v0, [Lqwy;

    .line 161
    .line 162
    const-string v7, "app_package_name"

    .line 163
    .line 164
    const-class v8, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v9, Lqwy;

    .line 167
    .line 168
    invoke-direct {v9, v7, v8}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    aput-object v9, v0, v6

    .line 172
    .line 173
    const-string v6, "client_id"

    .line 174
    .line 175
    new-instance v7, Lqwy;

    .line 176
    .line 177
    invoke-direct {v7, v6, v8}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    aput-object v7, v0, v4

    .line 181
    .line 182
    const-string v4, "source"

    .line 183
    .line 184
    new-instance v6, Lqwy;

    .line 185
    .line 186
    invoke-direct {v6, v4, v8}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    aput-object v6, v0, v3

    .line 190
    .line 191
    const-string v3, "is_pseudonymous"

    .line 192
    .line 193
    const-class v4, Ljava/lang/Boolean;

    .line 194
    .line 195
    new-instance v6, Lqwy;

    .line 196
    .line 197
    invoke-direct {v6, v3, v4}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    aput-object v6, v0, v2

    .line 201
    .line 202
    const-string v2, "is_null"

    .line 203
    .line 204
    new-instance v3, Lqwy;

    .line 205
    .line 206
    invoke-direct {v3, v2, v4}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    aput-object v3, v0, v5

    .line 210
    .line 211
    const-string v2, "result"

    .line 212
    .line 213
    new-instance v3, Lqwy;

    .line 214
    .line 215
    invoke-direct {v3, v2, v8}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    aput-object v3, v0, v1

    .line 219
    .line 220
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lpzf;

    .line 223
    .line 224
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lqxc;

    .line 227
    .line 228
    const-string v1, "/client_streamz/gnp_android/device_payload_count"

    .line 229
    .line 230
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lqwz;->c()V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_3
    new-array v0, v5, [Lqwy;

    .line 239
    .line 240
    const-string v1, "app_package_name"

    .line 241
    .line 242
    const-class v5, Ljava/lang/String;

    .line 243
    .line 244
    new-instance v7, Lqwy;

    .line 245
    .line 246
    invoke-direct {v7, v1, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    aput-object v7, v0, v6

    .line 250
    .line 251
    const-string v1, "client_id"

    .line 252
    .line 253
    new-instance v6, Lqwy;

    .line 254
    .line 255
    invoke-direct {v6, v1, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    aput-object v6, v0, v4

    .line 259
    .line 260
    const-string v1, "android_sdk_version"

    .line 261
    .line 262
    const-class v4, Ljava/lang/Integer;

    .line 263
    .line 264
    new-instance v6, Lqwy;

    .line 265
    .line 266
    invoke-direct {v6, v1, v4}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    aput-object v6, v0, v3

    .line 270
    .line 271
    const-string v1, "domain"

    .line 272
    .line 273
    new-instance v3, Lqwy;

    .line 274
    .line 275
    invoke-direct {v3, v1, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    aput-object v3, v0, v2

    .line 279
    .line 280
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lpzf;

    .line 283
    .line 284
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lqxc;

    .line 287
    .line 288
    const-string v1, "/client_streamz/gnp_android/operation_latency"

    .line 289
    .line 290
    invoke-virtual {p0, v1, v0}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Lqww;->c()V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_4
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Landroid/content/Context;

    .line 301
    .line 302
    invoke-static {p0}, Lrqz;->aK(Landroid/content/Context;)Landroid/text/TextPaint;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_5
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_6
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lout;

    .line 313
    .line 314
    iget-object p0, p0, Lout;->f:Lorn;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_7
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lout;

    .line 320
    .line 321
    iget-object p0, p0, Lout;->d:Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_8
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lmye;

    .line 327
    .line 328
    iget-object p0, p0, Lmye;->a:Lahio;

    .line 329
    .line 330
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_9
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_a
    iget-object v0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 341
    .line 342
    monitor-enter v0

    .line 343
    :try_start_0
    move-object p0, v0

    .line 344
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 345
    .line 346
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b:Loqt;

    .line 347
    .line 348
    if-nez p0, :cond_5

    .line 349
    .line 350
    move-object p0, v0

    .line 351
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->x()Lahio;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    if-eqz p0, :cond_0

    .line 358
    .line 359
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 364
    .line 365
    :cond_0
    new-instance p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 366
    .line 367
    move-object v1, v0

    .line 368
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 369
    .line 370
    invoke-direct {p0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v0

    .line 374
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;->b:Loyd;

    .line 381
    .line 382
    iput-object p0, v1, Loyd;->b:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v1, v0

    .line 385
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;->b:Loyd;

    .line 392
    .line 393
    iput-object p0, v1, Loyd;->c:Ljava/lang/Object;

    .line 394
    .line 395
    new-instance v1, Lhzb;

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-direct {v1, p0, v2}, Lhzb;-><init>(Ljava/lang/Object;[B)V

    .line 399
    .line 400
    .line 401
    iput-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l:Lhzb;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Lahio;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_1

    .line 410
    .line 411
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lorn;

    .line 416
    .line 417
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l:Lhzb;

    .line 418
    .line 419
    iget-object v1, v1, Lorn;->e:Ljava/util/Set;

    .line 420
    .line 421
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_1
    move-object v1, v0

    .line 425
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    const/16 v3, 0x1f

    .line 434
    .line 435
    if-lt v2, v3, :cond_2

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/res/Configuration;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const v2, 0x7fffffff

    .line 450
    .line 451
    .line 452
    if-eq v1, v2, :cond_2

    .line 453
    .line 454
    iget-wide v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 455
    .line 456
    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniInitializeDesignSystem(JI)V

    .line 457
    .line 458
    .line 459
    :cond_2
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 460
    .line 461
    if-nez v1, :cond_3

    .line 462
    .line 463
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_3
    iget-wide v1, v1, Lmlr;->c:J

    .line 468
    .line 469
    const-wide/16 v3, 0x5e

    .line 470
    .line 471
    add-long/2addr v1, v3

    .line 472
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_4

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    move-object v2, v0

    .line 486
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v3, 0x0

    .line 493
    cmpl-float v4, v1, v3

    .line 494
    .line 495
    if-lez v4, :cond_4

    .line 496
    .line 497
    if-eqz v2, :cond_4

    .line 498
    .line 499
    iget v4, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 500
    .line 501
    cmpl-float v3, v4, v3

    .line 502
    .line 503
    if-lez v3, :cond_4

    .line 504
    .line 505
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 506
    .line 507
    div-float/2addr v2, v1

    .line 508
    const/high16 v1, 0x3f800000    # 1.0f

    .line 509
    .line 510
    cmpl-float v1, v2, v1

    .line 511
    .line 512
    if-eqz v1, :cond_4

    .line 513
    .line 514
    iget-wide v3, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 515
    .line 516
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniSetFontScale(JF)V

    .line 517
    .line 518
    .line 519
    :cond_4
    move-object v1, v0

    .line 520
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 521
    .line 522
    iput-object p0, v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b:Loqt;

    .line 523
    .line 524
    move-object p0, v0

    .line 525
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->B()Laety;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    if-eqz p0, :cond_5

    .line 532
    .line 533
    iget-object v1, p0, Laety;->c:Ljava/lang/Object;

    .line 534
    .line 535
    iget-object v2, p0, Laety;->a:Ljava/lang/Object;

    .line 536
    .line 537
    iget-object p0, p0, Laety;->b:Ljava/lang/Object;

    .line 538
    .line 539
    sget v3, Laeev;->a:I

    .line 540
    .line 541
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    check-cast p0, Lj$/util/Optional;

    .line 548
    .line 549
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 550
    .line 551
    .line 552
    :cond_5
    move-object p0, v0

    .line 553
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 554
    .line 555
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b:Loqt;

    .line 556
    .line 557
    monitor-exit v0

    .line 558
    goto :goto_1

    .line 559
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    throw p0

    .line 561
    :catchall_0
    move-exception p0

    .line 562
    goto :goto_0

    .line 563
    :pswitch_b
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-interface {p0}, Lokf;->f()Loki;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    sget-object v0, Loki;->a:Loki;

    .line 570
    .line 571
    if-ne p0, v0, :cond_6

    .line 572
    .line 573
    sget-object p0, Loki;->b:Loki;

    .line 574
    .line 575
    goto :goto_1

    .line 576
    :pswitch_c
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Ljava/lang/ref/Reference;

    .line 579
    .line 580
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Lnuc;

    .line 585
    .line 586
    goto :goto_1

    .line 587
    :pswitch_d
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 588
    .line 589
    const-string v0, "flag_configuration"

    .line 590
    .line 591
    const-string v1, "{}"

    .line 592
    .line 593
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto :goto_1

    .line 598
    :pswitch_e
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Ljtr;

    .line 601
    .line 602
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    check-cast p0, Lout;

    .line 609
    .line 610
    goto :goto_1

    .line 611
    :pswitch_f
    sget v0, Lbtr;->a:I

    .line 612
    .line 613
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 614
    .line 615
    goto :goto_1

    .line 616
    :pswitch_10
    sget v0, Lbtr;->a:I

    .line 617
    .line 618
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 619
    .line 620
    goto :goto_1

    .line 621
    :pswitch_11
    sget v0, Lbtr;->a:I

    .line 622
    .line 623
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 624
    .line 625
    goto :goto_1

    .line 626
    :pswitch_12
    sget v0, Lbtr;->a:I

    .line 627
    .line 628
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 629
    .line 630
    goto :goto_1

    .line 631
    :pswitch_13
    sget v0, Lbtr;->a:I

    .line 632
    .line 633
    iget-object p0, p0, Lbtp;->a:Ljava/lang/Object;

    .line 634
    .line 635
    :cond_6
    :goto_1
    return-object p0

    .line 636
    nop

    .line 637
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
