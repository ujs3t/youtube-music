.class public final Livo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagt;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Livo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Livo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laahq;)Lcd;
    .locals 4

    .line 1
    iget v0, p0, Livo;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Liwz;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Livl;

    .line 15
    .line 16
    new-instance v0, Ldti;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ldti;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Llfw;

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v0, v2}, Llfw;->z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    instance-of v0, p1, Liwm;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Livl;

    .line 37
    .line 38
    new-instance v0, Ldti;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v0, v3}, Ldti;-><init>(I)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Llfw;

    .line 46
    .line 47
    invoke-static {p0, p1, v1, v0, v2}, Llfw;->z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget p1, Laxug;->a:I

    .line 57
    .line 58
    new-instance p1, Laxtq;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v0, "Expected RadioBuilderRoute but got "

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :pswitch_1
    instance-of v0, p1, Liwk;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    check-cast p1, Liwk;

    .line 88
    .line 89
    iget-object p1, p1, Liwk;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Laghq;

    .line 94
    .line 95
    invoke-static {p1, p0}, Lhox;->E(Ljava/lang/String;Laghq;)Liol;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget p1, Laxug;->a:I

    .line 105
    .line 106
    new-instance p1, Laxtq;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "Expected PlaylistFilterSearchInputRoute but got "

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :pswitch_2
    instance-of v0, p1, Liwi;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Livl;

    .line 138
    .line 139
    new-instance v0, Ldti;

    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    invoke-direct {v0, v1}, Ldti;-><init>(I)V

    .line 143
    .line 144
    .line 145
    check-cast p0, Llfw;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-static {p0, p1, v1, v0, v2}, Llfw;->z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sget p1, Laxug;->a:I

    .line 159
    .line 160
    new-instance p1, Laxtq;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v0, "Expected OnboardingBrowseRoute but got "

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_3
    instance-of v0, p1, Livx;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    move-object v0, p1

    .line 190
    check-cast v0, Livx;

    .line 191
    .line 192
    iget v1, v0, Livx;->b:I

    .line 193
    .line 194
    add-int/lit8 v3, v1, -0x1

    .line 195
    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    iget-object v0, v0, Livx;->a:Lakpr;

    .line 199
    .line 200
    iget-object v0, v0, Lakpr;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    const-string v0, "FEmusic_library_landing"

    .line 207
    .line 208
    :goto_0
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Livl;

    .line 211
    .line 212
    new-instance v3, Ldti;

    .line 213
    .line 214
    invoke-direct {v3, v2}, Ldti;-><init>(I)V

    .line 215
    .line 216
    .line 217
    check-cast p0, Llfw;

    .line 218
    .line 219
    invoke-virtual {p0, p1, v0, v1, v3}, Llfw;->h(Livl;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lgmj;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    sget p1, Laxug;->a:I

    .line 229
    .line 230
    new-instance p1, Laxtq;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    const-string v0, "Expected LibraryBrowseRoute but got "

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :pswitch_4
    instance-of v0, p1, Livq;

    .line 256
    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Livl;

    .line 262
    .line 263
    new-instance v0, Ldti;

    .line 264
    .line 265
    const/4 v3, 0x5

    .line 266
    invoke-direct {v0, v3}, Ldti;-><init>(I)V

    .line 267
    .line 268
    .line 269
    check-cast p0, Llfw;

    .line 270
    .line 271
    invoke-static {p0, p1, v1, v0, v2}, Llfw;->z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget p1, Laxug;->a:I

    .line 281
    .line 282
    new-instance p1, Laxtq;

    .line 283
    .line 284
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string v0, "Expected ExploreBrowseRoute but got "

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_5
    instance-of v0, p1, Livn;

    .line 308
    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Livl;

    .line 314
    .line 315
    new-instance v0, Ldti;

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    invoke-direct {v0, v3}, Ldti;-><init>(I)V

    .line 319
    .line 320
    .line 321
    check-cast p0, Llfw;

    .line 322
    .line 323
    invoke-static {p0, p1, v1, v0, v2}, Llfw;->z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    goto :goto_1

    .line 328
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    sget p1, Laxug;->a:I

    .line 333
    .line 334
    new-instance p1, Laxtq;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    const-string v0, "Expected BrowseUnlimitedRoute but got "

    .line 350
    .line 351
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :pswitch_6
    instance-of v0, p1, Livp;

    .line 360
    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    iget-object p0, p0, Livo;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Livl;

    .line 366
    .line 367
    new-instance v0, Ldti;

    .line 368
    .line 369
    const/4 v3, 0x4

    .line 370
    invoke-direct {v0, v3}, Ldti;-><init>(I)V

    .line 371
    .line 372
    .line 373
    check-cast p0, Llfw;

    .line 374
    .line 375
    invoke-static {p0, p1, v1, v0, v2}, Llfw;->z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    goto :goto_1

    .line 380
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    sget p1, Laxug;->a:I

    .line 385
    .line 386
    new-instance p1, Laxtq;

    .line 387
    .line 388
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    const-string v0, "Expected DefaultBrowseRoute but got "

    .line 402
    .line 403
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p1

    .line 411
    :goto_1
    return-object p0

    .line 412
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    sget p1, Laxug;->a:I

    .line 417
    .line 418
    new-instance p1, Laxtq;

    .line 419
    .line 420
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    const-string v0, "Expected TopLevelBrowseRoute but got "

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
