.class public final synthetic Lect;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLuoy;I)V
    .locals 0

    .line 1
    iput p4, p0, Lect;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lect;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lect;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lect;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lect;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lect;->a:J

    return-void
.end method

.method public constructor <init>(Llii;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lect;->$cid:I

    iput-wide p2, p0, Lect;->a:J

    iput-object p1, p0, Lect;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llkx;JI[B)V
    .locals 0

    .line 13
    iput p4, p0, Lect;->$cid:I

    iput-object p1, p0, Lect;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lect;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "Rive/CQ"

    .line 2
    .line 3
    iget v1, p0, Lect;->$cid:I

    .line 4
    .line 5
    const-string v2, "sdk_init"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lect;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lzkz;

    .line 14
    .line 15
    iget-object v0, v1, Lzkz;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iget-wide v2, p0, Lect;->a:J

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p0, v2, v4

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-wide v0, p0, Lect;->a:J

    .line 29
    .line 30
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lzkz;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lzkz;->aH(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-wide v0, p0, Lect;->a:J

    .line 39
    .line 40
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzil;

    .line 43
    .line 44
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Lzin;->u(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-wide v0, p0, Lect;->a:J

    .line 51
    .line 52
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lzdj;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lzdj;->h(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-wide v1, p0, Lect;->a:J

    .line 63
    .line 64
    :try_start_0
    move-object p0, v0

    .line 65
    check-cast p0, Lyss;

    .line 66
    .line 67
    iget-boolean p0, p0, Lyss;->d:Z

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    move-object p0, v0

    .line 72
    check-cast p0, Lyss;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lyss;->d(J)Lyrx;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast v0, Lyss;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lyss;->n(Lyrx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lyjs;

    .line 87
    .line 88
    iget-object v1, v0, Lyjs;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lyml;

    .line 91
    .line 92
    invoke-virtual {v1}, Lyml;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iget-wide v3, p0, Lect;->a:J

    .line 97
    .line 98
    cmp-long p0, v1, v3

    .line 99
    .line 100
    if-lez p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lyjs;->b()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_5
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iget-wide v1, p0, Lect;->a:J

    .line 109
    .line 110
    invoke-static {v1, v2}, Lajoh;->b(J)Lajnc;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, p0}, Luoy;->a(Lajnc;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ludr;

    .line 121
    .line 122
    iget-object v0, v0, Ludr;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iget-wide v1, p0, Lect;->a:J

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ludp;

    .line 141
    .line 142
    invoke-interface {v3, v1, v2}, Ludp;->ki(J)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_7
    iget-wide v0, p0, Lect;->a:J

    .line 147
    .line 148
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g(J)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_8
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    check-cast v1, Lllf;

    .line 160
    .line 161
    invoke-virtual {v1}, Lllf;->o()V

    .line 162
    .line 163
    .line 164
    check-cast v0, Llop;

    .line 165
    .line 166
    invoke-virtual {v0}, Llop;->t()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v2, v2, Llke;->k:Llkc;

    .line 174
    .line 175
    iget-wide v7, p0, Lect;->a:J

    .line 176
    .line 177
    const-string p0, "Activity paused, time"

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, p0, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Llop;->c:Lloi;

    .line 187
    .line 188
    new-instance v3, Lloh;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-direct/range {v3 .. v8}, Lloh;-><init>(Lloi;JJ)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v4, Lloi;->a:Lloh;

    .line 198
    .line 199
    invoke-virtual {v4}, Llih;->m()Llop;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Llop;->s()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object v2, v4, Lloi;->a:Lloh;

    .line 208
    .line 209
    const-wide/16 v3, 0x7d0

    .line 210
    .line 211
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lliu;->v()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_5

    .line 223
    .line 224
    iget-object p0, v0, Llop;->b:Llok;

    .line 225
    .line 226
    invoke-virtual {p0}, Llok;->d()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_9
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Llih;

    .line 234
    .line 235
    invoke-virtual {v1}, Llih;->g()Llig;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-wide v4, p0, Lect;->a:J

    .line 240
    .line 241
    invoke-virtual {v1, v4, v5}, Llig;->e(J)V

    .line 242
    .line 243
    .line 244
    check-cast v0, Llon;

    .line 245
    .line 246
    iput-object v3, v0, Llon;->c:Llol;

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_a
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Lllf;

    .line 253
    .line 254
    invoke-virtual {v1}, Lllf;->o()V

    .line 255
    .line 256
    .line 257
    move-object v2, v0

    .line 258
    check-cast v2, Llii;

    .line 259
    .line 260
    invoke-virtual {v2}, Llii;->a()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v2, v2, Llke;->j:Llkc;

    .line 268
    .line 269
    const-string v4, "Resetting analytics data (FE)"

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Llih;

    .line 276
    .line 277
    invoke-virtual {v2}, Llih;->m()Llop;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Lllf;->o()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v4, Llop;->b:Llok;

    .line 285
    .line 286
    iget-object v5, v4, Llok;->c:Lliy;

    .line 287
    .line 288
    invoke-virtual {v5}, Lliy;->a()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    iput-wide v5, v4, Llok;->a:J

    .line 296
    .line 297
    iput-wide v5, v4, Llok;->b:J

    .line 298
    .line 299
    invoke-virtual {v2}, Llih;->h()Lljy;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lljy;->x()V

    .line 304
    .line 305
    .line 306
    check-cast v0, Llly;

    .line 307
    .line 308
    iget-object v4, v0, Llly;->w:Llkx;

    .line 309
    .line 310
    invoke-virtual {v4}, Llkx;->u()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    xor-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v5, v1, Llkq;->d:Llkn;

    .line 321
    .line 322
    iget-wide v6, p0, Lect;->a:J

    .line 323
    .line 324
    invoke-virtual {v5, v6, v7}, Llkn;->b(J)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iget-object p0, p0, Llkq;->s:Llkp;

    .line 332
    .line 333
    invoke-virtual {p0}, Llkp;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_0

    .line 342
    .line 343
    iget-object p0, v1, Llkq;->s:Llkp;

    .line 344
    .line 345
    invoke-virtual {p0, v3}, Llkp;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_0
    iget-object p0, v1, Llkq;->n:Llkn;

    .line 349
    .line 350
    const-wide/16 v5, 0x0

    .line 351
    .line 352
    invoke-virtual {p0, v5, v6}, Llkn;->b(J)V

    .line 353
    .line 354
    .line 355
    iget-object p0, v1, Llkq;->o:Llkn;

    .line 356
    .line 357
    invoke-virtual {p0, v5, v6}, Llkn;->b(J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Lliu;->w()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_1

    .line 369
    .line 370
    invoke-virtual {v1, v4}, Llkq;->i(Z)V

    .line 371
    .line 372
    .line 373
    :cond_1
    iget-object p0, v1, Llkq;->t:Llkp;

    .line 374
    .line 375
    invoke-virtual {p0, v3}, Llkp;->b(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object p0, v1, Llkq;->u:Llkn;

    .line 379
    .line 380
    invoke-virtual {p0, v5, v6}, Llkn;->b(J)V

    .line 381
    .line 382
    .line 383
    iget-object p0, v1, Llkq;->v:Llkm;

    .line 384
    .line 385
    invoke-virtual {p0, v3}, Llkm;->b(Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Llih;->j()Llmm;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Lllf;->o()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Llii;->a()V

    .line 396
    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    invoke-virtual {p0, v1}, Llmm;->s(Z)Llim;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {p0}, Llih;->k()Llnx;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Llnx;->t()V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lllu;

    .line 411
    .line 412
    const/4 v5, 0x5

    .line 413
    invoke-direct {v3, p0, v1, v5}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v3}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Llih;->m()Llop;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    iget-object p0, p0, Llop;->d:Llih;

    .line 424
    .line 425
    invoke-virtual {p0}, Llih;->p()V

    .line 426
    .line 427
    .line 428
    iput-boolean v4, v0, Llly;->c:Z

    .line 429
    .line 430
    invoke-virtual {v2}, Llih;->j()Llmm;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0}, Llmm;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_b
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lllf;

    .line 446
    .line 447
    invoke-virtual {v0}, Lllf;->N()Llkq;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-object v1, v1, Llkq;->j:Llkn;

    .line 452
    .line 453
    iget-wide v2, p0, Lect;->a:J

    .line 454
    .line 455
    invoke-virtual {v1, v2, v3}, Llkn;->b(J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    iget-object p0, p0, Llke;->j:Llkc;

    .line 463
    .line 464
    const-string v0, "Session timeout duration set"

    .line 465
    .line 466
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {p0, v0, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_c
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 475
    .line 476
    sget-object v1, Lljq;->bh:Lljp;

    .line 477
    .line 478
    check-cast v0, Llkx;

    .line 479
    .line 480
    iget-object v4, v0, Llkx;->c:Lliu;

    .line 481
    .line 482
    invoke-virtual {v4, v3, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_2

    .line 487
    .line 488
    invoke-virtual {v0}, Llkx;->h()Llly;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string v5, "legacy_initialize"

    .line 493
    .line 494
    invoke-virtual {v1, v5}, Llly;->ag(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_2
    sget-object v1, Lljq;->bm:Lljp;

    .line 498
    .line 499
    invoke-virtual {v4, v3, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_5

    .line 504
    .line 505
    sget-object v1, Lljq;->aR:Lljp;

    .line 506
    .line 507
    invoke-virtual {v4, v3, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_5

    .line 512
    .line 513
    invoke-virtual {v0}, Llkx;->h()Llly;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-wide v3, p0, Lect;->a:J

    .line 518
    .line 519
    invoke-virtual {v0, v2, v3, v4}, Llly;->J(Ljava/lang/String;J)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_d
    iget-wide v0, p0, Lect;->a:J

    .line 524
    .line 525
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Llkx;

    .line 528
    .line 529
    invoke-virtual {p0}, Llkx;->h()Llly;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0, v2, v0, v1}, Llly;->J(Ljava/lang/String;J)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_e
    iget-wide v0, p0, Lect;->a:J

    .line 538
    .line 539
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Loog;

    .line 542
    .line 543
    invoke-virtual {p0, v0, v1}, Loog;->N(J)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_f
    iget-wide v0, p0, Lect;->a:J

    .line 548
    .line 549
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Loog;

    .line 552
    .line 553
    invoke-virtual {p0, v0, v1}, Loog;->M(J)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_10
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lkbn;

    .line 560
    .line 561
    iget-object v0, v0, Lkbn;->aj:Loog;

    .line 562
    .line 563
    iget-wide v1, p0, Lect;->a:J

    .line 564
    .line 565
    invoke-virtual {v0, v1, v2}, Loog;->M(J)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_11
    iget-object v0, p0, Lect;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lkbn;

    .line 572
    .line 573
    iget-object v0, v0, Lkbn;->aj:Loog;

    .line 574
    .line 575
    iget-wide v1, p0, Lect;->a:J

    .line 576
    .line 577
    invoke-virtual {v0, v1, v2}, Loog;->N(J)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_12
    sget v0, Lboj;->a:I

    .line 582
    .line 583
    iget-wide v0, p0, Lect;->a:J

    .line 584
    .line 585
    iget-object p0, p0, Lect;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lpk;

    .line 588
    .line 589
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-interface {p0, v0, v1}, Lbxu;->e(J)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_13
    iget-object v1, p0, Lect;->b:Ljava/lang/Object;

    .line 596
    .line 597
    iget-wide v2, p0, Lect;->a:J

    .line 598
    .line 599
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 600
    .line 601
    .line 602
    :try_start_1
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 603
    .line 604
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-interface {p0}, Lebu;->e()V

    .line 609
    .line 610
    .line 611
    move-object p0, v1

    .line 612
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 613
    .line 614
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 615
    .line 616
    invoke-virtual {p0, v2, v3}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDelete(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 617
    .line 618
    .line 619
    :try_start_2
    move-object p0, v1

    .line 620
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 621
    .line 622
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->e:Lapp/rive/v1/core/Listeners;

    .line 623
    .line 624
    invoke-virtual {p0}, Lapp/rive/v1/core/Listeners;->close()V

    .line 625
    .line 626
    .line 627
    move-object p0, v1

    .line 628
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 629
    .line 630
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->c:Ledz;

    .line 631
    .line 632
    invoke-virtual {p0}, Ledz;->close()V
    :try_end_2
    .catch Lapp/rive/v1/RiveShutdownException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 633
    .line 634
    .line 635
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 636
    .line 637
    iget-object p0, v1, Lapp/rive/v1/core/CommandQueue;->d:Ljava/util/concurrent/CountDownLatch;

    .line 638
    .line 639
    goto :goto_1

    .line 640
    :catch_0
    :try_start_3
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 641
    .line 642
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 647
    .line 648
    .line 649
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 650
    .line 651
    iget-object p0, v1, Lapp/rive/v1/core/CommandQueue;->d:Ljava/util/concurrent/CountDownLatch;

    .line 652
    .line 653
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 654
    .line 655
    .line 656
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 657
    .line 658
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 659
    .line 660
    .line 661
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 662
    .line 663
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-interface {p0}, Lebu;->e()V

    .line 668
    .line 669
    .line 670
    goto :goto_2

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    move-object p0, v0

    .line 673
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 674
    .line 675
    iget-object v0, v1, Lapp/rive/v1/core/CommandQueue;->d:Ljava/util/concurrent/CountDownLatch;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 678
    .line 679
    .line 680
    throw p0

    .line 681
    :catchall_1
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 682
    .line 683
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 691
    .line 692
    iget-object p0, v1, Lapp/rive/v1/core/CommandQueue;->d:Ljava/util/concurrent/CountDownLatch;

    .line 693
    .line 694
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 695
    .line 696
    .line 697
    goto :goto_2

    .line 698
    :cond_3
    iget-object p0, v1, Lzkz;->h:Lzki;

    .line 699
    .line 700
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 701
    .line 702
    if-nez p0, :cond_4

    .line 703
    .line 704
    invoke-virtual {v1}, Lzkz;->aI()V

    .line 705
    .line 706
    .line 707
    goto :goto_2

    .line 708
    :cond_4
    invoke-virtual {v1}, Lzkz;->e()J

    .line 709
    .line 710
    .line 711
    move-result-wide v4

    .line 712
    invoke-virtual {v1}, Lzkz;->x()J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    iget-object p0, v1, Lzkz;->N:Ljava/util/concurrent/ScheduledExecutorService;

    .line 717
    .line 718
    new-instance v0, Lzkt;

    .line 719
    .line 720
    invoke-direct/range {v0 .. v7}, Lzkt;-><init>(Lzkz;JJJ)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 728
    .line 729
    .line 730
    :catch_1
    :cond_5
    :goto_2
    return-void

    .line 731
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
