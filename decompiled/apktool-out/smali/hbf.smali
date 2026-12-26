.class public final synthetic Lhbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhbf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhbf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Lcom/google/protobuf/MessageLite;Ljava/lang/String;Ljava/util/List;)Lffp;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lhbf;->$cid:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_13

    .line 16
    .line 17
    const/4 v12, 0x7

    .line 18
    const/16 v15, 0xa

    .line 19
    .line 20
    const/16 v13, 0xe

    .line 21
    .line 22
    const/4 v10, 0x5

    .line 23
    if-eq v3, v9, :cond_d

    .line 24
    .line 25
    if-eq v3, v7, :cond_4

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    check-cast v2, Laual;

    .line 30
    .line 31
    new-instance v3, Laeaq;

    .line 32
    .line 33
    invoke-direct {v3}, Laeaq;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Laeao;

    .line 37
    .line 38
    invoke-direct {v8, v1, v3}, Laeao;-><init>(Lffx;Laeaq;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v8, Laeao;->a:Laeaq;

    .line 42
    .line 43
    iget-object v0, v0, Lhbf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v1, Laeaq;->b:Lnto;

    .line 46
    .line 47
    iget-object v0, v8, Laeao;->d:Ljava/util/BitSet;

    .line 48
    .line 49
    invoke-virtual {v0, v9}, Ljava/util/BitSet;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Laual;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_0
    iput-object v3, v1, Laeaq;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Laual;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    iput-object v3, v1, Laeaq;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Laual;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    iput-object v3, v1, Laeaq;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Laual;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    iput-object v2, v1, Laeaq;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p5

    .line 105
    .line 106
    iput-object v2, v1, Laeaq;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    move-object/from16 v3, p3

    .line 114
    .line 115
    check-cast v3, Latuy;

    .line 116
    .line 117
    iget v7, v3, Latuy;->c:I

    .line 118
    .line 119
    and-int/2addr v7, v9

    .line 120
    if-eqz v7, :cond_c

    .line 121
    .line 122
    iget-object v7, v3, Latuy;->d:Latup;

    .line 123
    .line 124
    if-nez v7, :cond_5

    .line 125
    .line 126
    sget-object v7, Latup;->a:Latup;

    .line 127
    .line 128
    :cond_5
    iget v7, v7, Latup;->f:I

    .line 129
    .line 130
    invoke-static {v7}, La;->cs(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_6

    .line 135
    .line 136
    move v7, v9

    .line 137
    :cond_6
    iget-object v0, v0, Lhbf;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Laecp;

    .line 140
    .line 141
    iget-object v4, v0, Laecp;->a:Lnto;

    .line 142
    .line 143
    if-eq v7, v10, :cond_9

    .line 144
    .line 145
    iget-object v7, v3, Latuy;->d:Latup;

    .line 146
    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    sget-object v7, Latup;->a:Latup;

    .line 150
    .line 151
    :cond_7
    iget v7, v7, Latup;->f:I

    .line 152
    .line 153
    invoke-static {v7}, La;->cs(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    if-eq v7, v5, :cond_9

    .line 160
    .line 161
    :cond_8
    move-object v7, v8

    .line 162
    goto :goto_0

    .line 163
    :cond_9
    new-instance v7, Lnzj;

    .line 164
    .line 165
    invoke-direct {v7, v8, v8, v4, v3}, Lnzj;-><init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v11, v0, Laecp;->b:Lnvs;

    .line 169
    .line 170
    new-instance v5, Laecl;

    .line 171
    .line 172
    invoke-direct {v5}, Laecl;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v8, Laeci;

    .line 176
    .line 177
    invoke-direct {v8, v1, v5}, Laeci;-><init>(Lffx;Laecl;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v8, Laeci;->a:Laecl;

    .line 181
    .line 182
    iput-object v3, v1, Laecl;->z:Latuy;

    .line 183
    .line 184
    iget-object v5, v8, Laeci;->d:Ljava/util/BitSet;

    .line 185
    .line 186
    invoke-virtual {v5, v13}, Ljava/util/BitSet;->set(I)V

    .line 187
    .line 188
    .line 189
    iput-object v11, v1, Laecl;->q:Lnvs;

    .line 190
    .line 191
    invoke-virtual {v5, v10}, Ljava/util/BitSet;->set(I)V

    .line 192
    .line 193
    .line 194
    iget v9, v3, Latuy;->c:I

    .line 195
    .line 196
    and-int/lit16 v9, v9, 0x400

    .line 197
    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    goto :goto_1

    .line 202
    :cond_a
    move v9, v6

    .line 203
    :goto_1
    iget-object v10, v0, Laecp;->c:Lxvk;

    .line 204
    .line 205
    invoke-static {v9, v10}, Lahyr;->c(ZLjava/lang/Object;)Lj$/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iput-object v9, v1, Laecl;->u:Lj$/util/Optional;

    .line 210
    .line 211
    invoke-virtual {v5, v15}, Ljava/util/BitSet;->set(I)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v3, Latuy;->l:Latut;

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    sget-object v3, Latut;->a:Latut;

    .line 219
    .line 220
    :cond_b
    iget-object v9, v0, Laecp;->j:Lmif;

    .line 221
    .line 222
    iget-object v10, v0, Laecp;->k:Lwhs;

    .line 223
    .line 224
    iget-object v13, v0, Laecp;->i:Laaix;

    .line 225
    .line 226
    iget-boolean v15, v0, Laecp;->h:Z

    .line 227
    .line 228
    iget-object v6, v0, Laecp;->g:Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    iget-object v14, v0, Laecp;->f:Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    iget-object v11, v0, Laecp;->e:Ljava/util/concurrent/Executor;

    .line 233
    .line 234
    iget-object v0, v0, Laecp;->d:Laegl;

    .line 235
    .line 236
    iput-object v3, v1, Laecl;->r:Latut;

    .line 237
    .line 238
    invoke-virtual {v5, v12}, Ljava/util/BitSet;->set(I)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v1, Laecl;->s:Laegl;

    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 246
    .line 247
    .line 248
    iput-object v11, v1, Laecl;->x:Ljava/util/concurrent/Executor;

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 253
    .line 254
    .line 255
    iput-object v14, v1, Laecl;->v:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    const/16 v0, 0xb

    .line 258
    .line 259
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v1, Laecl;->b:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    iput-boolean v6, v1, Laecl;->g:Z

    .line 270
    .line 271
    const/4 v3, 0x4

    .line 272
    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    .line 273
    .line 274
    .line 275
    iput-boolean v6, v1, Laecl;->y:Z

    .line 276
    .line 277
    const/16 v0, 0xd

    .line 278
    .line 279
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 280
    .line 281
    .line 282
    iput-boolean v15, v1, Laecl;->f:Z

    .line 283
    .line 284
    iput-object v2, v1, Laecl;->e:Lnuc;

    .line 285
    .line 286
    const/4 v0, 0x3

    .line 287
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 288
    .line 289
    .line 290
    iput-object v4, v1, Laecl;->d:Lnto;

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 294
    .line 295
    .line 296
    iput-object v7, v1, Laecl;->a:Lnzj;

    .line 297
    .line 298
    iput-object v13, v1, Laecl;->w:Laaix;

    .line 299
    .line 300
    iput-object v10, v1, Laecl;->A:Lwhs;

    .line 301
    .line 302
    const/4 v0, 0x6

    .line 303
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 304
    .line 305
    .line 306
    iput-object v9, v1, Laecl;->c:Lmif;

    .line 307
    .line 308
    const/4 v6, 0x1

    .line 309
    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    .line 310
    .line 311
    .line 312
    iget v0, v2, Lnuc;->j:F

    .line 313
    .line 314
    iput v0, v1, Laecl;->t:F

    .line 315
    .line 316
    const/16 v0, 0x9

    .line 317
    .line 318
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 319
    .line 320
    .line 321
    :goto_2
    move-object v5, v8

    .line 322
    return-object v5

    .line 323
    :cond_c
    new-instance v0, Lnvt;

    .line 324
    .line 325
    const-string v1, "ImageZoomType.image missing"

    .line 326
    .line 327
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_d
    move-object/from16 v3, p3

    .line 332
    .line 333
    check-cast v3, Lauai;

    .line 334
    .line 335
    new-instance v4, Laafl;

    .line 336
    .line 337
    invoke-direct {v4}, Laafl;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v5, Laafh;

    .line 341
    .line 342
    invoke-direct {v5, v1, v4}, Laafh;-><init>(Lffx;Laafl;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v5, Laafh;->a:Laafl;

    .line 346
    .line 347
    iget-object v0, v0, Lhbf;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Laafm;

    .line 350
    .line 351
    iget-object v4, v0, Laafm;->a:Lnto;

    .line 352
    .line 353
    iput-object v4, v1, Laafl;->c:Lnto;

    .line 354
    .line 355
    iget-object v4, v5, Laafh;->d:Ljava/util/BitSet;

    .line 356
    .line 357
    const/4 v6, 0x2

    .line 358
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v1, Laafl;->z:Lauai;

    .line 362
    .line 363
    const/16 v6, 0x14

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    .line 366
    .line 367
    .line 368
    iget-object v6, v3, Lauai;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 369
    .line 370
    if-nez v6, :cond_e

    .line 371
    .line 372
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_e
    iput-object v6, v1, Laafl;->v:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 377
    .line 378
    const/16 v6, 0xd

    .line 379
    .line 380
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    .line 381
    .line 382
    .line 383
    iget-object v6, v3, Lauai;->h:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 384
    .line 385
    if-nez v6, :cond_f

    .line 386
    .line 387
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    :cond_f
    iput-object v6, v1, Laafl;->w:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 392
    .line 393
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    .line 394
    .line 395
    .line 396
    iget-object v6, v3, Lauai;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 397
    .line 398
    if-nez v6, :cond_10

    .line 399
    .line 400
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    :cond_10
    iput-object v6, v1, Laafl;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 405
    .line 406
    const/16 v6, 0xc

    .line 407
    .line 408
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    .line 409
    .line 410
    .line 411
    iget-object v6, v3, Lauai;->j:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 412
    .line 413
    if-nez v6, :cond_11

    .line 414
    .line 415
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    :cond_11
    iput-object v6, v1, Laafl;->y:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 420
    .line 421
    const/16 v6, 0x10

    .line 422
    .line 423
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    .line 424
    .line 425
    .line 426
    iget v6, v3, Lauai;->c:I

    .line 427
    .line 428
    and-int/lit8 v6, v6, 0x40

    .line 429
    .line 430
    if-eqz v6, :cond_12

    .line 431
    .line 432
    iget-object v8, v3, Lauai;->k:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 433
    .line 434
    if-nez v8, :cond_12

    .line 435
    .line 436
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    :cond_12
    iput-object v8, v1, Laafl;->x:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 441
    .line 442
    const/16 v3, 0xf

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v0, Laafm;->b:Lnzc;

    .line 448
    .line 449
    iput-object v3, v1, Laafl;->A:Lnzc;

    .line 450
    .line 451
    const/16 v3, 0x16

    .line 452
    .line 453
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 454
    .line 455
    .line 456
    iget-object v3, v0, Laafm;->c:Lnvs;

    .line 457
    .line 458
    iput-object v3, v1, Laafl;->t:Lnvs;

    .line 459
    .line 460
    invoke-virtual {v4, v15}, Ljava/util/BitSet;->set(I)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v0, Laafm;->d:Landroid/app/Activity;

    .line 464
    .line 465
    iput-object v3, v1, Laafl;->a:Landroid/app/Activity;

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-virtual {v4, v9}, Ljava/util/BitSet;->set(I)V

    .line 469
    .line 470
    .line 471
    iput-object v2, v1, Laafl;->d:Lnuc;

    .line 472
    .line 473
    const/4 v7, 0x3

    .line 474
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->set(I)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Laafm;->r:Lafdh;

    .line 478
    .line 479
    iput-object v2, v1, Laafl;->H:Lafdh;

    .line 480
    .line 481
    const/16 v2, 0x11

    .line 482
    .line 483
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v0, Laafm;->n:Laagd;

    .line 487
    .line 488
    iput-object v2, v1, Laafl;->D:Laagd;

    .line 489
    .line 490
    const/16 v2, 0x13

    .line 491
    .line 492
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Laafm;->e:Ljava/util/concurrent/Executor;

    .line 496
    .line 497
    iput-object v2, v1, Laafl;->B:Ljava/util/concurrent/Executor;

    .line 498
    .line 499
    const/16 v2, 0x17

    .line 500
    .line 501
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Laafm;->p:Lafpw;

    .line 505
    .line 506
    iput-object v2, v1, Laafl;->F:Lafpw;

    .line 507
    .line 508
    const/16 v2, 0x15

    .line 509
    .line 510
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v0, Laafm;->f:Lxsv;

    .line 514
    .line 515
    iput-object v2, v1, Laafl;->s:Lxsv;

    .line 516
    .line 517
    const/16 v2, 0x9

    .line 518
    .line 519
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Laafm;->g:Lwni;

    .line 523
    .line 524
    iput-object v2, v1, Laafl;->g:Lwni;

    .line 525
    .line 526
    const/4 v2, 0x6

    .line 527
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Laafm;->h:Laamp;

    .line 531
    .line 532
    iput-object v2, v1, Laafl;->q:Laamp;

    .line 533
    .line 534
    invoke-virtual {v4, v12}, Ljava/util/BitSet;->set(I)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Laafm;->i:Laevm;

    .line 538
    .line 539
    iput-object v2, v1, Laafl;->r:Laevm;

    .line 540
    .line 541
    const/16 v2, 0x8

    .line 542
    .line 543
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Laafm;->j:Laesw;

    .line 547
    .line 548
    iput-object v2, v1, Laafl;->b:Laesw;

    .line 549
    .line 550
    const/4 v11, 0x1

    .line 551
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->set(I)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v0, Laafm;->k:Lawnu;

    .line 555
    .line 556
    iput-object v2, v1, Laafl;->C:Lawnu;

    .line 557
    .line 558
    const/16 v2, 0x18

    .line 559
    .line 560
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v0, Laafm;->o:Lwiy;

    .line 564
    .line 565
    iput-object v2, v1, Laafl;->E:Lwiy;

    .line 566
    .line 567
    const/16 v2, 0x12

    .line 568
    .line 569
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v0, Laafm;->q:Lzyb;

    .line 573
    .line 574
    iput-object v2, v1, Laafl;->G:Lzyb;

    .line 575
    .line 576
    const/16 v2, 0xb

    .line 577
    .line 578
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Laafm;->l:Lj$/util/Optional;

    .line 582
    .line 583
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iput-boolean v2, v1, Laafl;->f:Z

    .line 596
    .line 597
    invoke-virtual {v4, v10}, Ljava/util/BitSet;->set(I)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, Laafm;->m:Lj$/util/Optional;

    .line 601
    .line 602
    const-wide/16 v2, 0x0

    .line 603
    .line 604
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljava/lang/Long;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    iput-wide v2, v1, Laafl;->e:J

    .line 619
    .line 620
    const/4 v14, 0x4

    .line 621
    invoke-virtual {v4, v14}, Ljava/util/BitSet;->set(I)V

    .line 622
    .line 623
    .line 624
    return-object v5

    .line 625
    :cond_13
    move-object/from16 v2, p3

    .line 626
    .line 627
    check-cast v2, Lauaf;

    .line 628
    .line 629
    iget v3, v2, Lauaf;->c:I

    .line 630
    .line 631
    const/4 v7, 0x2

    .line 632
    and-int/2addr v3, v7

    .line 633
    if-eqz v3, :cond_14

    .line 634
    .line 635
    iget v3, v2, Lauaf;->g:I

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_14
    const/4 v3, 0x1

    .line 639
    :goto_3
    iget v4, v2, Lauaf;->d:I

    .line 640
    .line 641
    if-ne v4, v7, :cond_15

    .line 642
    .line 643
    if-ne v4, v7, :cond_15

    .line 644
    .line 645
    iget-object v4, v2, Lauaf;->e:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v4, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    goto :goto_4

    .line 654
    :cond_15
    const/4 v4, 0x0

    .line 655
    :goto_4
    iget v5, v2, Lauaf;->c:I

    .line 656
    .line 657
    and-int/lit8 v6, v5, 0x10

    .line 658
    .line 659
    if-eqz v6, :cond_16

    .line 660
    .line 661
    iget-boolean v6, v2, Lauaf;->h:Z

    .line 662
    .line 663
    if-nez v6, :cond_16

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    goto :goto_5

    .line 667
    :cond_16
    const/4 v6, 0x1

    .line 668
    :goto_5
    and-int/lit8 v5, v5, 0x20

    .line 669
    .line 670
    if-eqz v5, :cond_17

    .line 671
    .line 672
    iget-object v7, v2, Lauaf;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 673
    .line 674
    if-nez v7, :cond_18

    .line 675
    .line 676
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    goto :goto_6

    .line 681
    :cond_17
    move-object v7, v8

    .line 682
    :cond_18
    :goto_6
    iget v5, v2, Lauaf;->c:I

    .line 683
    .line 684
    and-int/lit16 v5, v5, 0x100

    .line 685
    .line 686
    if-eqz v5, :cond_19

    .line 687
    .line 688
    iget-object v9, v2, Lauaf;->l:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 689
    .line 690
    if-nez v9, :cond_1a

    .line 691
    .line 692
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    goto :goto_7

    .line 697
    :cond_19
    move-object v9, v8

    .line 698
    :cond_1a
    :goto_7
    iget v5, v2, Lauaf;->c:I

    .line 699
    .line 700
    and-int/lit16 v5, v5, 0x200

    .line 701
    .line 702
    if-eqz v5, :cond_1b

    .line 703
    .line 704
    iget-object v10, v2, Lauaf;->m:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 705
    .line 706
    if-nez v10, :cond_1c

    .line 707
    .line 708
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    goto :goto_8

    .line 713
    :cond_1b
    move-object v10, v8

    .line 714
    :cond_1c
    :goto_8
    iget v5, v2, Lauaf;->c:I

    .line 715
    .line 716
    and-int/lit8 v11, v5, 0x40

    .line 717
    .line 718
    if-eqz v11, :cond_1d

    .line 719
    .line 720
    iget-object v8, v2, Lauaf;->j:Ljava/lang/String;

    .line 721
    .line 722
    :cond_1d
    const/16 v16, 0x1

    .line 723
    .line 724
    and-int/lit8 v5, v5, 0x1

    .line 725
    .line 726
    if-eqz v5, :cond_1e

    .line 727
    .line 728
    iget v5, v2, Lauaf;->f:I

    .line 729
    .line 730
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    goto :goto_9

    .line 739
    :cond_1e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    :goto_9
    iget v5, v2, Lauaf;->c:I

    .line 744
    .line 745
    and-int/lit16 v5, v5, 0x80

    .line 746
    .line 747
    if-eqz v5, :cond_1f

    .line 748
    .line 749
    iget v5, v2, Lauaf;->k:I

    .line 750
    .line 751
    invoke-static {v5}, La;->bW(I)I

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    if-nez v12, :cond_20

    .line 756
    .line 757
    :cond_1f
    const/4 v12, 0x1

    .line 758
    :cond_20
    iget-object v0, v0, Lhbf;->a:Ljava/lang/Object;

    .line 759
    .line 760
    iget-boolean v2, v2, Lauaf;->n:Z

    .line 761
    .line 762
    new-instance v13, Laeac;

    .line 763
    .line 764
    invoke-direct {v13}, Laeac;-><init>()V

    .line 765
    .line 766
    .line 767
    new-instance v5, Laeab;

    .line 768
    .line 769
    invoke-direct {v5, v1, v13}, Laeab;-><init>(Lffx;Laeac;)V

    .line 770
    .line 771
    .line 772
    add-int/lit8 v3, v3, -0x1

    .line 773
    .line 774
    iget-object v1, v5, Laeab;->a:Laeac;

    .line 775
    .line 776
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iput-object v3, v1, Laeac;->r:Ljava/lang/Integer;

    .line 781
    .line 782
    iget-object v3, v5, Laeab;->d:Ljava/util/BitSet;

    .line 783
    .line 784
    const/4 v13, 0x4

    .line 785
    invoke-virtual {v3, v13}, Ljava/util/BitSet;->set(I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    iput-object v4, v1, Laeac;->d:Ljava/lang/Integer;

    .line 793
    .line 794
    const/4 v4, 0x1

    .line 795
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v1, Laeac;->g:Ljava/lang/Boolean;

    .line 803
    .line 804
    check-cast v0, Laead;

    .line 805
    .line 806
    iget-object v4, v0, Laead;->a:Lavrw;

    .line 807
    .line 808
    iput-object v4, v1, Laeac;->c:Lavrw;

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 812
    .line 813
    .line 814
    iput-object v7, v1, Laeac;->s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 815
    .line 816
    iput-object v9, v1, Laeac;->t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 817
    .line 818
    iput-object v10, v1, Laeac;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 819
    .line 820
    iget-object v4, v0, Laead;->b:Lnvs;

    .line 821
    .line 822
    iput-object v4, v1, Laeac;->q:Lnvs;

    .line 823
    .line 824
    const/4 v15, 0x3

    .line 825
    invoke-virtual {v3, v15}, Ljava/util/BitSet;->set(I)V

    .line 826
    .line 827
    .line 828
    iput-object v8, v1, Laeac;->a:Ljava/lang/String;

    .line 829
    .line 830
    iput-object v11, v1, Laeac;->b:Lj$/util/Optional;

    .line 831
    .line 832
    iput v12, v1, Laeac;->v:I

    .line 833
    .line 834
    iput-boolean v2, v1, Laeac;->f:Z

    .line 835
    .line 836
    const/4 v14, 0x2

    .line 837
    invoke-virtual {v3, v14}, Ljava/util/BitSet;->set(I)V

    .line 838
    .line 839
    .line 840
    iget-boolean v0, v0, Laead;->c:Z

    .line 841
    .line 842
    iput-boolean v0, v1, Laeac;->e:Z

    .line 843
    .line 844
    return-object v5
.end method
