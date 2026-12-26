.class public final Lsbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsbj;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lachc;

.field private final f:Ljava/lang/Object;

.field private final g:Lhkr;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lthd;Lhkr;Lachc;I)V
    .locals 0

    .line 1
    iput p8, p0, Lsbg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsbg;->a:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Lsbg;->b:Laxpa;

    .line 9
    .line 10
    iput-object p3, p0, Lsbg;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p4, p0, Lsbg;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p5, p0, Lsbg;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lsbg;->g:Lhkr;

    .line 17
    .line 18
    iput-object p7, p0, Lsbg;->e:Lachc;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Lwjo;Lhkr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lachc;I)V
    .locals 0

    .line 21
    iput p8, p0, Lsbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbg;->a:Laxpa;

    iput-object p2, p0, Lsbg;->b:Laxpa;

    iput-object p5, p0, Lsbg;->c:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lsbg;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lsbg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsbg;->g:Lhkr;

    iput-object p7, p0, Lsbg;->e:Lachc;

    return-void
.end method


# virtual methods
.method public final a(Lsru;)Lsaj;
    .locals 7

    .line 1
    iget v0, p0, Lsbg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const-class v0, Lsat;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsbg;->a:Laxpa;

    .line 14
    .line 15
    new-instance v1, Lsat;

    .line 16
    .line 17
    new-instance v2, Labxs;

    .line 18
    .line 19
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrwx;

    .line 24
    .line 25
    iget-object v3, p0, Lsbg;->g:Lhkr;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lsbg;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v4, p0, Lsbg;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 35
    .line 36
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lsij;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lsat;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;Lsru;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    move-object v6, p1

    .line 48
    const-class p1, Lsac;

    .line 49
    .line 50
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 57
    .line 58
    new-instance v1, Lsac;

    .line 59
    .line 60
    new-instance v0, Labxs;

    .line 61
    .line 62
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lrwx;

    .line 67
    .line 68
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 69
    .line 70
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 74
    .line 75
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lsij;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Lsac;-><init>(Labxs;Lsij;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    const-class p1, Lrzw;

    .line 86
    .line 87
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 94
    .line 95
    new-instance v1, Lrzw;

    .line 96
    .line 97
    new-instance v0, Labxs;

    .line 98
    .line 99
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lrwx;

    .line 104
    .line 105
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 106
    .line 107
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 111
    .line 112
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lsij;

    .line 117
    .line 118
    invoke-direct {v1, v0, p0, v6}, Lrzw;-><init>(Labxs;Lsij;Lsru;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_2
    iget-object p1, p0, Lsbg;->e:Lachc;

    .line 123
    .line 124
    invoke-virtual {p1}, Lachc;->al()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const-class p1, Lsab;

    .line 131
    .line 132
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 139
    .line 140
    new-instance v1, Lsab;

    .line 141
    .line 142
    new-instance v0, Labxs;

    .line 143
    .line 144
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lrwx;

    .line 149
    .line 150
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 151
    .line 152
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 156
    .line 157
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lsij;

    .line 162
    .line 163
    invoke-direct {v1, v0, p0, v6}, Lsab;-><init>(Labxs;Lsij;Lsru;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_3
    const-class p1, Lrzv;

    .line 168
    .line 169
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 176
    .line 177
    new-instance v1, Lrzv;

    .line 178
    .line 179
    new-instance v0, Labxs;

    .line 180
    .line 181
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lrwx;

    .line 186
    .line 187
    iget-object p0, p0, Lsbg;->g:Lhkr;

    .line 188
    .line 189
    invoke-direct {v0, p1, v6, p0}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v0}, Lsaj;-><init>(Labxs;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_4
    new-instance p0, Lsbi;

    .line 197
    .line 198
    const-string p1, "No supported adapters for BelowPlayerFulfillmentAdapterFactory"

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_5
    move-object v6, p1

    .line 205
    iget-object p1, p0, Lsbg;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lwjo;

    .line 208
    .line 209
    invoke-static {p1}, Lthd;->ca(Lwjo;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_6

    .line 214
    .line 215
    iget-object p1, p0, Lsbg;->e:Lachc;

    .line 216
    .line 217
    invoke-virtual {p1}, Lachc;->al()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    :cond_6
    const-class p1, Lsaf;

    .line 224
    .line 225
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 232
    .line 233
    new-instance v1, Lsaf;

    .line 234
    .line 235
    new-instance v0, Labxs;

    .line 236
    .line 237
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lrwx;

    .line 242
    .line 243
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 244
    .line 245
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 249
    .line 250
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lsij;

    .line 255
    .line 256
    invoke-direct {v1, v0, p0, v6}, Lsaf;-><init>(Labxs;Lsij;Lsru;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_7
    const-class p1, Lsau;

    .line 261
    .line 262
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 269
    .line 270
    new-instance v1, Lsau;

    .line 271
    .line 272
    new-instance v2, Labxs;

    .line 273
    .line 274
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lrwx;

    .line 279
    .line 280
    iget-object v0, p0, Lsbg;->g:Lhkr;

    .line 281
    .line 282
    invoke-direct {v2, p1, v6, v0}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, p0, Lsbg;->c:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    iget-object v4, p0, Lsbg;->d:Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 290
    .line 291
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lsij;

    .line 296
    .line 297
    invoke-direct/range {v1 .. v6}, Lsau;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;Lsru;)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_8
    const-class p1, Lrzx;

    .line 302
    .line 303
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 310
    .line 311
    new-instance v1, Lrzx;

    .line 312
    .line 313
    new-instance v0, Labxs;

    .line 314
    .line 315
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lrwx;

    .line 320
    .line 321
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 322
    .line 323
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 327
    .line 328
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lsij;

    .line 333
    .line 334
    invoke-direct {v1, v0, p0, v6}, Lrzx;-><init>(Labxs;Lsij;Lsru;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :cond_9
    const-class p1, Lsae;

    .line 339
    .line 340
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_a

    .line 345
    .line 346
    const-string p1, "[BelowPlayerImmersiveFulfillmentAdapterFactory] create deprecated BelowPlayerInstreamContentVideoImmersiveFulfillmentAdapter"

    .line 347
    .line 348
    invoke-static {v6, p1}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 352
    .line 353
    new-instance v1, Lsae;

    .line 354
    .line 355
    new-instance v0, Labxs;

    .line 356
    .line 357
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lrwx;

    .line 362
    .line 363
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 364
    .line 365
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 369
    .line 370
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lsij;

    .line 375
    .line 376
    invoke-direct {v1, v0, p0, v6}, Lsae;-><init>(Labxs;Lsij;Lsru;)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_a
    const-class p1, Lrzu;

    .line 381
    .line 382
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_b

    .line 387
    .line 388
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 389
    .line 390
    new-instance v1, Lrzu;

    .line 391
    .line 392
    new-instance v0, Labxs;

    .line 393
    .line 394
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lrwx;

    .line 399
    .line 400
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 401
    .line 402
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 406
    .line 407
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lsij;

    .line 412
    .line 413
    invoke-direct {v1, v0, p0, v6}, Lrzu;-><init>(Labxs;Lsij;Lsru;)V

    .line 414
    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_b
    const-class p1, Lrzy;

    .line 418
    .line 419
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_c

    .line 424
    .line 425
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 426
    .line 427
    new-instance v1, Lrzy;

    .line 428
    .line 429
    new-instance v0, Labxs;

    .line 430
    .line 431
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lrwx;

    .line 436
    .line 437
    iget-object v2, p0, Lsbg;->g:Lhkr;

    .line 438
    .line 439
    invoke-direct {v0, p1, v6, v2}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Lsbg;->b:Laxpa;

    .line 443
    .line 444
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lsij;

    .line 449
    .line 450
    invoke-direct {v1, v0, p0}, Lrzy;-><init>(Labxs;Lsij;)V

    .line 451
    .line 452
    .line 453
    goto :goto_0

    .line 454
    :cond_c
    const-class p1, Lsaa;

    .line 455
    .line 456
    invoke-static {p1, v6}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_d

    .line 461
    .line 462
    iget-object p1, p0, Lsbg;->a:Laxpa;

    .line 463
    .line 464
    new-instance v1, Lsaa;

    .line 465
    .line 466
    new-instance v0, Labxs;

    .line 467
    .line 468
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lrwx;

    .line 473
    .line 474
    iget-object p0, p0, Lsbg;->g:Lhkr;

    .line 475
    .line 476
    invoke-direct {v0, p1, v6, p0}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, v0}, Lsaj;-><init>(Labxs;)V

    .line 480
    .line 481
    .line 482
    :goto_0
    return-object v1

    .line 483
    :cond_d
    new-instance p0, Lsbi;

    .line 484
    .line 485
    const-string p1, "No supported adapters for BelowPlayerImmersiveFulfillmentAdapterFactory"

    .line 486
    .line 487
    invoke-direct {p0, p1}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p0
.end method
