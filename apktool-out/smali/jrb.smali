.class public final synthetic Ljrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljrb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljrb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ljrb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 8
    .line 9
    sget v0, Lrdo;->i:I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 12
    .line 13
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lavdl;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 22
    .line 23
    sget v0, Lrdn;->j:I

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 26
    .line 27
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lavdl;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Lrbt;

    .line 36
    .line 37
    sget-object v0, Lrbo;->z:Lzvo;

    .line 38
    .line 39
    iget-object p1, p1, Lrbt;->c:Ljava/util/Map;

    .line 40
    .line 41
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lrbs;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lrbs;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast p1, Lcom/google/research/xeno/effect/Control$IntSetting;

    .line 62
    .line 63
    sget v0, Lqzn;->n:I

    .line 64
    .line 65
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$IntSetting;->b(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/google/research/xeno/effect/Control$BoolSetting;

    .line 80
    .line 81
    sget v0, Lqzn;->n:I

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iget-wide v0, p1, Lcom/google/research/xeno/effect/Control$BoolSetting;->a:J

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/google/research/xeno/effect/Control;->nativeGetBoolValue(J)Z

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p0}, Lcom/google/research/xeno/effect/Control;->nativeSetBoolValue(JZ)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lavad;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lavae;

    .line 114
    .line 115
    invoke-interface {p1}, Lavae;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_4
    check-cast p1, Lcom/google/research/xeno/effect/Control$ColorSetting;

    .line 120
    .line 121
    sget v0, Lqzn;->n:I

    .line 122
    .line 123
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lavab;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$ColorSetting;->a(Lavab;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_5
    check-cast p1, Lcom/google/research/xeno/effect/Control$DoubleSetting;

    .line 132
    .line 133
    sget v0, Lqzn;->n:I

    .line 134
    .line 135
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Double;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/google/research/xeno/effect/Control$DoubleSetting;->a(D)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    check-cast p1, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 148
    .line 149
    sget v0, Lqzn;->n:I

    .line 150
    .line 151
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lavdl;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_7
    check-cast p1, Lcom/google/research/xeno/effect/Control$StringSetting;

    .line 160
    .line 161
    sget v0, Lqzn;->n:I

    .line 162
    .line 163
    iget-wide v0, p1, Lcom/google/research/xeno/effect/Control$StringSetting;->a:J

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/google/research/xeno/effect/Control;->nativeGetStringValue(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1, p0}, Lcom/google/research/xeno/effect/Control;->nativeSetStringValue(JLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p1, Lavad;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_0

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lavae;

    .line 192
    .line 193
    invoke-interface {p1}, Lavae;->e()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_8
    check-cast p1, Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 198
    .line 199
    sget v0, Lqzn;->n:I

    .line 200
    .line 201
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$FloatSetting;->a(F)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 214
    .line 215
    sget v0, Lqzm;->a:I

    .line 216
    .line 217
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->b:Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 218
    .line 219
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$FloatSetting;->a(F)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_a
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->g:Lcom/google/research/xeno/effect/Control$ColorSetting;

    .line 238
    .line 239
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lqzd;

    .line 242
    .line 243
    iget-object p0, p0, Lqzd;->b:Lavab;

    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$ColorSetting;->a(Lavab;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_b
    check-cast p1, [B

    .line 250
    .line 251
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lajkr;

    .line 258
    .line 259
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast p0, Lahfv;

    .line 265
    .line 266
    sget-object v0, Lahfv;->a:Lahfv;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lahfv;->b:I

    .line 272
    .line 273
    or-int/lit8 v0, v0, 0x10

    .line 274
    .line 275
    iput v0, p0, Lahfv;->b:I

    .line 276
    .line 277
    iput-object p1, p0, Lahfv;->f:Lajjv;

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_c
    check-cast p1, Lalac;

    .line 281
    .line 282
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 283
    .line 284
    const v0, 0x16694

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast p0, Ljvh;

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljvh;->m(Lxtk;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Ljvh;->C:Lavrw;

    .line 297
    .line 298
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lwid;

    .line 303
    .line 304
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_d
    check-cast p1, Larub;

    .line 309
    .line 310
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljvh;

    .line 313
    .line 314
    iput-object p1, p0, Ljvh;->ag:Larub;

    .line 315
    .line 316
    iget-object p1, p0, Ljvh;->H:Lavrw;

    .line 317
    .line 318
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcj;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcj;->P()Lhzv;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, Ljvh;->o(Lhzv;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_e
    check-cast p1, Lakwn;

    .line 333
    .line 334
    new-instance v0, Lxss;

    .line 335
    .line 336
    iget-object p1, p1, Lakwn;->d:Lajjv;

    .line 337
    .line 338
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ljuv;

    .line 344
    .line 345
    iget-object p0, p0, Ljuv;->c:Lxsv;

    .line 346
    .line 347
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_f
    check-cast p1, Lapai;

    .line 352
    .line 353
    new-instance v0, Lxss;

    .line 354
    .line 355
    iget-object p1, p1, Lapai;->f:Lajjv;

    .line 356
    .line 357
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Ljuv;

    .line 363
    .line 364
    iget-object p0, p0, Ljuv;->c:Lxsv;

    .line 365
    .line 366
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_10
    check-cast p1, Larsb;

    .line 371
    .line 372
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ljug;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Ljug;->e(Larsb;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :pswitch_11
    check-cast p1, Ljrf;

    .line 381
    .line 382
    sget-object v0, Ljrg;->a:Lalac;

    .line 383
    .line 384
    iget-object p1, p1, Ljrf;->a:Ljava/lang/String;

    .line 385
    .line 386
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :pswitch_12
    check-cast p1, Lalac;

    .line 395
    .line 396
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Landroid/os/Bundle;

    .line 399
    .line 400
    const-string v0, "OnboardingFragment_InlineOnBackPressed"

    .line 401
    .line 402
    invoke-static {p0, v0, p1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :pswitch_13
    check-cast p1, Lakqp;

    .line 407
    .line 408
    sget-object v0, Lakqq;->a:Lakqq;

    .line 409
    .line 410
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v1, Lakqq;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object p1, v1, Lakqq;->c:Lakqp;

    .line 425
    .line 426
    iget p1, v1, Lakqq;->b:I

    .line 427
    .line 428
    or-int/lit8 p1, p1, 0x1

    .line 429
    .line 430
    iput p1, v1, Lakqq;->b:I

    .line 431
    .line 432
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lajkr;

    .line 435
    .line 436
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast p0, Laokz;

    .line 442
    .line 443
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lakqq;

    .line 448
    .line 449
    sget-object v0, Laokz;->a:Laokz;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iput-object p1, p0, Laokz;->h:Lakqq;

    .line 455
    .line 456
    iget p1, p0, Laokz;->b:I

    .line 457
    .line 458
    or-int/lit8 p1, p1, 0x10

    .line 459
    .line 460
    iput p1, p0, Laokz;->b:I

    .line 461
    .line 462
    :cond_0
    :goto_2
    return-void

    .line 463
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Ljrb;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
