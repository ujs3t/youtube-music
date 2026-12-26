.class public final synthetic Lufk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lufk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lufk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lufk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lufk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lufk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lufk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwob;

    .line 19
    .line 20
    iget-object v1, p0, Lwob;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lwob;->m(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Laxov;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lvnl;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lvnl;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lwen;

    .line 34
    .line 35
    invoke-direct {v3, v2, v6}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Laxor;->av()Laxor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Laxov;->aA()Laxov;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lwki;

    .line 51
    .line 52
    invoke-direct {v3, v2, v4}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lwfu;

    .line 56
    .line 57
    const/16 v5, 0xe

    .line 58
    .line 59
    invoke-direct {v4, v3, v5}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lwng;->c(Ljava/lang/String;)Lwqb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v2, p0}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lwbq;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v0, v1, v2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lawnj;->v(Lawow;)Lawnj;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_0
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lwob;

    .line 98
    .line 99
    iget-object v1, p0, Lwob;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lwob;->m(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Laxov;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {}, Laxor;->av()Laxor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Laxov;->aA()Laxov;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lwki;

    .line 114
    .line 115
    invoke-direct {v3, v2, v6}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lwfu;

    .line 119
    .line 120
    const/16 v5, 0xd

    .line 121
    .line 122
    invoke-direct {v4, v3, v5}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lwng;->g(Ljava/lang/String;)Lwqj;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v2, p0}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v0, Lwbq;

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    invoke-direct {v0, v1, v2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lawnj;->v(Lawow;)Lawnj;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_1
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lwnp;

    .line 161
    .line 162
    iget-object v1, p0, Lwnp;->d:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v1, v0}, Lwnp;->m(Ljava/util/Map;Ljava/lang/Object;)Laxov;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {}, Laxor;->av()Laxor;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Laxov;->aA()Laxov;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Lwfu;

    .line 177
    .line 178
    invoke-direct {v4, v3, v2}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lwng;->g(Ljava/lang/String;)Lwqj;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v3, p0}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v0, Lwbq;

    .line 198
    .line 199
    invoke-direct {v0, v1, v6}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lawnj;->v(Lawow;)Lawnj;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_2
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lwnp;

    .line 216
    .line 217
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lwng;->c(Ljava/lang/String;)Lwqb;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_3
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lwnp;

    .line 231
    .line 232
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lwng;->h(Ljava/util/Collection;)Lahnz;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_4
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lwnp;

    .line 244
    .line 245
    iget-object v1, p0, Lwnp;->d:Ljava/util/Map;

    .line 246
    .line 247
    invoke-static {v1, v0}, Lwnp;->m(Ljava/util/Map;Ljava/lang/Object;)Laxov;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Luwl;

    .line 252
    .line 253
    const/16 v3, 0x11

    .line 254
    .line 255
    invoke-direct {v2, v3}, Luwl;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lawnj;->M(Lawpf;)Lawnj;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Laxor;->av()Laxor;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Laxov;->aA()Laxov;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Lwfu;

    .line 271
    .line 272
    const/16 v4, 0xb

    .line 273
    .line 274
    invoke-direct {v3, v2, v4}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 282
    .line 283
    check-cast v0, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lwng;->c(Ljava/lang/String;)Lwqb;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v2, p0}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance v0, Lwbq;

    .line 298
    .line 299
    invoke-direct {v0, v1, v6}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lawnj;->v(Lawow;)Lawnj;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_5
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lwla;

    .line 312
    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lwla;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_6
    new-instance v0, Lwfu;

    .line 321
    .line 322
    iget-object v1, p0, Lufk;->a:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-direct {v0, v1, v4}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lwcc;

    .line 328
    .line 329
    invoke-direct {v1, v4}, Lwcc;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lawmz;

    .line 335
    .line 336
    invoke-virtual {p0, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_7
    iget-object v0, p0, Lufk;->a:Ljava/lang/Object;

    .line 342
    .line 343
    new-instance v1, Lwfu;

    .line 344
    .line 345
    check-cast v0, Lwga;

    .line 346
    .line 347
    iget-object v0, v0, Lwga;->b:Laxnr;

    .line 348
    .line 349
    invoke-direct {v1, v0, v6}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lawmz;

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_8
    new-instance v0, Lwfu;

    .line 362
    .line 363
    iget-object v1, p0, Lufk;->a:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-direct {v0, v1, v5}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lawmz;

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_9
    new-instance v0, Lwfu;

    .line 378
    .line 379
    iget-object v2, p0, Lufk;->a:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-direct {v0, v2, v1}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lawmz;

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_a
    new-instance v0, Lwfu;

    .line 394
    .line 395
    iget-object v2, p0, Lufk;->a:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-direct {v0, v2, v3}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lwcc;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lwcc;-><init>(I)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lawmz;

    .line 408
    .line 409
    invoke-virtual {p0, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_b
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 415
    .line 416
    new-instance v1, Lmuk;

    .line 417
    .line 418
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-direct {v1, p0, v0, v2}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    check-cast p0, Lwfj;

    .line 424
    .line 425
    iget-object p0, p0, Lwfj;->m:Lawmz;

    .line 426
    .line 427
    invoke-virtual {p0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_c
    new-instance v0, Lvzc;

    .line 433
    .line 434
    iget-object v1, p0, Lufk;->a:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-direct {v0, v1, v2}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lawmz;

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_d
    new-instance v0, Lvzc;

    .line 449
    .line 450
    iget-object v1, p0, Lufk;->a:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-direct {v0, v1, v6}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lawnv;

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lawnv;->E(Lawpb;)Lawog;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_e
    iget-object v0, p0, Lufk;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lvzl;

    .line 467
    .line 468
    iget-object v0, v0, Lvzl;->b:Lwfj;

    .line 469
    .line 470
    iget-object v1, v0, Lwfj;->c:Lwfk;

    .line 471
    .line 472
    invoke-interface {v1}, Lwfk;->f()Lawmz;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v0, v0, Lwfj;->q:Lawmz;

    .line 477
    .line 478
    invoke-static {v0, v1, v7}, Luin;->e(Lawmz;Lawmz;Lawmz;)Lawmz;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v1, Lvzc;

    .line 487
    .line 488
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-direct {v1, p0, v3}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_f
    iget-object v0, p0, Lufk;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lqxn;

    .line 501
    .line 502
    iget-object v0, v0, Lqxn;->b:Lqxt;

    .line 503
    .line 504
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lvpd;

    .line 507
    .line 508
    iget-object p0, p0, Lvpd;->h:Landroid/content/Context;

    .line 509
    .line 510
    iget-object v0, v0, Lqxt;->a:Landroid/net/Uri;

    .line 511
    .line 512
    invoke-static {p0, v0}, Lups;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_10
    iget-object v0, p0, Lufk;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lvca;

    .line 520
    .line 521
    iget-object v1, v0, Lvca;->c:Lutc;

    .line 522
    .line 523
    iget-object v3, p0, Lufk;->b:Ljava/lang/Object;

    .line 524
    .line 525
    sget-object v2, Lahsj;->a:Lahne;

    .line 526
    .line 527
    check-cast v3, Lavpe;

    .line 528
    .line 529
    invoke-virtual {v0, v3}, Lvca;->a(Lavpe;)Lvbz;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {v1}, Lutc;->k()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_2

    .line 538
    .line 539
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1

    .line 544
    .line 545
    iget-object v0, v3, Lavpe;->g:Lajlq;

    .line 546
    .line 547
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_9

    .line 556
    .line 557
    new-instance v1, Lahmz;

    .line 558
    .line 559
    invoke-direct {v1, v4}, Lahmu;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    :goto_0
    if-ge v5, v2, :cond_0

    .line 567
    .line 568
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Lavmp;

    .line 573
    .line 574
    new-instance v4, Lvbu;

    .line 575
    .line 576
    invoke-direct {v4, v3, v7}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    add-int/lit8 v5, v5, 0x1

    .line 583
    .line 584
    goto :goto_0

    .line 585
    :cond_0
    new-instance v0, Lved;

    .line 586
    .line 587
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Lved;-><init>(Lahne;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, v0}, Lvbz;->h(Lvdq;)Z

    .line 595
    .line 596
    .line 597
    return-object p0

    .line 598
    :cond_1
    invoke-static {p0, v2}, Lvca;->b(Lvbz;Lahne;)V

    .line 599
    .line 600
    .line 601
    return-object p0

    .line 602
    :cond_2
    invoke-static {p0, v2}, Lvca;->b(Lvbz;Lahne;)V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget-object v1, p0, Lufk;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Luze;

    .line 621
    .line 622
    iget-object v1, v1, Luze;->c:Ltez;

    .line 623
    .line 624
    iget-object p0, p0, Lufk;->a:Ljava/lang/Object;

    .line 625
    .line 626
    const-string v2, ".png"

    .line 627
    .line 628
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast p0, Lqff;

    .line 633
    .line 634
    invoke-virtual {v1, v0, p0}, Ltez;->c(Ljava/lang/String;Lqff;)Z

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    if-eqz p0, :cond_5

    .line 639
    .line 640
    new-instance p0, Ljava/io/File;

    .line 641
    .line 642
    iget-object v1, v1, Ltez;->b:Ljava/io/File;

    .line 643
    .line 644
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_12
    iget-object v0, p0, Lufk;->a:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v0, Landroid/speech/tts/TextToSpeech;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 661
    .line 662
    if-ltz v2, :cond_4

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const/4 v2, -0x1

    .line 669
    if-eq v1, v2, :cond_4

    .line 670
    .line 671
    move-object v1, p0

    .line 672
    check-cast v1, Landroid/speech/tts/UtteranceProgressListener;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 675
    .line 676
    .line 677
    check-cast p0, Lubt;

    .line 678
    .line 679
    iget-object v0, p0, Lubt;->c:Ljava/lang/String;

    .line 680
    .line 681
    if-eqz v0, :cond_3

    .line 682
    .line 683
    iget-object v0, p0, Lubt;->c:Ljava/lang/String;

    .line 684
    .line 685
    iget v1, p0, Lubt;->d:I

    .line 686
    .line 687
    const-string v2, "TextToSpeechController"

    .line 688
    .line 689
    invoke-virtual {p0, v0, v5, v1, v2}, Lubt;->g(Ljava/lang/String;IILjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_3
    iput-object v7, p0, Lubt;->c:Ljava/lang/String;

    .line 693
    .line 694
    iget-object p0, p0, Lubt;->g:Laxoh;

    .line 695
    .line 696
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 697
    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_4
    sget-object v0, Lubt;->a:Lahui;

    .line 701
    .line 702
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lahuf;

    .line 707
    .line 708
    const/16 v1, 0x13f

    .line 709
    .line 710
    const-string v2, "TextToSpeechController.java"

    .line 711
    .line 712
    const-string v3, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 713
    .line 714
    const-string v4, "onInit"

    .line 715
    .line 716
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lahuf;

    .line 721
    .line 722
    const-string v1, "TTS failed during initialization: LANG_MISSING_DATA"

    .line 723
    .line 724
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    check-cast p0, Lubt;

    .line 728
    .line 729
    const-string v0, "TTS failed during initialization with code: LANG_MISSING_DATA"

    .line 730
    .line 731
    invoke-virtual {p0, v0}, Lubt;->a(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_1

    .line 735
    :pswitch_13
    iget-object v0, p0, Lufk;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lufl;

    .line 738
    .line 739
    iget-object v1, v0, Lufl;->a:Lahio;

    .line 740
    .line 741
    iget-object p0, p0, Lufk;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Ljava/lang/Long;

    .line 744
    .line 745
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v8

    .line 749
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    check-cast p0, Lj$/util/Optional;

    .line 754
    .line 755
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    if-eqz p0, :cond_6

    .line 760
    .line 761
    :cond_5
    :goto_1
    move-object p0, v7

    .line 762
    goto :goto_3

    .line 763
    :cond_6
    iget-object p0, v0, Lufl;->b:Lmif;

    .line 764
    .line 765
    const-wide/16 v10, 0x0

    .line 766
    .line 767
    cmp-long v2, v8, v10

    .line 768
    .line 769
    invoke-interface {p0}, Lmif;->b()J

    .line 770
    .line 771
    .line 772
    move-result-wide v8

    .line 773
    if-lez v2, :cond_7

    .line 774
    .line 775
    iget-boolean p0, v0, Lufl;->f:Z

    .line 776
    .line 777
    if-eqz p0, :cond_7

    .line 778
    .line 779
    iget v2, v0, Lufl;->e:I

    .line 780
    .line 781
    iget-wide v6, v0, Lufl;->d:J

    .line 782
    .line 783
    sub-long v6, v8, v6

    .line 784
    .line 785
    new-instance p0, Lufj;

    .line 786
    .line 787
    invoke-direct {p0, v2, v6, v7}, Lufj;-><init>(IJ)V

    .line 788
    .line 789
    .line 790
    goto :goto_2

    .line 791
    :cond_7
    move-object p0, v7

    .line 792
    :goto_2
    iput-wide v8, v0, Lufl;->d:J

    .line 793
    .line 794
    invoke-virtual {v0}, Lufl;->b()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_8

    .line 799
    .line 800
    iput-boolean v5, v0, Lufl;->f:Z

    .line 801
    .line 802
    goto :goto_3

    .line 803
    :cond_8
    const/4 v2, 0x1

    .line 804
    iput-boolean v2, v0, Lufl;->f:Z

    .line 805
    .line 806
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Lj$/util/Optional;

    .line 811
    .line 812
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Landroid/os/BatteryManager;

    .line 817
    .line 818
    invoke-virtual {v1, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    iput v1, v0, Lufl;->e:I

    .line 823
    .line 824
    :cond_9
    :goto_3
    return-object p0

    .line 825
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
