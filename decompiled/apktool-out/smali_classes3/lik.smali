.class public final Llik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llik;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Llik;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Llik;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Llik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llik;->b:Ljava/lang/Object;

    iput-object p2, p0, Llik;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lllf;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Llik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llik;->a:Ljava/lang/Object;

    iput-object p2, p0, Llik;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llly;Ljava/util/concurrent/atomic/AtomicReference;I[B)V
    .locals 0

    .line 13
    iput p3, p0, Llik;->$cid:I

    iput-object p2, p0, Llik;->b:Ljava/lang/Object;

    iput-object p1, p0, Llik;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llik;->$cid:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Llih;

    .line 16
    .line 17
    invoke-virtual {v4}, Llih;->m()Llop;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lllf;->N()Llkq;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Llkq;->d()Llnn;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Llnn;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_17

    .line 34
    .line 35
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Llke;->h:Llkc;

    .line 40
    .line 41
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :pswitch_0
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lllf;

    .line 52
    .line 53
    invoke-virtual {v2}, Lllf;->o()V

    .line 54
    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Llii;

    .line 58
    .line 59
    invoke-virtual {v3}, Llii;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Landroid/os/Bundle;

    .line 66
    .line 67
    const-string v4, "name"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v8}, Llac;->at(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Llly;

    .line 78
    .line 79
    iget-object v4, v4, Llly;->w:Llkx;

    .line 80
    .line 81
    invoke-virtual {v4}, Llkx;->u()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Llke;->k:Llkc;

    .line 92
    .line 93
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const-string v12, ""

    .line 100
    .line 101
    new-instance v7, Llnc;

    .line 102
    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-direct/range {v7 .. v12}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    :try_start_0
    move-object v2, v0

    .line 112
    check-cast v2, Lllf;

    .line 113
    .line 114
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    const-string v2, "app_id"

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    const-string v2, "expired_event_name"

    .line 128
    .line 129
    move-object v4, v1

    .line 130
    check-cast v4, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const-string v2, "expired_event_params"

    .line 137
    .line 138
    move-object v4, v1

    .line 139
    check-cast v4, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const-string v21, ""

    .line 146
    .line 147
    const-string v2, "creation_timestamp"

    .line 148
    .line 149
    check-cast v1, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v22

    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Llly;

    .line 157
    .line 158
    invoke-virtual {v1}, Llly;->s()Llnz;

    .line 159
    .line 160
    .line 161
    move-result-object v27

    .line 162
    const-wide/16 v24, 0x0

    .line 163
    .line 164
    const/16 v26, 0x1

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v27}, Llng;->at(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLlob;)Lljg;

    .line 167
    .line 168
    .line 169
    move-result-object v27

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lllf;

    .line 172
    .line 173
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lljq;->aR:Lljp;

    .line 178
    .line 179
    invoke-virtual {v1, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    check-cast v1, Llly;

    .line 187
    .line 188
    invoke-virtual {v1}, Llly;->s()Llnz;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Llnz;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 193
    .line 194
    .line 195
    :cond_1
    new-instance v13, Llir;

    .line 196
    .line 197
    const-string v1, "app_id"

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const-string v1, "creation_timestamp"

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    const-string v1, "active"

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    const-string v1, "trigger_event_name"

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    const-string v1, "trigger_timeout"

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v22

    .line 227
    const-string v1, "time_to_live"

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v25

    .line 233
    const-string v15, ""

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    invoke-direct/range {v13 .. v27}, Llir;-><init>(Ljava/lang/String;Ljava/lang/String;Llnc;JZLjava/lang/String;Lljg;JLljg;JLljg;)V

    .line 240
    .line 241
    .line 242
    check-cast v0, Llih;

    .line 243
    .line 244
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v13}, Llmm;->E(Llir;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_1
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v2, v0

    .line 255
    check-cast v2, Lllf;

    .line 256
    .line 257
    invoke-virtual {v2}, Lllf;->o()V

    .line 258
    .line 259
    .line 260
    move-object v3, v0

    .line 261
    check-cast v3, Llii;

    .line 262
    .line 263
    invoke-virtual {v3}, Llii;->a()V

    .line 264
    .line 265
    .line 266
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v3, v1

    .line 269
    check-cast v3, Landroid/os/Bundle;

    .line 270
    .line 271
    const-string v4, "name"

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const-string v4, "origin"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-static {v8}, Llac;->at(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Llac;->at(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v4, "value"

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v4, v0

    .line 299
    check-cast v4, Llly;

    .line 300
    .line 301
    iget-object v5, v4, Llly;->w:Llkx;

    .line 302
    .line 303
    invoke-virtual {v5}, Llkx;->u()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_2

    .line 308
    .line 309
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Llke;->k:Llkc;

    .line 314
    .line 315
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_2
    new-instance v7, Llnc;

    .line 322
    .line 323
    const-string v5, "triggered_timestamp"

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    const-string v5, "value"

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-direct/range {v7 .. v12}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v13, v12

    .line 339
    invoke-virtual {v2}, Lllf;->K()Lliu;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v5, Lljq;->aR:Lljp;

    .line 344
    .line 345
    invoke-virtual {v2, v6, v5}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_3

    .line 350
    .line 351
    invoke-virtual {v4}, Llly;->s()Llnz;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    goto :goto_0

    .line 356
    :cond_3
    sget-object v19, Llob;->a:Llob;

    .line 357
    .line 358
    :goto_0
    :try_start_1
    move-object v2, v0

    .line 359
    check-cast v2, Lllf;

    .line 360
    .line 361
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const-string v2, "app_id"

    .line 366
    .line 367
    move-object v4, v1

    .line 368
    check-cast v4, Landroid/os/Bundle;

    .line 369
    .line 370
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const-string v2, "triggered_event_name"

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    check-cast v4, Landroid/os/Bundle;

    .line 378
    .line 379
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    const-string v2, "triggered_event_params"

    .line 384
    .line 385
    move-object v4, v1

    .line 386
    check-cast v4, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    const-wide/16 v16, 0x0

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    const-wide/16 v14, 0x0

    .line 397
    .line 398
    invoke-virtual/range {v9 .. v19}, Llng;->at(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLlob;)Lljg;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    move-object v2, v0

    .line 403
    check-cast v2, Lllf;

    .line 404
    .line 405
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-string v2, "app_id"

    .line 410
    .line 411
    move-object v4, v1

    .line 412
    check-cast v4, Landroid/os/Bundle;

    .line 413
    .line 414
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const-string v2, "timed_out_event_name"

    .line 419
    .line 420
    move-object v4, v1

    .line 421
    check-cast v4, Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    const-string v2, "timed_out_event_params"

    .line 428
    .line 429
    move-object v4, v1

    .line 430
    check-cast v4, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    const-wide/16 v16, 0x0

    .line 437
    .line 438
    const/16 v18, 0x1

    .line 439
    .line 440
    const-wide/16 v14, 0x0

    .line 441
    .line 442
    invoke-virtual/range {v9 .. v19}, Llng;->at(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLlob;)Lljg;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object v4, v0

    .line 447
    check-cast v4, Lllf;

    .line 448
    .line 449
    invoke-virtual {v4}, Lllf;->P()Llng;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    const-string v4, "app_id"

    .line 454
    .line 455
    move-object v8, v1

    .line 456
    check-cast v8, Landroid/os/Bundle;

    .line 457
    .line 458
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    const-string v4, "expired_event_name"

    .line 463
    .line 464
    move-object v8, v1

    .line 465
    check-cast v8, Landroid/os/Bundle;

    .line 466
    .line 467
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    const-string v4, "expired_event_params"

    .line 472
    .line 473
    check-cast v1, Landroid/os/Bundle;

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    const/16 v18, 0x1

    .line 482
    .line 483
    const-wide/16 v14, 0x0

    .line 484
    .line 485
    invoke-virtual/range {v9 .. v19}, Llng;->at(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLlob;)Lljg;

    .line 486
    .line 487
    .line 488
    move-result-object v23

    .line 489
    move-object v1, v0

    .line 490
    check-cast v1, Lllf;

    .line 491
    .line 492
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1, v6, v5}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_4

    .line 501
    .line 502
    move-object v1, v0

    .line 503
    check-cast v1, Llly;

    .line 504
    .line 505
    invoke-virtual {v1}, Llly;->s()Llnz;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Llnz;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 510
    .line 511
    .line 512
    :cond_4
    new-instance v9, Llir;

    .line 513
    .line 514
    const-string v1, "app_id"

    .line 515
    .line 516
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    const-string v1, "creation_timestamp"

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    const-string v1, "trigger_event_name"

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    const-string v1, "trigger_timeout"

    .line 533
    .line 534
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v18

    .line 538
    const-string v1, "time_to_live"

    .line 539
    .line 540
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v21

    .line 544
    const/4 v15, 0x0

    .line 545
    move-object/from16 v17, v2

    .line 546
    .line 547
    move-object v12, v7

    .line 548
    move-object v11, v13

    .line 549
    move-wide v13, v4

    .line 550
    invoke-direct/range {v9 .. v23}, Llir;-><init>(Ljava/lang/String;Ljava/lang/String;Llnc;JZLjava/lang/String;Lljg;JLljg;JLljg;)V

    .line 551
    .line 552
    .line 553
    check-cast v0, Llih;

    .line 554
    .line 555
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, v9}, Llmm;->E(Llir;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_2
    iget-object v2, v1, Llik;->b:Ljava/lang/Object;

    .line 564
    .line 565
    monitor-enter v2

    .line 566
    :try_start_2
    iget-object v0, v1, Llik;->a:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v3, v0

    .line 569
    check-cast v3, Lllf;

    .line 570
    .line 571
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v0, Llih;

    .line 576
    .line 577
    invoke-virtual {v0}, Llih;->h()Lljy;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lljy;->v()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v4, Lljq;->am:Lljp;

    .line 586
    .line 587
    invoke-virtual {v3, v0, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    move-object v3, v2

    .line 596
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 597
    .line 598
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 599
    .line 600
    .line 601
    :try_start_3
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 604
    .line 605
    .line 606
    monitor-exit v2

    .line 607
    return-void

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    iget-object v1, v1, Llik;->b:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 616
    throw v0

    .line 617
    :catchall_1
    move-exception v0

    .line 618
    goto :goto_1

    .line 619
    :pswitch_3
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 620
    .line 621
    iget-object v8, v1, Llik;->a:Ljava/lang/Object;

    .line 622
    .line 623
    :try_start_4
    move-object v1, v8

    .line 624
    check-cast v1, Llii;

    .line 625
    .line 626
    invoke-virtual {v1}, Llii;->a()V

    .line 627
    .line 628
    .line 629
    move-object v1, v8

    .line 630
    check-cast v1, Lllf;

    .line 631
    .line 632
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-object v1, v1, Llke;->k:Llkc;

    .line 637
    .line 638
    const-string v2, "[sgtm] retrieveAndUploadBatchesBlocking called from"

    .line 639
    .line 640
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v1, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object v1, v8

    .line 652
    check-cast v1, Lllf;

    .line 653
    .line 654
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Llog;->k()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_5

    .line 663
    .line 664
    move-object v0, v8

    .line 665
    check-cast v0, Lllf;

    .line 666
    .line 667
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v0, v0, Llke;->c:Llkc;

    .line 672
    .line 673
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :cond_5
    move-object v1, v8

    .line 681
    check-cast v1, Lllf;

    .line 682
    .line 683
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-object v1, v1, Llog;->c:Llof;

    .line 692
    .line 693
    if-ne v2, v1, :cond_6

    .line 694
    .line 695
    move-object v0, v8

    .line 696
    check-cast v0, Lllf;

    .line 697
    .line 698
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-object v0, v0, Llke;->c:Llkc;

    .line 703
    .line 704
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_9

    .line 710
    .line 711
    :cond_6
    invoke-static {}, La;->E()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_7

    .line 716
    .line 717
    move-object v0, v8

    .line 718
    check-cast v0, Lllf;

    .line 719
    .line 720
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget-object v0, v0, Llke;->c:Llkc;

    .line 725
    .line 726
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_9

    .line 732
    .line 733
    :cond_7
    move-object v1, v8

    .line 734
    check-cast v1, Lllf;

    .line 735
    .line 736
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v1, v1, Llke;->k:Llkc;

    .line 741
    .line 742
    const-string v2, "[sgtm] Started client-side batch upload work."

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move v1, v5

    .line 748
    move v2, v1

    .line 749
    move v3, v2

    .line 750
    :goto_2
    if-nez v1, :cond_e

    .line 751
    .line 752
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 753
    .line 754
    .line 755
    move-result-wide v9

    .line 756
    move-object v1, v8

    .line 757
    check-cast v1, Lllf;

    .line 758
    .line 759
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iget-object v1, v1, Llke;->k:Llkc;

    .line 764
    .line 765
    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    .line 766
    .line 767
    invoke-virtual {v1, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Lljq;->E:Lljp;

    .line 771
    .line 772
    invoke-virtual {v1, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Long;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 779
    .line 780
    .line 781
    move-result-wide v13

    .line 782
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 783
    .line 784
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 785
    .line 786
    .line 787
    move-object v1, v8

    .line 788
    check-cast v1, Lllf;

    .line 789
    .line 790
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    const-string v15, "[sgtm] Getting upload batches"

    .line 795
    .line 796
    new-instance v1, Llik;

    .line 797
    .line 798
    move-object v7, v8

    .line 799
    check-cast v7, Lllf;

    .line 800
    .line 801
    const/16 v4, 0xf

    .line 802
    .line 803
    invoke-direct {v1, v7, v12, v4}, Llik;-><init>(Lllf;Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v16, v1

    .line 807
    .line 808
    invoke-virtual/range {v11 .. v16}, Llog;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    check-cast v11, Llmt;

    .line 816
    .line 817
    move-object v1, v8

    .line 818
    check-cast v1, Lllf;

    .line 819
    .line 820
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    sget-object v4, Lljq;->aX:Lljp;

    .line 825
    .line 826
    invoke-virtual {v1, v6, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-nez v1, :cond_8

    .line 831
    .line 832
    move-object v1, v8

    .line 833
    check-cast v1, Lllf;

    .line 834
    .line 835
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iget-object v1, v1, Llke;->k:Llkc;

    .line 840
    .line 841
    const-string v4, "[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording"

    .line 842
    .line 843
    invoke-virtual {v1, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_4

    .line 847
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 848
    .line 849
    .line 850
    move-result-wide v12

    .line 851
    sub-long v9, v12, v9

    .line 852
    .line 853
    move-object v1, v8

    .line 854
    check-cast v1, Lllf;

    .line 855
    .line 856
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    iget-object v1, v1, Llke;->k:Llkc;

    .line 861
    .line 862
    const-string v4, "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis"

    .line 863
    .line 864
    if-nez v11, :cond_9

    .line 865
    .line 866
    const/4 v7, -0x1

    .line 867
    goto :goto_3

    .line 868
    :cond_9
    iget-object v7, v11, Llmt;->a:Ljava/util/List;

    .line 869
    .line 870
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-virtual {v1, v4, v7, v12}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    move-object v1, v8

    .line 886
    check-cast v1, Lllf;

    .line 887
    .line 888
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    new-instance v7, Llif;

    .line 893
    .line 894
    const/4 v12, 0x3

    .line 895
    invoke-direct/range {v7 .. v12}, Llif;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v7}, Llog;->i(Ljava/lang/Runnable;)V

    .line 899
    .line 900
    .line 901
    :goto_4
    if-eqz v11, :cond_e

    .line 902
    .line 903
    iget-object v1, v11, Llmt;->a:Ljava/util/List;

    .line 904
    .line 905
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-nez v4, :cond_e

    .line 910
    .line 911
    move-object v4, v8

    .line 912
    check-cast v4, Lllf;

    .line 913
    .line 914
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    iget-object v4, v4, Llke;->k:Llkc;

    .line 919
    .line 920
    const-string v7, "[sgtm] Retrieved upload batches. count"

    .line 921
    .line 922
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    invoke-virtual {v4, v7, v9}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    add-int/2addr v2, v4

    .line 938
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-eqz v4, :cond_d

    .line 947
    .line 948
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Llmr;

    .line 953
    .line 954
    move-object v7, v8

    .line 955
    check-cast v7, Lllf;

    .line 956
    .line 957
    invoke-virtual {v7}, Lllf;->K()Lliu;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    sget-object v9, Lljq;->O:Lljp;

    .line 962
    .line 963
    invoke-virtual {v7, v6, v9}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_a

    .line 968
    .line 969
    move-object v7, v8

    .line 970
    check-cast v7, Lllf;

    .line 971
    .line 972
    invoke-virtual {v7}, Lllf;->O()Llmc;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v7}, Llmc;->a()Z

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-nez v7, :cond_a

    .line 981
    .line 982
    move-object v1, v8

    .line 983
    check-cast v1, Lllf;

    .line 984
    .line 985
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    iget-object v1, v1, Llke;->k:Llkc;

    .line 990
    .line 991
    const-string v4, "[sgtm] Lost network connection, exiting uploads early"

    .line 992
    .line 993
    invoke-virtual {v1, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    goto :goto_6

    .line 997
    :cond_a
    move-object v7, v8

    .line 998
    check-cast v7, Llly;

    .line 999
    .line 1000
    invoke-virtual {v7, v4}, Llly;->t(Llmr;)Llou;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    sget-object v7, Llou;->b:Llou;

    .line 1005
    .line 1006
    if-ne v4, v7, :cond_b

    .line 1007
    .line 1008
    add-int/lit8 v3, v3, 0x1

    .line 1009
    .line 1010
    goto :goto_7

    .line 1011
    :cond_b
    sget-object v7, Llou;->d:Llou;

    .line 1012
    .line 1013
    if-ne v4, v7, :cond_c

    .line 1014
    .line 1015
    :goto_6
    const/4 v1, 0x1

    .line 1016
    goto :goto_8

    .line 1017
    :cond_c
    :goto_7
    goto :goto_5

    .line 1018
    :cond_d
    move v1, v5

    .line 1019
    :goto_8
    goto/16 :goto_2

    .line 1020
    .line 1021
    :cond_e
    move-object v1, v8

    .line 1022
    check-cast v1, Lllf;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iget-object v1, v1, Llke;->k:Llkc;

    .line 1029
    .line 1030
    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    .line 1031
    .line 1032
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v1, v4, v2, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1044
    .line 1045
    .line 1046
    :goto_9
    check-cast v8, Llly;

    .line 1047
    .line 1048
    iget-object v0, v8, Llly;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1049
    .line 1050
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :catchall_2
    move-exception v0

    .line 1055
    check-cast v8, Llly;

    .line 1056
    .line 1057
    iget-object v1, v8, Llly;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1058
    .line 1059
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :pswitch_4
    iget-object v0, v1, Llik;->a:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Llih;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    const/4 v6, 0x1

    .line 1072
    new-array v0, v6, [Llov;

    .line 1073
    .line 1074
    sget-object v2, Llov;->d:Llov;

    .line 1075
    .line 1076
    aput-object v2, v0, v5

    .line 1077
    .line 1078
    invoke-static {v0}, Llms;->a([Llov;)Llms;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-virtual {v7}, Lllf;->o()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7}, Llii;->a()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7, v5}, Llmm;->s(Z)Llim;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    iget-object v8, v1, Llik;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    new-instance v6, Lafc;

    .line 1095
    .line 1096
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1097
    .line 1098
    const/16 v11, 0x13

    .line 1099
    .line 1100
    invoke-direct/range {v6 .. v11}, Lafc;-><init>(Llmm;Ljava/util/concurrent/atomic/AtomicReference;Llim;Llms;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v7, v6}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :pswitch_5
    const/4 v6, 0x1

    .line 1108
    iget-object v2, v1, Llik;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v2, Llih;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Llih;->h()Lljy;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    iget-object v4, v3, Lljy;->d:Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v1, v1, Llik;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    if-eqz v4, :cond_f

    .line 1121
    .line 1122
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    if-eqz v4, :cond_10

    .line 1127
    .line 1128
    :cond_f
    move v6, v5

    .line 1129
    :cond_10
    check-cast v1, Ljava/lang/String;

    .line 1130
    .line 1131
    iput-object v1, v3, Lljy;->d:Ljava/lang/String;

    .line 1132
    .line 1133
    if-eqz v6, :cond_1a

    .line 1134
    .line 1135
    invoke-virtual {v2}, Llih;->h()Lljy;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Lljy;->x()V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_6
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lljs;

    .line 1146
    .line 1147
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Llmz;->F()V

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Llim;

    .line 1155
    .line 1156
    invoke-virtual {v0, v1}, Llmz;->M(Llim;)V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_7
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lljs;

    .line 1163
    .line 1164
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Llmz;->F()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Llmz;->E()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Llmz;->G()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Llim;

    .line 1178
    .line 1179
    iget-object v2, v1, Llim;->a:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v1}, Llmz;->S(Llim;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v1}, Llmz;->Q(Llim;)V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_8
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lljs;

    .line 1194
    .line 1195
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Llmz;->F()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0}, Llmz;->E()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Llmz;->G()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Llim;

    .line 1209
    .line 1210
    iget-object v2, v1, Llim;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v1, v5}, Llmz;->f(Llim;Z)Llij;

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_9
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lljs;

    .line 1222
    .line 1223
    iget-object v2, v0, Lljs;->a:Llmz;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Llmz;->F()V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v2, Llmz;->s:Ljava/util/List;

    .line 1229
    .line 1230
    if-eqz v0, :cond_11

    .line 1231
    .line 1232
    new-instance v0, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    iput-object v0, v2, Llmz;->u:Ljava/util/List;

    .line 1238
    .line 1239
    iget-object v0, v2, Llmz;->u:Ljava/util/List;

    .line 1240
    .line 1241
    iget-object v3, v2, Llmz;->s:Ljava/util/List;

    .line 1242
    .line 1243
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1244
    .line 1245
    .line 1246
    :cond_11
    iget-object v3, v1, Llik;->a:Ljava/lang/Object;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Llmz;->t()Llnv;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v3, Llim;

    .line 1253
    .line 1254
    iget-object v4, v3, Llim;->a:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v4}, Llac;->at(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1}, Lllf;->o()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1}, Llmu;->E()V

    .line 1266
    .line 1267
    .line 1268
    :try_start_5
    invoke-virtual {v1}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    const-string v6, "apps"

    .line 1277
    .line 1278
    const-string v7, "app_id=?"

    .line 1279
    .line 1280
    invoke-virtual {v0, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    const-string v7, "events"

    .line 1285
    .line 1286
    const-string v8, "app_id=?"

    .line 1287
    .line 1288
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    add-int/2addr v6, v7

    .line 1293
    const-string v7, "events_snapshot"

    .line 1294
    .line 1295
    const-string v8, "app_id=?"

    .line 1296
    .line 1297
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    add-int/2addr v6, v7

    .line 1302
    const-string v7, "user_attributes"

    .line 1303
    .line 1304
    const-string v8, "app_id=?"

    .line 1305
    .line 1306
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    add-int/2addr v6, v7

    .line 1311
    const-string v7, "conditional_properties"

    .line 1312
    .line 1313
    const-string v8, "app_id=?"

    .line 1314
    .line 1315
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    add-int/2addr v6, v7

    .line 1320
    const-string v7, "raw_events"

    .line 1321
    .line 1322
    const-string v8, "app_id=?"

    .line 1323
    .line 1324
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    add-int/2addr v6, v7

    .line 1329
    const-string v7, "raw_events_metadata"

    .line 1330
    .line 1331
    const-string v8, "app_id=?"

    .line 1332
    .line 1333
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    add-int/2addr v6, v7

    .line 1338
    const-string v7, "queue"

    .line 1339
    .line 1340
    const-string v8, "app_id=?"

    .line 1341
    .line 1342
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    add-int/2addr v6, v7

    .line 1347
    const-string v7, "audience_filter_values"

    .line 1348
    .line 1349
    const-string v8, "app_id=?"

    .line 1350
    .line 1351
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    add-int/2addr v6, v7

    .line 1356
    const-string v7, "main_event_params"

    .line 1357
    .line 1358
    const-string v8, "app_id=?"

    .line 1359
    .line 1360
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1361
    .line 1362
    .line 1363
    move-result v7

    .line 1364
    add-int/2addr v6, v7

    .line 1365
    const-string v7, "default_event_params"

    .line 1366
    .line 1367
    const-string v8, "app_id=?"

    .line 1368
    .line 1369
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    add-int/2addr v6, v7

    .line 1374
    const-string v7, "upload_queue"

    .line 1375
    .line 1376
    const-string v8, "app_id=?"

    .line 1377
    .line 1378
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    add-int/2addr v6, v7

    .line 1383
    const-string v7, "diagnostic_signals"

    .line 1384
    .line 1385
    const-string v8, "app_id=?"

    .line 1386
    .line 1387
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    add-int/2addr v6, v7

    .line 1392
    const-string v7, "user_data"

    .line 1393
    .line 1394
    const-string v8, "app_id=?"

    .line 1395
    .line 1396
    invoke-virtual {v0, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    add-int/2addr v6, v0

    .line 1401
    if-lez v6, :cond_12

    .line 1402
    .line 1403
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    iget-object v0, v0, Llke;->k:Llkc;

    .line 1408
    .line 1409
    const-string v5, "Reset analytics data. app, records"

    .line 1410
    .line 1411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-virtual {v0, v5, v4, v6}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1416
    .line 1417
    .line 1418
    goto :goto_a

    .line 1419
    :catch_0
    move-exception v0

    .line 1420
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    iget-object v1, v1, Llke;->c:Llkc;

    .line 1425
    .line 1426
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    const-string v5, "Error resetting analytics data. appId, error"

    .line 1431
    .line 1432
    invoke-virtual {v1, v5, v4, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_12
    :goto_a
    iget-boolean v0, v3, Llim;->h:Z

    .line 1436
    .line 1437
    if-eqz v0, :cond_1a

    .line 1438
    .line 1439
    invoke-virtual {v2, v3}, Llmz;->M(Llim;)V

    .line 1440
    .line 1441
    .line 1442
    return-void

    .line 1443
    :pswitch_a
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Lljs;

    .line 1446
    .line 1447
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Llmz;->F()V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Llir;

    .line 1455
    .line 1456
    iget-object v2, v1, Llir;->c:Llnc;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Llnc;->a()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    if-nez v2, :cond_13

    .line 1463
    .line 1464
    iget-object v2, v1, Llir;->a:Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v2}, Llmz;->g(Ljava/lang/String;)Llim;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    if-eqz v2, :cond_1a

    .line 1474
    .line 1475
    invoke-virtual {v0, v1, v2}, Llmz;->N(Llir;Llim;)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :cond_13
    iget-object v2, v1, Llir;->a:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v2}, Llmz;->g(Ljava/lang/String;)Llim;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    if-eqz v2, :cond_1a

    .line 1489
    .line 1490
    invoke-virtual {v0, v1, v2}, Llmz;->U(Llir;Llim;)V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :pswitch_b
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lljs;

    .line 1497
    .line 1498
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Llmz;->F()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Llmz;->E()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v0}, Llmz;->G()V

    .line 1507
    .line 1508
    .line 1509
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1510
    .line 1511
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    check-cast v1, Llim;

    .line 1515
    .line 1516
    iget-object v2, v1, Llim;->a:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    sget-object v3, Lljq;->bf:Lljp;

    .line 1526
    .line 1527
    invoke-virtual {v2, v6, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-eqz v2, :cond_1a

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Llmz;->V(Llim;)V

    .line 1534
    .line 1535
    .line 1536
    return-void

    .line 1537
    :pswitch_c
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Lljs;

    .line 1540
    .line 1541
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Llmz;->F()V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0}, Llmz;->E()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0}, Llmz;->G()V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1553
    .line 1554
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    check-cast v1, Llim;

    .line 1558
    .line 1559
    iget-object v4, v1, Llim;->a:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-static {v4}, Llac;->at(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    sget-object v8, Lljq;->bf:Lljp;

    .line 1569
    .line 1570
    invoke-virtual {v7, v6, v8}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v7

    .line 1574
    if-eqz v7, :cond_14

    .line 1575
    .line 1576
    invoke-virtual {v0, v1}, Llmz;->V(Llim;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_14
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    sget-object v7, Lljq;->ay:Lljp;

    .line 1584
    .line 1585
    invoke-virtual {v1, v6, v7}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-eqz v1, :cond_15

    .line 1590
    .line 1591
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 1592
    .line 1593
    .line 1594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v1

    .line 1598
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    sget-object v7, Lljq;->at:Lljp;

    .line 1603
    .line 1604
    invoke-virtual {v3, v6, v7}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 1609
    .line 1610
    .line 1611
    invoke-static {}, Lliu;->B()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v7

    .line 1615
    sub-long/2addr v1, v7

    .line 1616
    :goto_b
    if-ge v5, v3, :cond_16

    .line 1617
    .line 1618
    iget-object v7, v0, Llmz;->a:Llor;

    .line 1619
    .line 1620
    invoke-virtual {v7, v6, v1, v2}, Llor;->a(Ljava/lang/String;J)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v7

    .line 1624
    if-eqz v7, :cond_16

    .line 1625
    .line 1626
    add-int/lit8 v5, v5, 0x1

    .line 1627
    .line 1628
    goto :goto_b

    .line 1629
    :cond_15
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 1630
    .line 1631
    .line 1632
    invoke-static {}, Lliu;->D()J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v6

    .line 1636
    :goto_c
    int-to-long v8, v5

    .line 1637
    cmp-long v1, v8, v6

    .line 1638
    .line 1639
    if-gez v1, :cond_16

    .line 1640
    .line 1641
    iget-object v1, v0, Llmz;->a:Llor;

    .line 1642
    .line 1643
    invoke-virtual {v1, v4, v2, v3}, Llor;->a(Ljava/lang/String;J)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    if-eqz v1, :cond_16

    .line 1648
    .line 1649
    add-int/lit8 v5, v5, 0x1

    .line 1650
    .line 1651
    goto :goto_c

    .line 1652
    :cond_16
    const-string v1, "GoingBackground"

    .line 1653
    .line 1654
    invoke-virtual {v0, v4, v1}, Llmz;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    return-void

    .line 1658
    :pswitch_d
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lljs;

    .line 1661
    .line 1662
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Llmz;->F()V

    .line 1665
    .line 1666
    .line 1667
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Llim;

    .line 1670
    .line 1671
    invoke-virtual {v0, v1}, Llmz;->Q(Llim;)V

    .line 1672
    .line 1673
    .line 1674
    return-void

    .line 1675
    :pswitch_e
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lljs;

    .line 1678
    .line 1679
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Llmz;->F()V

    .line 1682
    .line 1683
    .line 1684
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Llim;

    .line 1687
    .line 1688
    invoke-virtual {v0, v1}, Llmz;->S(Llim;)V

    .line 1689
    .line 1690
    .line 1691
    return-void

    .line 1692
    :pswitch_f
    iget-object v0, v1, Llik;->a:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Llmq;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Llmq;->C()Llnv;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    iget-object v1, v1, Llik;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Ljava/lang/String;

    .line 1703
    .line 1704
    const-string v2, "event_dropped_count"

    .line 1705
    .line 1706
    const-string v3, "event_cardinality_exceeded"

    .line 1707
    .line 1708
    const-wide/16 v4, 0x1

    .line 1709
    .line 1710
    const-wide/16 v6, 0x0

    .line 1711
    .line 1712
    invoke-virtual/range {v0 .. v7}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1713
    .line 1714
    .line 1715
    return-void

    .line 1716
    :pswitch_10
    iget-object v0, v1, Llik;->a:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Lljc;

    .line 1719
    .line 1720
    iget-object v0, v0, Lljc;->a:Ljava/lang/String;

    .line 1721
    .line 1722
    iget-object v1, v1, Llik;->b:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v1, Llkt;

    .line 1725
    .line 1726
    iget-object v1, v1, Llkt;->k:Llmz;

    .line 1727
    .line 1728
    const-string v2, "LoggingEvent"

    .line 1729
    .line 1730
    invoke-virtual {v1, v0, v2}, Llmz;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    return-void

    .line 1734
    :pswitch_11
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1737
    .line 1738
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Llkx;->j()Llng;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Llkx;->t()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1751
    .line 1752
    invoke-virtual {v2, v1, v0}, Llng;->X(Llgr;Z)V

    .line 1753
    .line 1754
    .line 1755
    return-void

    .line 1756
    :pswitch_12
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1759
    .line 1760
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Llkx;->i()Llmm;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v0}, Lllf;->o()V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Llii;->a()V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v5}, Llmm;->s(Z)Llim;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1777
    .line 1778
    new-instance v3, Llld;

    .line 1779
    .line 1780
    const/4 v4, 0x4

    .line 1781
    invoke-direct {v3, v0, v2, v1, v4}, Llld;-><init>(Llmm;Llim;Llgr;I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v0, v3}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_f

    .line 1788
    :pswitch_13
    iget-object v0, v1, Llik;->b:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1791
    .line 1792
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Llkx;->h()Llly;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Llil;

    .line 1801
    .line 1802
    invoke-virtual {v0, v1}, Llly;->am(Llil;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_f

    .line 1806
    :cond_17
    invoke-virtual {v4}, Lllf;->N()Llkq;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    invoke-virtual {v4}, Lllf;->aO()Lkzu;

    .line 1811
    .line 1812
    .line 1813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v7

    .line 1817
    invoke-virtual {v5, v7, v8}, Llkq;->j(J)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    if-nez v5, :cond_18

    .line 1822
    .line 1823
    invoke-virtual {v4}, Lllf;->N()Llkq;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    iget-object v5, v5, Llkq;->o:Llkn;

    .line 1828
    .line 1829
    invoke-virtual {v5}, Llkn;->a()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v7

    .line 1833
    cmp-long v2, v7, v2

    .line 1834
    .line 1835
    if-eqz v2, :cond_18

    .line 1836
    .line 1837
    invoke-virtual {v4}, Lllf;->N()Llkq;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    iget-object v2, v2, Llkq;->o:Llkn;

    .line 1842
    .line 1843
    invoke-virtual {v2}, Llkn;->a()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v2

    .line 1847
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    goto :goto_e

    .line 1852
    :cond_18
    :goto_d
    move-object v2, v6

    .line 1853
    :goto_e
    if-eqz v2, :cond_19

    .line 1854
    .line 1855
    check-cast v0, Llly;

    .line 1856
    .line 1857
    iget-object v0, v0, Llly;->w:Llkx;

    .line 1858
    .line 1859
    iget-object v1, v1, Llik;->a:Ljava/lang/Object;

    .line 1860
    .line 1861
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v2

    .line 1869
    invoke-virtual {v0, v1, v2, v3}, Llng;->ac(Llgr;J)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_f

    .line 1873
    :cond_19
    :try_start_6
    iget-object v0, v1, Llik;->a:Ljava/lang/Object;

    .line 1874
    .line 1875
    invoke-interface {v0, v6}, Llgr;->a(Landroid/os/Bundle;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1876
    .line 1877
    .line 1878
    goto :goto_f

    .line 1879
    :catch_1
    move-exception v0

    .line 1880
    iget-object v1, v1, Llik;->b:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Llly;

    .line 1883
    .line 1884
    iget-object v1, v1, Llly;->w:Llkx;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    iget-object v1, v1, Llke;->c:Llkc;

    .line 1891
    .line 1892
    const-string v2, "getSessionId failed with exception"

    .line 1893
    .line 1894
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    :catch_2
    :cond_1a
    :goto_f
    return-void

    .line 1898
    nop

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
