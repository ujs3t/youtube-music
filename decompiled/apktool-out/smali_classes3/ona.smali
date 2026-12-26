.class public final synthetic Lona;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lona;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lona;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lona;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lona;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lona;->b:Ljava/lang/Object;

    iput-object p2, p0, Lona;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Lona;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x44c

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Exception;

    .line 12
    .line 13
    iget-object v0, p0, Lona;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lona;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lonp;

    .line 18
    .line 19
    check-cast v0, Lonf;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lonp;->i(Lonf;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 30
    .line 31
    iget-object p1, p0, Lona;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Looe;

    .line 34
    .line 35
    iget-object v0, p1, Looe;->b:Lokm;

    .line 36
    .line 37
    iget-object v1, v0, Lokm;->c:Lokl;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lokl;->a:Lokl;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lokl;

    .line 55
    .line 56
    iget v4, v2, Lokl;->b:I

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x20

    .line 59
    .line 60
    iput v4, v2, Lokl;->b:I

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    iput-boolean v4, v2, Lokl;->h:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lokl;

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Lokm;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v1, v2, Lokm;->c:Lokl;

    .line 86
    .line 87
    iget v1, v2, Lokm;->b:I

    .line 88
    .line 89
    or-int/2addr v1, v4

    .line 90
    iput v1, v2, Lokm;->b:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lokm;

    .line 97
    .line 98
    iget-object p1, p1, Looe;->a:Lokt;

    .line 99
    .line 100
    check-cast p0, Lonk;

    .line 101
    .line 102
    iget-object v1, p0, Lonk;->c:Lomy;

    .line 103
    .line 104
    invoke-interface {v1, p1, v0}, Lomy;->l(Lokt;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lomt;

    .line 109
    .line 110
    invoke-direct {v0, v3}, Lomt;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_1
    check-cast p1, Lomx;

    .line 121
    .line 122
    sget-object v0, Lomx;->b:Lomx;

    .line 123
    .line 124
    if-ne p1, v0, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lona;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lokm;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lokm;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget v3, p1, Lokm;->f:I

    .line 142
    .line 143
    iget-wide v4, p1, Lokm;->s:J

    .line 144
    .line 145
    iget-object v6, p1, Lokm;->t:Ljava/lang/String;

    .line 146
    .line 147
    check-cast p0, Lonk;

    .line 148
    .line 149
    iget-object v0, p0, Lonk;->j:Lopd;

    .line 150
    .line 151
    const/16 v1, 0x40a

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v6}, Lopd;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_2
    check-cast p1, Lopr;

    .line 160
    .line 161
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lond;

    .line 166
    .line 167
    check-cast v0, Lopr;

    .line 168
    .line 169
    invoke-virtual {p0, v0, p1, v1}, Lond;->i(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_3
    iget-object v0, p0, Lona;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    check-cast v1, Lond;

    .line 178
    .line 179
    iget-object v2, v1, Lond;->b:Lonp;

    .line 180
    .line 181
    check-cast p1, Lopr;

    .line 182
    .line 183
    invoke-virtual {v2}, Lonp;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Lond;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object p0, p0, Lona;->b:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v3, Lomz;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-direct {v3, v0, p1, p0, v4}, Lomz;-><init>(Ljava/lang/Object;Lopr;Ljava/util/Comparator;I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v1, Lond;->c:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    invoke-static {v2, v3, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_4
    check-cast p1, Lopr;

    .line 207
    .line 208
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lond;

    .line 213
    .line 214
    check-cast v0, Lopr;

    .line 215
    .line 216
    invoke-virtual {p0, v0, p1, v1}, Lond;->i(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_5
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Lond;

    .line 225
    .line 226
    iget-object v2, v1, Lond;->b:Lonp;

    .line 227
    .line 228
    check-cast p1, Lopr;

    .line 229
    .line 230
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lokw;

    .line 233
    .line 234
    invoke-virtual {v2, p0}, Lonp;->g(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v1, p0}, Lond;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance v2, Lona;

    .line 243
    .line 244
    const/16 v3, 0x9

    .line 245
    .line 246
    invoke-direct {v2, v0, p1, v3}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, v1, Lond;->c:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_6
    check-cast p1, Lopr;

    .line 257
    .line 258
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lond;

    .line 263
    .line 264
    check-cast v0, Lopr;

    .line 265
    .line 266
    const/16 v1, 0x450

    .line 267
    .line 268
    invoke-virtual {p0, v0, p1, v1}, Lond;->i(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_7
    iget-object v0, p0, Lona;->a:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    check-cast v1, Lond;

    .line 277
    .line 278
    iget-object v2, v1, Lond;->b:Lonp;

    .line 279
    .line 280
    check-cast p1, Lopr;

    .line 281
    .line 282
    iget-object p0, p0, Lona;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lahnz;

    .line 285
    .line 286
    invoke-virtual {v2, p0}, Lonp;->f(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v1, p0}, Lond;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance v2, Lona;

    .line 295
    .line 296
    const/16 v3, 0x11

    .line 297
    .line 298
    invoke-direct {v2, v0, p1, v3}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v1, Lond;->c:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_8
    move-object v2, p1

    .line 309
    check-cast v2, Ljava/util/List;

    .line 310
    .line 311
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_0
    iget-object v0, p0, Lona;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_2

    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lokw;

    .line 333
    .line 334
    check-cast v0, Lond;

    .line 335
    .line 336
    iget-object v0, v0, Lond;->a:Loob;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Loob;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_2
    iget-object v4, p0, Lona;->b:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v3}, Lthd;->dK(Ljava/lang/Iterable;)Loog;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    move-object v1, v0

    .line 353
    new-instance v0, Lhvi;

    .line 354
    .line 355
    check-cast v4, Ljava/lang/Boolean;

    .line 356
    .line 357
    check-cast v1, Lond;

    .line 358
    .line 359
    const/16 v5, 0x8

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Lond;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 362
    .line 363
    .line 364
    iget-object p0, v1, Lond;->c:Ljava/util/concurrent/Executor;

    .line 365
    .line 366
    invoke-virtual {p1, v0, p0}, Loog;->h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_9
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v1, v0

    .line 374
    check-cast v1, Lond;

    .line 375
    .line 376
    iget-object v3, v1, Lond;->b:Lonp;

    .line 377
    .line 378
    check-cast p1, Lopr;

    .line 379
    .line 380
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lokw;

    .line 383
    .line 384
    invoke-virtual {v3, p0}, Lonp;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v1, p0}, Lond;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    new-instance v3, Lona;

    .line 393
    .line 394
    invoke-direct {v3, v0, p1, v2}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    iget-object p1, v1, Lond;->c:Ljava/util/concurrent/Executor;

    .line 398
    .line 399
    invoke-static {p0, v3, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_a
    check-cast p1, Lopr;

    .line 405
    .line 406
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lond;

    .line 411
    .line 412
    check-cast v0, Lopr;

    .line 413
    .line 414
    const/16 v1, 0x44e

    .line 415
    .line 416
    invoke-virtual {p0, v0, p1, v1}, Lond;->i(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_b
    check-cast p1, Lopr;

    .line 422
    .line 423
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lond;

    .line 428
    .line 429
    check-cast v0, Lopr;

    .line 430
    .line 431
    const/16 v1, 0x44d

    .line 432
    .line 433
    invoke-virtual {p0, v0, p1, v1}, Lond;->i(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_c
    check-cast p1, Lopr;

    .line 439
    .line 440
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lonb;

    .line 445
    .line 446
    check-cast v0, Lopr;

    .line 447
    .line 448
    const/16 v1, 0x442

    .line 449
    .line 450
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_d
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v1, v0

    .line 458
    check-cast v1, Lonb;

    .line 459
    .line 460
    iget-object v3, v1, Lonb;->a:Lonl;

    .line 461
    .line 462
    check-cast p1, Lopr;

    .line 463
    .line 464
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lokm;

    .line 467
    .line 468
    invoke-virtual {v3, p0}, Lonl;->a(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {v1, p0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    new-instance v3, Loml;

    .line 477
    .line 478
    invoke-direct {v3, v0, p1, v2}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    iget-object p1, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 482
    .line 483
    invoke-static {p0, v3, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_e
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v1, v0

    .line 491
    check-cast v1, Lonb;

    .line 492
    .line 493
    iget-object v2, v1, Lonb;->a:Lonl;

    .line 494
    .line 495
    check-cast p1, Lopr;

    .line 496
    .line 497
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lokt;

    .line 500
    .line 501
    invoke-virtual {v2, p0}, Lonl;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {v1, p0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    new-instance v2, Loml;

    .line 510
    .line 511
    const/16 v3, 0xb

    .line 512
    .line 513
    invoke-direct {v2, v0, p1, v3}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 514
    .line 515
    .line 516
    iget-object p1, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 517
    .line 518
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_f
    check-cast p1, Lopr;

    .line 524
    .line 525
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 526
    .line 527
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lonb;

    .line 530
    .line 531
    check-cast v0, Lopr;

    .line 532
    .line 533
    const/16 v1, 0x441

    .line 534
    .line 535
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    goto :goto_1

    .line 540
    :pswitch_10
    iget-object v0, p0, Lona;->a:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v1, v0

    .line 543
    check-cast v1, Lonb;

    .line 544
    .line 545
    iget-object v2, v1, Lonb;->a:Lonl;

    .line 546
    .line 547
    check-cast p1, Lopr;

    .line 548
    .line 549
    iget-object p0, p0, Lona;->b:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v2, p0}, Lonl;->j(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {v1, p0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    new-instance v2, Loml;

    .line 560
    .line 561
    const/16 v3, 0xd

    .line 562
    .line 563
    invoke-direct {v2, v0, p1, v3}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    iget-object p1, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 567
    .line 568
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    goto :goto_1

    .line 573
    :pswitch_11
    iget-object v0, p0, Lona;->a:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v1, v0

    .line 576
    check-cast v1, Lonb;

    .line 577
    .line 578
    iget-object v2, v1, Lonb;->a:Lonl;

    .line 579
    .line 580
    check-cast p1, Lopr;

    .line 581
    .line 582
    invoke-virtual {v2}, Lonl;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v2}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object p0, p0, Lona;->b:Ljava/lang/Object;

    .line 591
    .line 592
    new-instance v3, Lomz;

    .line 593
    .line 594
    const/4 v4, 0x3

    .line 595
    invoke-direct {v3, v0, p1, p0, v4}, Lomz;-><init>(Ljava/lang/Object;Lopr;Ljava/util/Comparator;I)V

    .line 596
    .line 597
    .line 598
    iget-object p0, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 599
    .line 600
    invoke-static {v2, v3, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    goto :goto_1

    .line 605
    :pswitch_12
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v1, v0

    .line 608
    check-cast v1, Lonb;

    .line 609
    .line 610
    iget-object v2, v1, Lonb;->a:Lonl;

    .line 611
    .line 612
    check-cast p1, Lopr;

    .line 613
    .line 614
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lokt;

    .line 617
    .line 618
    invoke-virtual {v2, p0}, Lonl;->h(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {v1, p0}, Lonb;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    new-instance v2, Lona;

    .line 627
    .line 628
    invoke-direct {v2, v0, p1, v3}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 629
    .line 630
    .line 631
    iget-object p1, v1, Lonb;->b:Ljava/util/concurrent/Executor;

    .line 632
    .line 633
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    goto :goto_1

    .line 638
    :pswitch_13
    check-cast p1, Lopr;

    .line 639
    .line 640
    iget-object v0, p0, Lona;->b:Ljava/lang/Object;

    .line 641
    .line 642
    iget-object p0, p0, Lona;->a:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lonb;

    .line 645
    .line 646
    check-cast v0, Lopr;

    .line 647
    .line 648
    const/16 v1, 0x44b

    .line 649
    .line 650
    invoke-virtual {p0, v0, p1, v1}, Lonb;->o(Lopr;Lopr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    :goto_1
    return-object p0

    .line 655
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
