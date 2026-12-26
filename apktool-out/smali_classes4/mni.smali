.class public final synthetic Lmni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmnm;

.field public final synthetic b:Larqq;

.field public final synthetic c:Lnuc;


# direct methods
.method public synthetic constructor <init>(Lmnm;Larqq;Lnuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmni;->a:Lmnm;

    .line 5
    .line 6
    iput-object p2, p0, Lmni;->b:Larqq;

    .line 7
    .line 8
    iput-object p3, p0, Lmni;->c:Lnuc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmni;->a:Lmnm;

    .line 4
    .line 5
    iget-object v5, v0, Lmni;->b:Larqq;

    .line 6
    .line 7
    iget-boolean v2, v5, Larqq;->d:Z

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v7}, Lmnm;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v2, Lmnm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v2, v1, Lmnm;->b:Lavrw;

    .line 27
    .line 28
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ladwc;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-virtual {v1, v8}, Lmnm;->f(Z)V

    .line 36
    .line 37
    .line 38
    iget v2, v5, Larqq;->c:I

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    and-int/2addr v2, v9

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, v5, Larqq;->h:I

    .line 45
    .line 46
    invoke-static {v2}, Latln;->A(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move v2, v9

    .line 53
    :cond_1
    invoke-static {v2}, Latln;->z(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v4, v2}, Ladwc;->c(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v4, v8}, Ladwc;->c(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v6, v0, Lmni;->c:Lnuc;

    .line 65
    .line 66
    iget-object v0, v5, Larqq;->e:Lajlq;

    .line 67
    .line 68
    invoke-interface {v0}, Lajlq;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v10, "TextToSpeechController"

    .line 77
    .line 78
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v0, Lmnj;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lmnj;-><init>(Lmnm;Ljava/lang/String;ILadwc;Larqq;Lnuc;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-boolean v2, v4, Ladwc;->d:Z

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v4, Ladwc;->b:Lahhs;

    .line 102
    .line 103
    check-cast v2, Lahhx;

    .line 104
    .line 105
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lubp;

    .line 108
    .line 109
    invoke-virtual {v2, v8}, Lubp;->g(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lubp;->g:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lafkn;

    .line 129
    .line 130
    iget v11, v2, Lubp;->k:I

    .line 131
    .line 132
    invoke-virtual {v6, v11}, Lafkn;->n(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v2, v4, Ladwc;->a:Lubt;

    .line 137
    .line 138
    invoke-virtual {v2, v8}, Lubt;->h(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lubt;->h:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lafkn;

    .line 158
    .line 159
    iget v11, v2, Lubt;->i:I

    .line 160
    .line 161
    invoke-virtual {v6, v11}, Lafkn;->n(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const-string v2, ""

    .line 166
    .line 167
    :goto_3
    iget-object v3, v5, Larqq;->e:Lajlq;

    .line 168
    .line 169
    invoke-interface {v3}, Lajlq;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v8, v3, :cond_f

    .line 174
    .line 175
    invoke-static {v8, v10}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    iget-object v3, v5, Larqq;->g:Lajlq;

    .line 180
    .line 181
    invoke-interface {v3}, Lajlq;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-le v3, v8, :cond_8

    .line 186
    .line 187
    iget-object v3, v5, Larqq;->g:Lajlq;

    .line 188
    .line 189
    invoke-interface {v3, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    new-instance v2, Ljava/util/Locale;

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v4, Ladwc;->a:Lubt;

    .line 207
    .line 208
    iget-object v11, v6, Lubt;->b:Landroid/speech/tts/TextToSpeech;

    .line 209
    .line 210
    if-eqz v11, :cond_5

    .line 211
    .line 212
    new-instance v12, Lizx;

    .line 213
    .line 214
    const/16 v13, 0x14

    .line 215
    .line 216
    invoke-direct {v12, v11, v2, v13}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v6, Lubt;->f:Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    invoke-static {v12, v6}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v11, Lizt;

    .line 226
    .line 227
    invoke-direct {v11, v13}, Lizt;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v11}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_6

    .line 242
    .line 243
    const-string v6, "und"

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    :cond_6
    const-string v2, "en-US"

    .line 252
    .line 253
    :cond_7
    iput-object v2, v4, Ladwc;->e:Ljava/lang/String;

    .line 254
    .line 255
    move-object v2, v3

    .line 256
    :cond_8
    iget-object v3, v5, Larqq;->e:Lajlq;

    .line 257
    .line 258
    invoke-interface {v3, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v6, v5, Larqq;->i:Lajlb;

    .line 265
    .line 266
    invoke-interface {v6}, Lajlb;->size()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-le v6, v8, :cond_9

    .line 271
    .line 272
    iget-object v6, v5, Larqq;->i:Lajlb;

    .line 273
    .line 274
    invoke-interface {v6, v8}, Lajlb;->i(I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_9

    .line 279
    .line 280
    const/4 v6, 0x3

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move v6, v9

    .line 283
    :goto_4
    iget-boolean v11, v4, Ladwc;->d:Z

    .line 284
    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    iget-object v11, v4, Ladwc;->b:Lahhs;

    .line 290
    .line 291
    check-cast v11, Lahhx;

    .line 292
    .line 293
    iget-object v11, v11, Lahhx;->a:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v12, v4, Ladwc;->e:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v13, Lubj;

    .line 301
    .line 302
    check-cast v11, Lubp;

    .line 303
    .line 304
    invoke-direct {v13, v11, v3, v12, v6}, Lubj;-><init>(Lubp;Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    iget-object v11, v4, Ladwc;->a:Lubt;

    .line 312
    .line 313
    invoke-virtual {v11, v3, v7, v6, v15}, Lubt;->g(Ljava/lang/String;IILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    :goto_5
    iget-object v3, v5, Larqq;->f:Lajlq;

    .line 317
    .line 318
    invoke-interface {v3}, Lajlq;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-le v3, v8, :cond_e

    .line 323
    .line 324
    iget-object v3, v5, Larqq;->f:Lajlq;

    .line 325
    .line 326
    invoke-interface {v3, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lajkg;

    .line 331
    .line 332
    iget-wide v11, v3, Lajkg;->b:J

    .line 333
    .line 334
    const-wide/16 v13, 0x3e8

    .line 335
    .line 336
    mul-long/2addr v11, v13

    .line 337
    iget v3, v3, Lajkg;->c:I

    .line 338
    .line 339
    div-int/lit16 v3, v3, 0x3e8

    .line 340
    .line 341
    int-to-long v13, v3

    .line 342
    add-long/2addr v11, v13

    .line 343
    long-to-double v11, v11

    .line 344
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    iget-boolean v3, v4, Ladwc;->d:Z

    .line 349
    .line 350
    if-eqz v3, :cond_d

    .line 351
    .line 352
    iget-object v3, v4, Ladwc;->b:Lahhs;

    .line 353
    .line 354
    check-cast v3, Lahhx;

    .line 355
    .line 356
    iget-object v3, v3, Lahhx;->a:Ljava/lang/Object;

    .line 357
    .line 358
    const-wide/16 v11, 0x0

    .line 359
    .line 360
    cmp-long v6, v13, v11

    .line 361
    .line 362
    if-gtz v6, :cond_c

    .line 363
    .line 364
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_c
    new-instance v6, Lubh;

    .line 371
    .line 372
    check-cast v3, Lubp;

    .line 373
    .line 374
    invoke-direct {v6, v3, v13, v14}, Lubh;-><init>(Lubp;J)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_d
    iget-object v3, v4, Ladwc;->a:Lubt;

    .line 382
    .line 383
    iget-object v12, v3, Lubt;->b:Landroid/speech/tts/TextToSpeech;

    .line 384
    .line 385
    if-eqz v12, :cond_e

    .line 386
    .line 387
    new-instance v11, Laaqu;

    .line 388
    .line 389
    const/16 v16, 0x1

    .line 390
    .line 391
    invoke-direct/range {v11 .. v16}, Laaqu;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v3, Lubt;->f:Ljava/util/concurrent/Executor;

    .line 395
    .line 396
    invoke-static {v11, v3}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v6, Lubs;

    .line 401
    .line 402
    invoke-direct {v6, v9}, Lubs;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v6}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_f
    iget-object v2, v5, Larqq;->e:Lajlq;

    .line 413
    .line 414
    invoke-interface {v2}, Lajlq;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-lez v2, :cond_10

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Lmnm;->e(Larqq;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    return-object v0
.end method
