.class public final Loqv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Lthd;

.field public B:Lthd;

.field public C:Lthd;

.field public D:Lthd;

.field private E:Lagg;

.field private F:Lagg;

.field private G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field private H:Lowk;

.field private final I:Lj$/util/Optional;

.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Landroid/content/Context;

.field public c:F

.field public d:Lahio;

.field public e:Lahio;

.field public f:Landroid/util/DisplayMetrics;

.field public g:Landroid/content/res/Resources;

.field public h:I

.field public i:Loub;

.field public j:Lotn;

.field public k:Loqi;

.field public l:Lahio;

.field public m:Lnth;

.field public n:Lahio;

.field public o:Lahio;

.field public p:Lahio;

.field public q:Lahio;

.field public r:Lahio;

.field public s:Lahio;

.field public t:Loqp;

.field public u:Lahio;

.field public v:B

.field public w:Lqtv;

.field public x:Laety;

.field public y:Lacat;

.field public z:Ldia;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Loqv;->I:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loqv;->v:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Loqv;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Loqv;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Loqv;->A:Lthd;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Loqv;->D:Lthd;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Loqv;->C:Lthd;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Loqv;->B:Lthd;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Loqv;->d:Lahio;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Loqv;->e:Lahio;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Loqv;->f:Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Loqv;->g:Landroid/content/res/Resources;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Loqv;->w:Lqtv;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v0, Loqv;->E:Lagg;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v0, Loqv;->F:Lagg;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Loqv;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, v0, Loqv;->H:Lowk;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v0, Loqv;->i:Loub;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object v1, v0, Loqv;->j:Lotn;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, v0, Loqv;->k:Loqi;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v0, Loqv;->l:Lahio;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object v1, v0, Loqv;->m:Lnth;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    new-instance v2, Loqj;

    .line 89
    .line 90
    iget-object v1, v0, Loqv;->a:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    iget-object v2, v0, Loqv;->b:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v3, v0, Loqv;->A:Lthd;

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    iget-object v4, v0, Loqv;->D:Lthd;

    .line 99
    .line 100
    iget-object v5, v0, Loqv;->C:Lthd;

    .line 101
    .line 102
    move-object v8, v6

    .line 103
    iget-object v6, v0, Loqv;->B:Lthd;

    .line 104
    .line 105
    iget v7, v0, Loqv;->c:F

    .line 106
    .line 107
    move-object v10, v8

    .line 108
    iget-object v8, v0, Loqv;->d:Lahio;

    .line 109
    .line 110
    iget-object v9, v0, Loqv;->e:Lahio;

    .line 111
    .line 112
    move-object v12, v10

    .line 113
    iget-object v10, v0, Loqv;->f:Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    iget-object v11, v0, Loqv;->g:Landroid/content/res/Resources;

    .line 116
    .line 117
    move-object v14, v12

    .line 118
    iget-object v12, v0, Loqv;->w:Lqtv;

    .line 119
    .line 120
    iget-object v13, v0, Loqv;->E:Lagg;

    .line 121
    .line 122
    move-object/from16 v16, v14

    .line 123
    .line 124
    iget-object v14, v0, Loqv;->F:Lagg;

    .line 125
    .line 126
    iget-object v15, v0, Loqv;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 127
    .line 128
    move-object/from16 v17, v1

    .line 129
    .line 130
    iget-object v1, v0, Loqv;->H:Lowk;

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    iget v1, v0, Loqv;->h:I

    .line 135
    .line 136
    move/from16 v19, v1

    .line 137
    .line 138
    iget-object v1, v0, Loqv;->i:Loub;

    .line 139
    .line 140
    move-object/from16 v20, v1

    .line 141
    .line 142
    iget-object v1, v0, Loqv;->j:Lotn;

    .line 143
    .line 144
    move-object/from16 v21, v1

    .line 145
    .line 146
    iget-object v1, v0, Loqv;->k:Loqi;

    .line 147
    .line 148
    move-object/from16 v22, v1

    .line 149
    .line 150
    iget-object v1, v0, Loqv;->l:Lahio;

    .line 151
    .line 152
    move-object/from16 v23, v1

    .line 153
    .line 154
    iget-object v1, v0, Loqv;->m:Lnth;

    .line 155
    .line 156
    move-object/from16 v24, v1

    .line 157
    .line 158
    iget-object v1, v0, Loqv;->n:Lahio;

    .line 159
    .line 160
    move-object/from16 v25, v1

    .line 161
    .line 162
    iget-object v1, v0, Loqv;->o:Lahio;

    .line 163
    .line 164
    move-object/from16 v26, v1

    .line 165
    .line 166
    iget-object v1, v0, Loqv;->p:Lahio;

    .line 167
    .line 168
    move-object/from16 v27, v1

    .line 169
    .line 170
    iget-object v1, v0, Loqv;->z:Ldia;

    .line 171
    .line 172
    move-object/from16 v28, v1

    .line 173
    .line 174
    iget-object v1, v0, Loqv;->x:Laety;

    .line 175
    .line 176
    move-object/from16 v29, v1

    .line 177
    .line 178
    iget-object v1, v0, Loqv;->q:Lahio;

    .line 179
    .line 180
    move-object/from16 v30, v1

    .line 181
    .line 182
    iget-object v1, v0, Loqv;->r:Lahio;

    .line 183
    .line 184
    move-object/from16 v31, v1

    .line 185
    .line 186
    iget-object v1, v0, Loqv;->s:Lahio;

    .line 187
    .line 188
    move-object/from16 v32, v1

    .line 189
    .line 190
    iget-object v1, v0, Loqv;->t:Loqp;

    .line 191
    .line 192
    move-object/from16 v33, v1

    .line 193
    .line 194
    iget-object v1, v0, Loqv;->I:Lj$/util/Optional;

    .line 195
    .line 196
    move-object/from16 v34, v1

    .line 197
    .line 198
    iget-object v1, v0, Loqv;->u:Lahio;

    .line 199
    .line 200
    iget-object v0, v0, Loqv;->y:Lacat;

    .line 201
    .line 202
    move-object/from16 v35, v34

    .line 203
    .line 204
    move-object/from16 v34, v0

    .line 205
    .line 206
    move-object/from16 v0, v16

    .line 207
    .line 208
    move-object/from16 v16, v18

    .line 209
    .line 210
    move-object/from16 v18, v20

    .line 211
    .line 212
    move-object/from16 v20, v22

    .line 213
    .line 214
    move-object/from16 v22, v24

    .line 215
    .line 216
    move-object/from16 v24, v26

    .line 217
    .line 218
    move-object/from16 v26, v28

    .line 219
    .line 220
    move-object/from16 v28, v30

    .line 221
    .line 222
    move-object/from16 v30, v32

    .line 223
    .line 224
    move-object/from16 v32, v35

    .line 225
    .line 226
    move-object/from16 v35, v33

    .line 227
    .line 228
    move-object/from16 v33, v1

    .line 229
    .line 230
    move-object/from16 v1, v17

    .line 231
    .line 232
    move/from16 v17, v19

    .line 233
    .line 234
    move-object/from16 v19, v21

    .line 235
    .line 236
    move-object/from16 v21, v23

    .line 237
    .line 238
    move-object/from16 v23, v25

    .line 239
    .line 240
    move-object/from16 v25, v27

    .line 241
    .line 242
    move-object/from16 v27, v29

    .line 243
    .line 244
    move-object/from16 v29, v31

    .line 245
    .line 246
    move-object/from16 v31, v35

    .line 247
    .line 248
    invoke-direct/range {v0 .. v34}, Loqj;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lthd;Lthd;Lthd;Lthd;FLahio;Lahio;Landroid/util/DisplayMetrics;Landroid/content/res/Resources;Lqtv;Lagg;Lagg;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lowk;ILoub;Lotn;Loqi;Lahio;Lnth;Lahio;Lahio;Lahio;Ldia;Laety;Lahio;Lahio;Lahio;Loqp;Lj$/util/Optional;Lahio;Lacat;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Loqv;->a:Ljava/util/concurrent/ExecutorService;

    .line 258
    .line 259
    if-nez v2, :cond_1

    .line 260
    .line 261
    const-string v2, " backgroundExecutorService"

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    :cond_1
    iget-object v2, v0, Loqv;->b:Landroid/content/Context;

    .line 267
    .line 268
    if-nez v2, :cond_2

    .line 269
    .line 270
    const-string v2, " context"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_2
    iget-object v2, v0, Loqv;->A:Lthd;

    .line 276
    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    const-string v2, " viewProcessorContextFactory"

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_3
    iget-object v2, v0, Loqv;->D:Lthd;

    .line 285
    .line 286
    if-nez v2, :cond_4

    .line 287
    .line 288
    const-string v2, " measureFunctionFactory"

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_4
    iget-object v2, v0, Loqv;->C:Lthd;

    .line 294
    .line 295
    if-nez v2, :cond_5

    .line 296
    .line 297
    const-string v2, " elementsRuntimeFactory"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_5
    iget-object v2, v0, Loqv;->B:Lthd;

    .line 303
    .line 304
    if-nez v2, :cond_6

    .line 305
    .line 306
    const-string v2, " uiBuilderCallbackFactory"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_6
    iget-byte v2, v0, Loqv;->v:B

    .line 312
    .line 313
    and-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    if-nez v2, :cond_7

    .line 316
    .line 317
    const-string v2, " displayDensity"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_7
    iget-object v2, v0, Loqv;->d:Lahio;

    .line 323
    .line 324
    if-nez v2, :cond_8

    .line 325
    .line 326
    const-string v2, " byteStore"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_8
    iget-object v2, v0, Loqv;->e:Lahio;

    .line 332
    .line 333
    if-nez v2, :cond_9

    .line 334
    .line 335
    const-string v2, " componentSharedResources"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_9
    iget-object v2, v0, Loqv;->f:Landroid/util/DisplayMetrics;

    .line 341
    .line 342
    if-nez v2, :cond_a

    .line 343
    .line 344
    const-string v2, " displayMetrics"

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_a
    iget-object v2, v0, Loqv;->g:Landroid/content/res/Resources;

    .line 350
    .line 351
    if-nez v2, :cond_b

    .line 352
    .line 353
    const-string v2, " resources"

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :cond_b
    iget-object v2, v0, Loqv;->w:Lqtv;

    .line 359
    .line 360
    if-nez v2, :cond_c

    .line 361
    .line 362
    const-string v2, " typeExtensionHandlers"

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v2, v0, Loqv;->E:Lagg;

    .line 368
    .line 369
    if-nez v2, :cond_d

    .line 370
    .line 371
    const-string v2, " propertiesExtensionHandlers"

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :cond_d
    iget-object v2, v0, Loqv;->F:Lagg;

    .line 377
    .line 378
    if-nez v2, :cond_e

    .line 379
    .line 380
    const-string v2, " imageProcessorHandlers"

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    :cond_e
    iget-object v2, v0, Loqv;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 386
    .line 387
    if-nez v2, :cond_f

    .line 388
    .line 389
    const-string v2, " componentConfig"

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_f
    iget-object v2, v0, Loqv;->H:Lowk;

    .line 395
    .line 396
    if-nez v2, :cond_10

    .line 397
    .line 398
    const-string v2, " logger"

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    :cond_10
    iget-byte v2, v0, Loqv;->v:B

    .line 404
    .line 405
    and-int/lit8 v2, v2, 0x2

    .line 406
    .line 407
    if-nez v2, :cond_11

    .line 408
    .line 409
    const-string v2, " layoutDirection"

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    :cond_11
    iget-object v2, v0, Loqv;->i:Loub;

    .line 415
    .line 416
    if-nez v2, :cond_12

    .line 417
    .line 418
    const-string v2, " environmentDataProvider"

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_12
    iget-object v2, v0, Loqv;->j:Lotn;

    .line 424
    .line 425
    if-nez v2, :cond_13

    .line 426
    .line 427
    const-string v2, " commandResolver"

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_13
    iget-object v2, v0, Loqv;->k:Loqi;

    .line 433
    .line 434
    if-nez v2, :cond_14

    .line 435
    .line 436
    const-string v2, " clock"

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_14
    iget-object v2, v0, Loqv;->l:Lahio;

    .line 442
    .line 443
    if-nez v2, :cond_15

    .line 444
    .line 445
    const-string v2, " textPaint"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    :cond_15
    iget-object v0, v0, Loqv;->m:Lnth;

    .line 451
    .line 452
    if-nez v0, :cond_16

    .line 453
    .line 454
    const-string v0, " collectionScrollerRegistry"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v2, "Missing required properties:"

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loqv;->o()Lqtv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lqtv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqtv;->a:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lqtv;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->o:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lnth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->m:Lnth;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Loqv;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null componentConfig"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->r:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->p:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lagg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Loqv;->F:Lagg;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null imageProcessorHandlers"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final i(Lowk;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Loqv;->H:Lowk;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null logger"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j(Lagg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Loqv;->E:Lagg;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null propertiesExtensionHandlers"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final k(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->u:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lagg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqv;->o()Lqtv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lqtv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final m(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->n:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->q:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final o()Lqtv;
    .locals 1

    .line 1
    iget-object p0, p0, Loqv;->w:Lqtv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"typeExtensionHandlers\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final p(Laety;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->x:Laety;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lacat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->y:Lacat;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ldia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqv;->z:Ldia;

    .line 2
    .line 3
    return-void
.end method
