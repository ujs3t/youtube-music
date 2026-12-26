.class public final synthetic Llji;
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
    iput p1, p0, Llji;->$cid:I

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
    .locals 6

    .line 1
    iget p0, p0, Llji;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object p0, Lavvk;->a:Lavvk;

    .line 13
    .line 14
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 15
    .line 16
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    const/16 v0, 0x39

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_a

    .line 25
    .line 26
    sget-object p0, Lavvl;->a:Lqqj;

    .line 27
    .line 28
    const-wide/32 v1, 0x240c8400

    .line 29
    .line 30
    .line 31
    const-string v4, "measurement.sdk.attribution.cache.ttl"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v4, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_0
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 40
    .line 41
    sget-object p0, Lavwi;->a:Lavwi;

    .line 42
    .line 43
    iget-object p0, p0, Lavwi;->b:Lavwj;

    .line 44
    .line 45
    sget-object p0, Lavwj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    sget-object p0, Lavwj;->a:Lqqj;

    .line 54
    .line 55
    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    .line 56
    .line 57
    const-string v0, "measurement.test.double_flag"

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0, v4, v5}, Lqqj;->b(ILjava/lang/String;D)Lqpx;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_0
    check-cast p0, Lqpn;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lqpn;->n(Landroid/content/Context;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 75
    .line 76
    sget-object p0, Lavwi;->a:Lavwi;

    .line 77
    .line 78
    iget-object p0, p0, Lavwi;->b:Lavwj;

    .line 79
    .line 80
    sget-object p0, Lavwj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    const-string p0, "measurement.test.boolean_flag"

    .line 89
    .line 90
    sget-object v0, Lavwj;->a:Lqqj;

    .line 91
    .line 92
    invoke-virtual {v0, v2, p0, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_1
    check-cast p0, Lqpi;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 108
    .line 109
    sget-object p0, Lavvk;->a:Lavvk;

    .line 110
    .line 111
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 112
    .line 113
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 114
    .line 115
    const/16 v0, 0x2f

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_2

    .line 122
    .line 123
    sget-object p0, Lavvl;->a:Lqqj;

    .line 124
    .line 125
    const-wide/16 v1, 0x32

    .line 126
    .line 127
    const-string v4, "45784435"

    .line 128
    .line 129
    invoke-virtual {p0, v0, v4, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :cond_2
    check-cast p0, Lqpp;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lqpp;->n(Landroid/content/Context;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    long-to-int p0, v0

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_3
    sget-object p0, Lavxa;->a:Lavxa;

    .line 146
    .line 147
    iget-object p0, p0, Lavxa;->b:Lavxb;

    .line 148
    .line 149
    sget-object p0, Lavxb;->b:Lqpi;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_4
    sget-object p0, Lavvu;->a:Lavvu;

    .line 161
    .line 162
    iget-object p0, p0, Lavvu;->b:Lavvv;

    .line 163
    .line 164
    sget-object p0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-nez p0, :cond_3

    .line 171
    .line 172
    const-string p0, "45915387"

    .line 173
    .line 174
    sget-object v0, Lavvv;->a:Lqqj;

    .line 175
    .line 176
    invoke-virtual {v0, v2, p0, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_3
    check-cast p0, Lqpi;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_5
    sget-object p0, Lavvu;->a:Lavvu;

    .line 192
    .line 193
    iget-object p0, p0, Lavvu;->b:Lavvv;

    .line 194
    .line 195
    sget-object p0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_4

    .line 202
    .line 203
    const-string p0, "45834224"

    .line 204
    .line 205
    sget-object v0, Lavvv;->a:Lqqj;

    .line 206
    .line 207
    invoke-virtual {v0, v1, p0, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :cond_4
    check-cast p0, Lqpi;

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_6
    sget-object p0, Lavwg;->a:Lavwg;

    .line 223
    .line 224
    iget-object p0, p0, Lavwg;->b:Lavwh;

    .line 225
    .line 226
    sget-object p0, Lavwh;->a:Lqpi;

    .line 227
    .line 228
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_7
    sget-object p0, Lavwo;->a:Lavwo;

    .line 238
    .line 239
    iget-object p0, p0, Lavwo;->b:Lavwp;

    .line 240
    .line 241
    sget-object p0, Lavwp;->b:Lqpi;

    .line 242
    .line 243
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_8
    sget-object p0, Lavvu;->a:Lavvu;

    .line 253
    .line 254
    iget-object p0, p0, Lavvu;->b:Lavvv;

    .line 255
    .line 256
    sget-object p0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 257
    .line 258
    const/16 v1, 0x11

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-nez p0, :cond_5

    .line 265
    .line 266
    const-string p0, "45770416"

    .line 267
    .line 268
    sget-object v2, Lavvv;->a:Lqqj;

    .line 269
    .line 270
    invoke-virtual {v2, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :cond_5
    check-cast p0, Lqpi;

    .line 275
    .line 276
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_9
    sget-object p0, Lavvu;->a:Lavvu;

    .line 286
    .line 287
    iget-object p0, p0, Lavvu;->b:Lavvv;

    .line 288
    .line 289
    sget-object p0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 290
    .line 291
    const/16 v1, 0x10

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-nez p0, :cond_6

    .line 298
    .line 299
    const-string p0, "45770773"

    .line 300
    .line 301
    sget-object v2, Lavvv;->a:Lqqj;

    .line 302
    .line 303
    invoke-virtual {v2, v1, p0, v0}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :cond_6
    check-cast p0, Lqpi;

    .line 308
    .line 309
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_a
    sget-object p0, Lavvu;->a:Lavvu;

    .line 319
    .line 320
    iget-object p0, p0, Lavvu;->b:Lavvv;

    .line 321
    .line 322
    sget-object p0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 323
    .line 324
    const/16 v0, 0xa

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-nez p0, :cond_7

    .line 331
    .line 332
    const-string p0, "45872980"

    .line 333
    .line 334
    sget-object v1, Lavvv;->a:Lqqj;

    .line 335
    .line 336
    invoke-virtual {v1, v0, p0, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :cond_7
    check-cast p0, Lqpi;

    .line 341
    .line 342
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    goto :goto_1

    .line 351
    :pswitch_b
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 352
    .line 353
    sget-object p0, Lavvk;->a:Lavvk;

    .line 354
    .line 355
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 356
    .line 357
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 358
    .line 359
    const/4 v0, 0x4

    .line 360
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-nez p0, :cond_8

    .line 365
    .line 366
    const-string p0, "gclid,gbraid,gad_campaignid"

    .line 367
    .line 368
    sget-object v1, Lavvl;->a:Lqqj;

    .line 369
    .line 370
    const-string v2, "measurement.gbraid_campaign.campaign_params_triggering_info_update"

    .line 371
    .line 372
    invoke-virtual {v1, v0, v2, p0}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    :cond_8
    check-cast p0, Lqpx;

    .line 377
    .line 378
    invoke-interface {p0}, Lqpx;->jg()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_c
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 386
    .line 387
    sget-object p0, Lavvw;->a:Lavvw;

    .line 388
    .line 389
    iget-object p0, p0, Lavvw;->b:Lavvx;

    .line 390
    .line 391
    sget-object p0, Lavvx;->a:Lqpi;

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    goto :goto_1

    .line 402
    :pswitch_d
    sget-object p0, Lavvy;->a:Lavvy;

    .line 403
    .line 404
    iget-object p0, p0, Lavvy;->b:Lavvz;

    .line 405
    .line 406
    sget-object p0, Lavvz;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    if-nez p0, :cond_9

    .line 413
    .line 414
    const-string p0, "45907942"

    .line 415
    .line 416
    sget-object v0, Lavvz;->a:Lqqj;

    .line 417
    .line 418
    invoke-virtual {v0, v1, p0, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    :cond_9
    check-cast p0, Lqpi;

    .line 423
    .line 424
    invoke-virtual {p0, v3}, Lqpi;->n(Landroid/content/Context;)Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    goto :goto_1

    .line 433
    :pswitch_e
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 434
    .line 435
    sget-object p0, Lavvm;->a:Lavvm;

    .line 436
    .line 437
    iget-object p0, p0, Lavvm;->b:Lavvn;

    .line 438
    .line 439
    sget-object p0, Lavvn;->a:Lqpp;

    .line 440
    .line 441
    invoke-virtual {p0, v3}, Lqpp;->n(Landroid/content/Context;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    long-to-int p0, v0

    .line 446
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    goto :goto_1

    .line 451
    :cond_a
    :goto_0
    check-cast p0, Lqpp;

    .line 452
    .line 453
    invoke-virtual {p0, v3}, Lqpp;->n(Landroid/content/Context;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    :goto_1
    return-object p0

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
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
